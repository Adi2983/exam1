.class public final synthetic Landroidx/camera/core/impl/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/j;
.implements Ls/a;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/core/impl/D;->H:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/core/impl/D;->I:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/core/impl/D;->J:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)LU0/a;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, v1, Landroidx/camera/core/impl/D;->H:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v4, Lh/T;

    .line 9
    .line 10
    iget-object v5, v1, Landroidx/camera/core/impl/D;->I:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v5, Landroidx/camera/core/impl/c0;

    .line 13
    .line 14
    iget-object v6, v1, Landroidx/camera/core/impl/D;->J:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v6, Landroid/hardware/camera2/CameraDevice;

    .line 17
    .line 18
    move-object/from16 v7, p1

    .line 19
    .line 20
    check-cast v7, Ljava/util/List;

    .line 21
    .line 22
    const-string v8, "openCaptureSession() not execute in state: "

    .line 23
    .line 24
    const-string v9, "openCaptureSession() should not be possible in state: "

    .line 25
    .line 26
    iget-object v10, v4, Lh/T;->a:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v10

    .line 29
    :try_start_0
    sget-object v11, Lh/P;->a:[I

    .line 30
    .line 31
    iget-object v12, v4, Lh/T;->l:Lh/Q;

    .line 32
    .line 33
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    aget v11, v11, v12

    .line 38
    .line 39
    if-eq v11, v3, :cond_c

    .line 40
    .line 41
    if-eq v11, v2, :cond_c

    .line 42
    .line 43
    const/4 v12, 0x3

    .line 44
    const/4 v13, 0x5

    .line 45
    if-eq v11, v12, :cond_0

    .line 46
    .line 47
    if-eq v11, v13, :cond_c

    .line 48
    .line 49
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v4, Lh/T;->l:Lh/Q;

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ls/h;

    .line 69
    .line 70
    invoke-direct {v2, v3, v0}, Ls/h;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    monitor-exit v10

    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_0
    iget-object v8, v4, Lh/T;->j:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    .line 82
    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-ge v8, v9, :cond_1

    .line 90
    .line 91
    iget-object v9, v4, Lh/T;->j:Ljava/util/HashMap;

    .line 92
    .line 93
    iget-object v11, v4, Lh/T;->k:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v11, Landroidx/camera/core/impl/C;

    .line 100
    .line 101
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Landroid/view/Surface;

    .line 106
    .line 107
    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    add-int/2addr v8, v3

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    sget-object v7, Lh/Q;->OPENING:Lh/Q;

    .line 113
    .line 114
    iput-object v7, v4, Lh/T;->l:Lh/Q;

    .line 115
    .line 116
    const-string v7, "CaptureSession"

    .line 117
    .line 118
    const-string v8, "Opening capture session."

    .line 119
    .line 120
    invoke-static {v7, v8}, LN0/E4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v7, v4, Lh/T;->d:Lh/S;

    .line 124
    .line 125
    new-instance v8, Lh/S;

    .line 126
    .line 127
    iget-object v9, v5, Landroidx/camera/core/impl/c0;->c:Ljava/util/List;

    .line 128
    .line 129
    invoke-direct {v8, v3, v9}, Lh/S;-><init>(ILjava/util/List;)V

    .line 130
    .line 131
    .line 132
    new-array v9, v2, [Lh/e0;

    .line 133
    .line 134
    aput-object v7, v9, v0

    .line 135
    .line 136
    aput-object v8, v9, v3

    .line 137
    .line 138
    new-instance v0, Lh/S;

    .line 139
    .line 140
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-direct {v0, v2, v7}, Lh/S;-><init>(ILjava/util/List;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lg/b;

    .line 148
    .line 149
    iget-object v7, v5, Landroidx/camera/core/impl/c0;->f:Landroidx/camera/core/impl/x;

    .line 150
    .line 151
    iget-object v7, v7, Landroidx/camera/core/impl/x;->b:Landroidx/camera/core/impl/S;

    .line 152
    .line 153
    const/4 v8, 0x6

    .line 154
    invoke-direct {v2, v8, v7}, Lk1/b;-><init>(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lg/c;->a()Lg/c;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    sget-object v9, Lg/b;->O:Landroidx/camera/core/impl/c;

    .line 162
    .line 163
    invoke-interface {v7, v9, v8}, Landroidx/camera/core/impl/z;->f0(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Lg/c;

    .line 168
    .line 169
    iput-object v7, v4, Lh/T;->i:Lg/c;

    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance v8, Ljava/util/ArrayList;

    .line 175
    .line 176
    iget-object v7, v7, Lg/c;->a:Ljava/util/HashSet;

    .line 177
    .line 178
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    new-instance v8, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    const/4 v11, 0x0

    .line 199
    if-eqz v9, :cond_3

    .line 200
    .line 201
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    if-nez v9, :cond_2

    .line 206
    .line 207
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_2
    new-instance v0, Ljava/lang/ClassCastException;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-nez v9, :cond_a

    .line 231
    .line 232
    iget-object v8, v5, Landroidx/camera/core/impl/c0;->f:Landroidx/camera/core/impl/x;

    .line 233
    .line 234
    new-instance v9, Landroidx/camera/core/impl/w;

    .line 235
    .line 236
    invoke-direct {v9, v8}, Landroidx/camera/core/impl/w;-><init>(Landroidx/camera/core/impl/x;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_4

    .line 248
    .line 249
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, Landroidx/camera/core/impl/x;

    .line 254
    .line 255
    iget-object v8, v8, Landroidx/camera/core/impl/x;->b:Landroidx/camera/core/impl/S;

    .line 256
    .line 257
    invoke-virtual {v9, v8}, Landroidx/camera/core/impl/w;->c(Landroidx/camera/core/impl/z;)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    sget-object v8, Lg/b;->Q:Landroidx/camera/core/impl/c;

    .line 267
    .line 268
    iget-object v2, v2, Lk1/b;->I:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Landroidx/camera/core/impl/z;

    .line 271
    .line 272
    invoke-interface {v2, v8, v11}, Landroidx/camera/core/impl/z;->f0(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Ljava/lang/String;

    .line 277
    .line 278
    iget-object v8, v5, Landroidx/camera/core/impl/c0;->a:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    if-eqz v12, :cond_6

    .line 289
    .line 290
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    check-cast v12, Landroidx/camera/core/impl/e;

    .line 295
    .line 296
    iget-object v14, v4, Lh/T;->j:Ljava/util/HashMap;

    .line 297
    .line 298
    invoke-virtual {v4, v12, v14, v2}, Lh/T;->d(Landroidx/camera/core/impl/e;Ljava/util/HashMap;Ljava/lang/String;)Lj/i;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    iget-object v15, v4, Lh/T;->o:Ljava/util/HashMap;

    .line 303
    .line 304
    iget-object v11, v12, Landroidx/camera/core/impl/e;->a:Landroidx/camera/core/impl/C;

    .line 305
    .line 306
    invoke-virtual {v15, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    if-eqz v11, :cond_5

    .line 311
    .line 312
    iget-object v11, v4, Lh/T;->o:Ljava/util/HashMap;

    .line 313
    .line 314
    iget-object v12, v12, Landroidx/camera/core/impl/e;->a:Landroidx/camera/core/impl/C;

    .line 315
    .line 316
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    check-cast v11, Ljava/lang/Long;

    .line 321
    .line 322
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 323
    .line 324
    .line 325
    move-result-wide v11

    .line 326
    iget-object v15, v14, Lj/i;->a:Lj/r;

    .line 327
    .line 328
    invoke-virtual {v15, v11, v12}, Lj/r;->i(J)V

    .line 329
    .line 330
    .line 331
    :cond_5
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    goto :goto_3

    .line 336
    :cond_6
    invoke-static {v7}, Lh/T;->e(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v7, v4, Lh/T;->e:LA1/b;

    .line 341
    .line 342
    iget-object v7, v7, LA1/b;->I:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v7, Lh/h0;

    .line 345
    .line 346
    iput-object v0, v7, Lh/h0;->f:Lh/S;

    .line 347
    .line 348
    new-instance v0, Lj/v;

    .line 349
    .line 350
    new-instance v8, Lh/H;

    .line 351
    .line 352
    invoke-direct {v8, v3, v7}, Lh/H;-><init>(ILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    iget-object v7, v7, Lh/h0;->d:Lr/i;

    .line 356
    .line 357
    invoke-direct {v0, v2, v7, v8}, Lj/v;-><init>(Ljava/util/ArrayList;Lr/i;Lh/H;)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v5, Landroidx/camera/core/impl/c0;->f:Landroidx/camera/core/impl/x;

    .line 361
    .line 362
    iget v2, v2, Landroidx/camera/core/impl/x;->c:I

    .line 363
    .line 364
    if-ne v2, v13, :cond_7

    .line 365
    .line 366
    iget-object v2, v5, Landroidx/camera/core/impl/c0;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 367
    .line 368
    if-eqz v2, :cond_7

    .line 369
    .line 370
    invoke-static {v2}, Lj/h;->a(Ljava/lang/Object;)Lj/h;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iget-object v5, v0, Lj/v;->a:Lj/u;

    .line 375
    .line 376
    invoke-interface {v5, v2}, Lj/u;->a(Lj/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 377
    .line 378
    .line 379
    :cond_7
    :try_start_1
    invoke-virtual {v9}, Landroidx/camera/core/impl/w;->d()Landroidx/camera/core/impl/x;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-nez v6, :cond_8

    .line 384
    .line 385
    const/4 v11, 0x0

    .line 386
    goto :goto_4

    .line 387
    :cond_8
    iget v5, v2, Landroidx/camera/core/impl/x;->c:I

    .line 388
    .line 389
    invoke-virtual {v6, v5}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    iget-object v2, v2, Landroidx/camera/core/impl/x;->b:Landroidx/camera/core/impl/S;

    .line 394
    .line 395
    invoke-static {v5, v2}, LN0/t4;->a(Landroid/hardware/camera2/CaptureRequest$Builder;Landroidx/camera/core/impl/S;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    :goto_4
    if-eqz v11, :cond_9

    .line 403
    .line 404
    iget-object v2, v0, Lj/v;->a:Lj/u;

    .line 405
    .line 406
    invoke-interface {v2, v11}, Lj/u;->f(Landroid/hardware/camera2/CaptureRequest;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 407
    .line 408
    .line 409
    :cond_9
    :try_start_2
    iget-object v2, v4, Lh/T;->e:LA1/b;

    .line 410
    .line 411
    iget-object v3, v4, Lh/T;->k:Ljava/util/List;

    .line 412
    .line 413
    iget-object v2, v2, LA1/b;->I:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Lh/h0;

    .line 416
    .line 417
    invoke-virtual {v2, v6, v0, v3}, Lh/h0;->n(Landroid/hardware/camera2/CameraDevice;Lj/v;Ljava/util/List;)LU0/a;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    monitor-exit v10

    .line 422
    goto :goto_5

    .line 423
    :catch_0
    move-exception v0

    .line 424
    new-instance v2, Ls/h;

    .line 425
    .line 426
    invoke-direct {v2, v3, v0}, Ls/h;-><init>(ILjava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    monitor-exit v10

    .line 430
    goto :goto_5

    .line 431
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-nez v0, :cond_b

    .line 436
    .line 437
    const/4 v0, 0x0

    .line 438
    throw v0

    .line 439
    :cond_b
    new-instance v0, Ljava/lang/ClassCastException;

    .line 440
    .line 441
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 446
    .line 447
    new-instance v2, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object v4, v4, Lh/T;->l:Lh/Q;

    .line 453
    .line 454
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    new-instance v2, Ls/h;

    .line 465
    .line 466
    invoke-direct {v2, v3, v0}, Ls/h;-><init>(ILjava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    monitor-exit v10

    .line 470
    :goto_5
    return-object v2

    .line 471
    :goto_6
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 472
    throw v0
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
.end method

.method public s(LD/i;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/D;->H:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Ls/j;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LN0/U4;->a()Lr/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, v3, v0}, Ls/j;-><init>(Ljava/util/ArrayList;ZLr/a;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, LM1/V;

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/camera/core/impl/D;->J:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lr/i;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v0, v2, v1, p1, v3}, LM1/V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    iget-object v4, p0, Landroidx/camera/core/impl/D;->I:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lr/c;

    .line 35
    .line 36
    const-wide/16 v5, 0x1388

    .line 37
    .line 38
    invoke-virtual {v4, v0, v5, v6, v3}, Lr/c;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, LC1/b;

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    invoke-direct {v3, v4, v1}, LC1/b;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p1, LD/i;->c:LD/m;

    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {v4, v3, v2}, LD/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    new-instance v3, LA/h;

    .line 56
    .line 57
    const/16 v4, 0x19

    .line 58
    .line 59
    invoke-direct {v3, v4, p1, v0}, LA/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Ls/e;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p1, v0, v1, v3}, Ls/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1, v2}, Ls/j;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    const-string p1, "surfaceList"

    .line 72
    .line 73
    return-object p1
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
.end method
