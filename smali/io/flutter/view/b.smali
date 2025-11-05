.class public final Lio/flutter/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/i;
.implements Lz1/j;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/view/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;[Ljava/lang/String;[Ljava/nio/ByteBuffer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    if-ge v4, v2, :cond_0

    .line 14
    .line 15
    aget-object v5, v1, v4

    .line 16
    .line 17
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 18
    .line 19
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object/from16 v4, p0

    .line 26
    .line 27
    iget-object v2, v4, Lio/flutter/view/b;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lio/flutter/view/p;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, -0x1

    .line 44
    const/4 v8, 0x1

    .line 45
    iget-object v9, v2, Lio/flutter/view/p;->e:Lio/flutter/plugin/platform/o;

    .line 46
    .line 47
    const/16 v10, 0x10

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    if-eqz v6, :cond_15

    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v2, v6}, Lio/flutter/view/p;->c(I)Lio/flutter/view/l;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iput-boolean v8, v6, Lio/flutter/view/l;->B:Z

    .line 61
    .line 62
    iget-object v12, v6, Lio/flutter/view/l;->r:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v12, v6, Lio/flutter/view/l;->H:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v12, v6, Lio/flutter/view/l;->p:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v12, v6, Lio/flutter/view/l;->I:Ljava/lang/String;

    .line 69
    .line 70
    iget v12, v6, Lio/flutter/view/l;->c:I

    .line 71
    .line 72
    iput v12, v6, Lio/flutter/view/l;->C:I

    .line 73
    .line 74
    iget v12, v6, Lio/flutter/view/l;->d:I

    .line 75
    .line 76
    iput v12, v6, Lio/flutter/view/l;->D:I

    .line 77
    .line 78
    iget v12, v6, Lio/flutter/view/l;->g:I

    .line 79
    .line 80
    iput v12, v6, Lio/flutter/view/l;->E:I

    .line 81
    .line 82
    iget v12, v6, Lio/flutter/view/l;->h:I

    .line 83
    .line 84
    iput v12, v6, Lio/flutter/view/l;->F:I

    .line 85
    .line 86
    iget v12, v6, Lio/flutter/view/l;->l:F

    .line 87
    .line 88
    iput v12, v6, Lio/flutter/view/l;->G:F

    .line 89
    .line 90
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    iput v12, v6, Lio/flutter/view/l;->c:I

    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    iput v12, v6, Lio/flutter/view/l;->d:I

    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    iput v12, v6, Lio/flutter/view/l;->e:I

    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    iput v12, v6, Lio/flutter/view/l;->f:I

    .line 113
    .line 114
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    iput v12, v6, Lio/flutter/view/l;->g:I

    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    iput v12, v6, Lio/flutter/view/l;->h:I

    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    iput v12, v6, Lio/flutter/view/l;->i:I

    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    iput v12, v6, Lio/flutter/view/l;->j:I

    .line 137
    .line 138
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    iput v12, v6, Lio/flutter/view/l;->k:I

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    iput v12, v6, Lio/flutter/view/l;->l:F

    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    iput v12, v6, Lio/flutter/view/l;->m:F

    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    iput v12, v6, Lio/flutter/view/l;->n:F

    .line 161
    .line 162
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-ne v12, v7, :cond_2

    .line 167
    .line 168
    move-object v12, v11

    .line 169
    goto :goto_2

    .line 170
    :cond_2
    aget-object v12, p2, v12

    .line 171
    .line 172
    :goto_2
    iput-object v12, v6, Lio/flutter/view/l;->o:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-ne v12, v7, :cond_3

    .line 179
    .line 180
    move-object v12, v11

    .line 181
    goto :goto_3

    .line 182
    :cond_3
    aget-object v12, p2, v12

    .line 183
    .line 184
    :goto_3
    iput-object v12, v6, Lio/flutter/view/l;->p:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v0, v1}, Lio/flutter/view/l;->g(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    iput-object v12, v6, Lio/flutter/view/l;->q:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-ne v12, v7, :cond_4

    .line 197
    .line 198
    move-object v12, v11

    .line 199
    goto :goto_4

    .line 200
    :cond_4
    aget-object v12, p2, v12

    .line 201
    .line 202
    :goto_4
    iput-object v12, v6, Lio/flutter/view/l;->r:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v0, v1}, Lio/flutter/view/l;->g(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    iput-object v12, v6, Lio/flutter/view/l;->s:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-ne v12, v7, :cond_5

    .line 215
    .line 216
    move-object v12, v11

    .line 217
    goto :goto_5

    .line 218
    :cond_5
    aget-object v12, p2, v12

    .line 219
    .line 220
    :goto_5
    iput-object v12, v6, Lio/flutter/view/l;->t:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v0, v1}, Lio/flutter/view/l;->g(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    iput-object v12, v6, Lio/flutter/view/l;->u:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-ne v12, v7, :cond_6

    .line 233
    .line 234
    move-object v12, v11

    .line 235
    goto :goto_6

    .line 236
    :cond_6
    aget-object v12, p2, v12

    .line 237
    .line 238
    :goto_6
    iput-object v12, v6, Lio/flutter/view/l;->v:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v0, v1}, Lio/flutter/view/l;->g(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    iput-object v12, v6, Lio/flutter/view/l;->w:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    if-ne v12, v7, :cond_7

    .line 251
    .line 252
    move-object v12, v11

    .line 253
    goto :goto_7

    .line 254
    :cond_7
    aget-object v12, p2, v12

    .line 255
    .line 256
    :goto_7
    iput-object v12, v6, Lio/flutter/view/l;->x:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v0, v1}, Lio/flutter/view/l;->g(Ljava/nio/ByteBuffer;[Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    iput-object v12, v6, Lio/flutter/view/l;->y:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    if-ne v12, v7, :cond_8

    .line 269
    .line 270
    move-object v12, v11

    .line 271
    goto :goto_8

    .line 272
    :cond_8
    aget-object v12, p2, v12

    .line 273
    .line 274
    :goto_8
    iput-object v12, v6, Lio/flutter/view/l;->z:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    iput v12, v6, Lio/flutter/view/l;->J:F

    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    iput v12, v6, Lio/flutter/view/l;->K:F

    .line 290
    .line 291
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    iput v12, v6, Lio/flutter/view/l;->L:F

    .line 296
    .line 297
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    iput v12, v6, Lio/flutter/view/l;->M:F

    .line 302
    .line 303
    iget-object v12, v6, Lio/flutter/view/l;->N:[F

    .line 304
    .line 305
    if-nez v12, :cond_9

    .line 306
    .line 307
    new-array v12, v10, [F

    .line 308
    .line 309
    iput-object v12, v6, Lio/flutter/view/l;->N:[F

    .line 310
    .line 311
    :cond_9
    const/4 v12, 0x0

    .line 312
    :goto_9
    if-ge v12, v10, :cond_a

    .line 313
    .line 314
    iget-object v13, v6, Lio/flutter/view/l;->N:[F

    .line 315
    .line 316
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    aput v14, v13, v12

    .line 321
    .line 322
    add-int/lit8 v12, v12, 0x1

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_a
    iput-boolean v8, v6, Lio/flutter/view/l;->U:Z

    .line 326
    .line 327
    iput-boolean v8, v6, Lio/flutter/view/l;->W:Z

    .line 328
    .line 329
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    iget-object v10, v6, Lio/flutter/view/l;->P:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 336
    .line 337
    .line 338
    iget-object v12, v6, Lio/flutter/view/l;->Q:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 341
    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    :goto_a
    iget-object v14, v6, Lio/flutter/view/l;->a:Lio/flutter/view/p;

    .line 345
    .line 346
    if-ge v13, v8, :cond_b

    .line 347
    .line 348
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    invoke-virtual {v14, v15}, Lio/flutter/view/p;->c(I)Lio/flutter/view/l;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    iput-object v6, v14, Lio/flutter/view/l;->O:Lio/flutter/view/l;

    .line 357
    .line 358
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    add-int/lit8 v13, v13, 0x1

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_b
    const/4 v10, 0x0

    .line 365
    :goto_b
    if-ge v10, v8, :cond_c

    .line 366
    .line 367
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    invoke-virtual {v14, v13}, Lio/flutter/view/p;->c(I)Lio/flutter/view/l;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    iput-object v6, v13, Lio/flutter/view/l;->O:Lio/flutter/view/l;

    .line 376
    .line 377
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    add-int/lit8 v10, v10, 0x1

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-nez v8, :cond_d

    .line 388
    .line 389
    iput-object v11, v6, Lio/flutter/view/l;->R:Ljava/util/ArrayList;

    .line 390
    .line 391
    goto :goto_f

    .line 392
    :cond_d
    iget-object v10, v6, Lio/flutter/view/l;->R:Ljava/util/ArrayList;

    .line 393
    .line 394
    if-nez v10, :cond_e

    .line 395
    .line 396
    new-instance v10, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 399
    .line 400
    .line 401
    iput-object v10, v6, Lio/flutter/view/l;->R:Ljava/util/ArrayList;

    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 405
    .line 406
    .line 407
    :goto_c
    const/4 v10, 0x0

    .line 408
    :goto_d
    if-ge v10, v8, :cond_11

    .line 409
    .line 410
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    invoke-virtual {v14, v11}, Lio/flutter/view/p;->b(I)Lio/flutter/view/i;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    iget v12, v11, Lio/flutter/view/i;->c:I

    .line 419
    .line 420
    sget-object v13, Lio/flutter/view/h;->TAP:Lio/flutter/view/h;

    .line 421
    .line 422
    iget v13, v13, Lio/flutter/view/h;->value:I

    .line 423
    .line 424
    if-ne v12, v13, :cond_f

    .line 425
    .line 426
    iput-object v11, v6, Lio/flutter/view/l;->S:Lio/flutter/view/i;

    .line 427
    .line 428
    goto :goto_e

    .line 429
    :cond_f
    sget-object v13, Lio/flutter/view/h;->LONG_PRESS:Lio/flutter/view/h;

    .line 430
    .line 431
    iget v13, v13, Lio/flutter/view/h;->value:I

    .line 432
    .line 433
    if-ne v12, v13, :cond_10

    .line 434
    .line 435
    iput-object v11, v6, Lio/flutter/view/l;->T:Lio/flutter/view/i;

    .line 436
    .line 437
    goto :goto_e

    .line 438
    :cond_10
    iget-object v12, v6, Lio/flutter/view/l;->R:Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    :goto_e
    iget-object v12, v6, Lio/flutter/view/l;->R:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    add-int/lit8 v10, v10, 0x1

    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_11
    :goto_f
    sget-object v8, Lio/flutter/view/j;->IS_HIDDEN:Lio/flutter/view/j;

    .line 452
    .line 453
    invoke-virtual {v6, v8}, Lio/flutter/view/l;->h(Lio/flutter/view/j;)Z

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    if-eqz v8, :cond_12

    .line 458
    .line 459
    goto/16 :goto_1

    .line 460
    .line 461
    :cond_12
    sget-object v8, Lio/flutter/view/j;->IS_FOCUSED:Lio/flutter/view/j;

    .line 462
    .line 463
    invoke-virtual {v6, v8}, Lio/flutter/view/l;->h(Lio/flutter/view/j;)Z

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    if-eqz v8, :cond_13

    .line 468
    .line 469
    iput-object v6, v2, Lio/flutter/view/p;->m:Lio/flutter/view/l;

    .line 470
    .line 471
    :cond_13
    iget-boolean v8, v6, Lio/flutter/view/l;->B:Z

    .line 472
    .line 473
    if-eqz v8, :cond_14

    .line 474
    .line 475
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    :cond_14
    iget v8, v6, Lio/flutter/view/l;->i:I

    .line 479
    .line 480
    if-eq v8, v7, :cond_1

    .line 481
    .line 482
    invoke-virtual {v9, v8}, Lio/flutter/plugin/platform/o;->m(I)Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-nez v7, :cond_1

    .line 487
    .line 488
    iget v6, v6, Lio/flutter/view/l;->i:I

    .line 489
    .line 490
    invoke-virtual {v9, v6}, Lio/flutter/plugin/platform/o;->g(I)Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    if-eqz v6, :cond_1

    .line 495
    .line 496
    invoke-virtual {v6, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_1

    .line 500
    .line 501
    :cond_15
    new-instance v0, Ljava/util/HashSet;

    .line 502
    .line 503
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 504
    .line 505
    .line 506
    iget-object v1, v2, Lio/flutter/view/p;->g:Ljava/util/HashMap;

    .line 507
    .line 508
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    check-cast v6, Lio/flutter/view/l;

    .line 517
    .line 518
    new-instance v12, Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 521
    .line 522
    .line 523
    const/16 v13, 0x1c

    .line 524
    .line 525
    iget-object v14, v2, Lio/flutter/view/p;->a:Landroid/view/View;

    .line 526
    .line 527
    if-eqz v6, :cond_1a

    .line 528
    .line 529
    new-array v15, v10, [F

    .line 530
    .line 531
    invoke-static {v15, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 532
    .line 533
    .line 534
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 535
    .line 536
    const/16 v7, 0x17

    .line 537
    .line 538
    if-lt v10, v7, :cond_19

    .line 539
    .line 540
    if-lt v10, v13, :cond_17

    .line 541
    .line 542
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-static {v7}, LN0/F0;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    if-eqz v7, :cond_19

    .line 551
    .line 552
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    if-nez v10, :cond_16

    .line 557
    .line 558
    goto :goto_10

    .line 559
    :cond_16
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    invoke-virtual {v7}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    invoke-static {v7}, LK/a;->b(Landroid/view/WindowManager$LayoutParams;)I

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    const/4 v10, 0x2

    .line 572
    if-eq v7, v10, :cond_17

    .line 573
    .line 574
    if-nez v7, :cond_19

    .line 575
    .line 576
    :cond_17
    invoke-static {v14}, LM/a;->e(Landroid/view/View;)Landroid/view/WindowInsets;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    if-eqz v7, :cond_19

    .line 581
    .line 582
    iget-object v10, v2, Lio/flutter/view/p;->r:Ljava/lang/Integer;

    .line 583
    .line 584
    invoke-virtual {v7}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 585
    .line 586
    .line 587
    move-result v16

    .line 588
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    invoke-virtual {v10, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    if-nez v10, :cond_18

    .line 597
    .line 598
    iput-boolean v8, v6, Lio/flutter/view/l;->W:Z

    .line 599
    .line 600
    iput-boolean v8, v6, Lio/flutter/view/l;->U:Z

    .line 601
    .line 602
    :cond_18
    invoke-virtual {v7}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    iput-object v10, v2, Lio/flutter/view/p;->r:Ljava/lang/Integer;

    .line 611
    .line 612
    int-to-float v7, v7

    .line 613
    const/4 v10, 0x0

    .line 614
    invoke-static {v15, v3, v7, v10, v10}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 615
    .line 616
    .line 617
    :cond_19
    :goto_10
    invoke-virtual {v6, v15, v0, v3}, Lio/flutter/view/l;->l([FLjava/util/HashSet;Z)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v6, v12}, Lio/flutter/view/l;->d(Ljava/util/ArrayList;)V

    .line 621
    .line 622
    .line 623
    :cond_1a
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    const/4 v7, 0x0

    .line 628
    :cond_1b
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    iget-object v11, v2, Lio/flutter/view/p;->p:Ljava/util/ArrayList;

    .line 633
    .line 634
    if-eqz v10, :cond_1c

    .line 635
    .line 636
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    check-cast v10, Lio/flutter/view/l;

    .line 641
    .line 642
    iget v15, v10, Lio/flutter/view/l;->b:I

    .line 643
    .line 644
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v15

    .line 648
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v11

    .line 652
    if-nez v11, :cond_1b

    .line 653
    .line 654
    move-object v7, v10

    .line 655
    goto :goto_11

    .line 656
    :cond_1c
    if-nez v7, :cond_1d

    .line 657
    .line 658
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    if-lez v6, :cond_1d

    .line 663
    .line 664
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    sub-int/2addr v6, v8

    .line 669
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    move-object v7, v6

    .line 674
    check-cast v7, Lio/flutter/view/l;

    .line 675
    .line 676
    :cond_1d
    if-eqz v7, :cond_21

    .line 677
    .line 678
    iget v6, v7, Lio/flutter/view/l;->b:I

    .line 679
    .line 680
    iget v10, v2, Lio/flutter/view/p;->q:I

    .line 681
    .line 682
    if-ne v6, v10, :cond_1e

    .line 683
    .line 684
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    if-eq v6, v10, :cond_21

    .line 693
    .line 694
    :cond_1e
    iget v6, v7, Lio/flutter/view/l;->b:I

    .line 695
    .line 696
    iput v6, v2, Lio/flutter/view/p;->q:I

    .line 697
    .line 698
    invoke-virtual {v7}, Lio/flutter/view/l;->f()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    if-nez v6, :cond_1f

    .line 703
    .line 704
    const-string v6, " "

    .line 705
    .line 706
    :cond_1f
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 707
    .line 708
    if-lt v10, v13, :cond_20

    .line 709
    .line 710
    invoke-static {v14, v6}, LK/a;->r(Landroid/view/View;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    goto :goto_12

    .line 714
    :cond_20
    iget v7, v7, Lio/flutter/view/l;->b:I

    .line 715
    .line 716
    const/16 v10, 0x20

    .line 717
    .line 718
    invoke-virtual {v2, v7, v10}, Lio/flutter/view/p;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2, v7}, Lio/flutter/view/p;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 730
    .line 731
    .line 732
    :cond_21
    :goto_12
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    if-eqz v7, :cond_22

    .line 744
    .line 745
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    check-cast v7, Lio/flutter/view/l;

    .line 750
    .line 751
    iget v7, v7, Lio/flutter/view/l;->b:I

    .line 752
    .line 753
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    goto :goto_13

    .line 761
    :cond_22
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    const/4 v7, 0x4

    .line 774
    if-eqz v6, :cond_29

    .line 775
    .line 776
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    check-cast v6, Ljava/util/Map$Entry;

    .line 781
    .line 782
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v6

    .line 786
    check-cast v6, Lio/flutter/view/l;

    .line 787
    .line 788
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v10

    .line 792
    if-nez v10, :cond_28

    .line 793
    .line 794
    const/4 v10, 0x0

    .line 795
    iput-object v10, v6, Lio/flutter/view/l;->O:Lio/flutter/view/l;

    .line 796
    .line 797
    iget v10, v6, Lio/flutter/view/l;->i:I

    .line 798
    .line 799
    const/high16 v11, 0x10000

    .line 800
    .line 801
    const/4 v12, -0x1

    .line 802
    if-eq v10, v12, :cond_23

    .line 803
    .line 804
    iget-object v10, v2, Lio/flutter/view/p;->j:Ljava/lang/Integer;

    .line 805
    .line 806
    if-eqz v10, :cond_23

    .line 807
    .line 808
    iget-object v12, v2, Lio/flutter/view/p;->d:Lio/flutter/view/AccessibilityViewEmbedder;

    .line 809
    .line 810
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 811
    .line 812
    .line 813
    move-result v10

    .line 814
    invoke-virtual {v12, v10}, Lio/flutter/view/AccessibilityViewEmbedder;->platformViewOfNode(I)Landroid/view/View;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    iget v12, v6, Lio/flutter/view/l;->i:I

    .line 819
    .line 820
    invoke-virtual {v9, v12}, Lio/flutter/plugin/platform/o;->g(I)Landroid/view/View;

    .line 821
    .line 822
    .line 823
    move-result-object v12

    .line 824
    if-ne v10, v12, :cond_23

    .line 825
    .line 826
    iget-object v10, v2, Lio/flutter/view/p;->j:Ljava/lang/Integer;

    .line 827
    .line 828
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 829
    .line 830
    .line 831
    move-result v10

    .line 832
    invoke-virtual {v2, v10, v11}, Lio/flutter/view/p;->g(II)V

    .line 833
    .line 834
    .line 835
    const/4 v10, 0x0

    .line 836
    iput-object v10, v2, Lio/flutter/view/p;->j:Ljava/lang/Integer;

    .line 837
    .line 838
    :cond_23
    iget v10, v6, Lio/flutter/view/l;->i:I

    .line 839
    .line 840
    const/4 v12, -0x1

    .line 841
    if-eq v10, v12, :cond_24

    .line 842
    .line 843
    invoke-virtual {v9, v10}, Lio/flutter/plugin/platform/o;->g(I)Landroid/view/View;

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    if-eqz v10, :cond_24

    .line 848
    .line 849
    invoke-virtual {v10, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 850
    .line 851
    .line 852
    :cond_24
    iget-object v7, v2, Lio/flutter/view/p;->i:Lio/flutter/view/l;

    .line 853
    .line 854
    if-ne v7, v6, :cond_25

    .line 855
    .line 856
    iget v7, v7, Lio/flutter/view/l;->b:I

    .line 857
    .line 858
    invoke-virtual {v2, v7, v11}, Lio/flutter/view/p;->g(II)V

    .line 859
    .line 860
    .line 861
    const/4 v7, 0x0

    .line 862
    iput-object v7, v2, Lio/flutter/view/p;->i:Lio/flutter/view/l;

    .line 863
    .line 864
    goto :goto_15

    .line 865
    :cond_25
    const/4 v7, 0x0

    .line 866
    :goto_15
    iget-object v10, v2, Lio/flutter/view/p;->m:Lio/flutter/view/l;

    .line 867
    .line 868
    if-ne v10, v6, :cond_26

    .line 869
    .line 870
    iput-object v7, v2, Lio/flutter/view/p;->m:Lio/flutter/view/l;

    .line 871
    .line 872
    :cond_26
    iget-object v10, v2, Lio/flutter/view/p;->o:Lio/flutter/view/l;

    .line 873
    .line 874
    if-ne v10, v6, :cond_27

    .line 875
    .line 876
    iput-object v7, v2, Lio/flutter/view/p;->o:Lio/flutter/view/l;

    .line 877
    .line 878
    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 879
    .line 880
    .line 881
    goto :goto_14

    .line 882
    :cond_28
    const/4 v12, -0x1

    .line 883
    goto :goto_14

    .line 884
    :cond_29
    const/16 v0, 0x800

    .line 885
    .line 886
    invoke-virtual {v2, v3, v0}, Lio/flutter/view/p;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v2, v1}, Lio/flutter/view/p;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    if-eqz v5, :cond_4a

    .line 905
    .line 906
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    check-cast v5, Lio/flutter/view/l;

    .line 911
    .line 912
    iget v6, v5, Lio/flutter/view/l;->l:F

    .line 913
    .line 914
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    if-nez v6, :cond_35

    .line 919
    .line 920
    iget v6, v5, Lio/flutter/view/l;->G:F

    .line 921
    .line 922
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    if-nez v6, :cond_35

    .line 927
    .line 928
    iget v6, v5, Lio/flutter/view/l;->G:F

    .line 929
    .line 930
    iget v9, v5, Lio/flutter/view/l;->l:F

    .line 931
    .line 932
    cmpl-float v6, v6, v9

    .line 933
    .line 934
    if-eqz v6, :cond_35

    .line 935
    .line 936
    iget v6, v5, Lio/flutter/view/l;->b:I

    .line 937
    .line 938
    const/16 v9, 0x1000

    .line 939
    .line 940
    invoke-virtual {v2, v6, v9}, Lio/flutter/view/p;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    iget v9, v5, Lio/flutter/view/l;->l:F

    .line 945
    .line 946
    iget v10, v5, Lio/flutter/view/l;->m:F

    .line 947
    .line 948
    invoke-static {v10}, Ljava/lang/Float;->isInfinite(F)Z

    .line 949
    .line 950
    .line 951
    move-result v11

    .line 952
    const v12, 0x47c35000    # 100000.0f

    .line 953
    .line 954
    .line 955
    if-eqz v11, :cond_2b

    .line 956
    .line 957
    const v10, 0x4788b800    # 70000.0f

    .line 958
    .line 959
    .line 960
    cmpl-float v11, v9, v10

    .line 961
    .line 962
    if-lez v11, :cond_2a

    .line 963
    .line 964
    const v9, 0x4788b800    # 70000.0f

    .line 965
    .line 966
    .line 967
    :cond_2a
    const v10, 0x47c35000    # 100000.0f

    .line 968
    .line 969
    .line 970
    :cond_2b
    iget v11, v5, Lio/flutter/view/l;->n:F

    .line 971
    .line 972
    invoke-static {v11}, Ljava/lang/Float;->isInfinite(F)Z

    .line 973
    .line 974
    .line 975
    move-result v11

    .line 976
    if-eqz v11, :cond_2d

    .line 977
    .line 978
    add-float/2addr v10, v12

    .line 979
    const v11, -0x38774800    # -70000.0f

    .line 980
    .line 981
    .line 982
    cmpg-float v13, v9, v11

    .line 983
    .line 984
    if-gez v13, :cond_2c

    .line 985
    .line 986
    const v9, -0x38774800    # -70000.0f

    .line 987
    .line 988
    .line 989
    :cond_2c
    add-float/2addr v9, v12

    .line 990
    goto :goto_17

    .line 991
    :cond_2d
    iget v11, v5, Lio/flutter/view/l;->n:F

    .line 992
    .line 993
    sub-float/2addr v10, v11

    .line 994
    sub-float/2addr v9, v11

    .line 995
    :goto_17
    sget-object v11, Lio/flutter/view/h;->SCROLL_UP:Lio/flutter/view/h;

    .line 996
    .line 997
    invoke-static {v5, v11}, Lio/flutter/view/l;->c(Lio/flutter/view/l;Lio/flutter/view/h;)Z

    .line 998
    .line 999
    .line 1000
    move-result v11

    .line 1001
    if-nez v11, :cond_30

    .line 1002
    .line 1003
    sget-object v11, Lio/flutter/view/h;->SCROLL_DOWN:Lio/flutter/view/h;

    .line 1004
    .line 1005
    invoke-static {v5, v11}, Lio/flutter/view/l;->c(Lio/flutter/view/l;Lio/flutter/view/h;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v11

    .line 1009
    if-eqz v11, :cond_2e

    .line 1010
    .line 1011
    goto :goto_18

    .line 1012
    :cond_2e
    sget-object v11, Lio/flutter/view/h;->SCROLL_LEFT:Lio/flutter/view/h;

    .line 1013
    .line 1014
    invoke-static {v5, v11}, Lio/flutter/view/l;->c(Lio/flutter/view/l;Lio/flutter/view/h;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v11

    .line 1018
    if-nez v11, :cond_2f

    .line 1019
    .line 1020
    sget-object v11, Lio/flutter/view/h;->SCROLL_RIGHT:Lio/flutter/view/h;

    .line 1021
    .line 1022
    invoke-static {v5, v11}, Lio/flutter/view/l;->c(Lio/flutter/view/l;Lio/flutter/view/h;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v11

    .line 1026
    if-eqz v11, :cond_31

    .line 1027
    .line 1028
    :cond_2f
    float-to-int v9, v9

    .line 1029
    invoke-virtual {v6, v9}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 1030
    .line 1031
    .line 1032
    float-to-int v9, v10

    .line 1033
    invoke-virtual {v6, v9}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_19

    .line 1037
    :cond_30
    :goto_18
    float-to-int v9, v9

    .line 1038
    invoke-virtual {v6, v9}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 1039
    .line 1040
    .line 1041
    float-to-int v9, v10

    .line 1042
    invoke-virtual {v6, v9}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 1043
    .line 1044
    .line 1045
    :cond_31
    :goto_19
    iget v9, v5, Lio/flutter/view/l;->j:I

    .line 1046
    .line 1047
    if-lez v9, :cond_34

    .line 1048
    .line 1049
    invoke-virtual {v6, v9}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 1050
    .line 1051
    .line 1052
    iget v9, v5, Lio/flutter/view/l;->k:I

    .line 1053
    .line 1054
    invoke-virtual {v6, v9}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v9, v5, Lio/flutter/view/l;->Q:Ljava/util/ArrayList;

    .line 1058
    .line 1059
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v9

    .line 1063
    const/4 v10, 0x0

    .line 1064
    :cond_32
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v11

    .line 1068
    if-eqz v11, :cond_33

    .line 1069
    .line 1070
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v11

    .line 1074
    check-cast v11, Lio/flutter/view/l;

    .line 1075
    .line 1076
    sget-object v12, Lio/flutter/view/j;->IS_HIDDEN:Lio/flutter/view/j;

    .line 1077
    .line 1078
    invoke-virtual {v11, v12}, Lio/flutter/view/l;->h(Lio/flutter/view/j;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v11

    .line 1082
    if-nez v11, :cond_32

    .line 1083
    .line 1084
    add-int/lit8 v10, v10, 0x1

    .line 1085
    .line 1086
    goto :goto_1a

    .line 1087
    :cond_33
    iget v9, v5, Lio/flutter/view/l;->k:I

    .line 1088
    .line 1089
    add-int/2addr v9, v10

    .line 1090
    sub-int/2addr v9, v8

    .line 1091
    invoke-virtual {v6, v9}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 1092
    .line 1093
    .line 1094
    :cond_34
    invoke-virtual {v2, v6}, Lio/flutter/view/p;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1095
    .line 1096
    .line 1097
    :cond_35
    sget-object v6, Lio/flutter/view/j;->IS_LIVE_REGION:Lio/flutter/view/j;

    .line 1098
    .line 1099
    invoke-virtual {v5, v6}, Lio/flutter/view/l;->h(Lio/flutter/view/j;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    if-eqz v6, :cond_38

    .line 1104
    .line 1105
    iget-object v6, v5, Lio/flutter/view/l;->p:Ljava/lang/String;

    .line 1106
    .line 1107
    if-nez v6, :cond_36

    .line 1108
    .line 1109
    iget-object v9, v5, Lio/flutter/view/l;->I:Ljava/lang/String;

    .line 1110
    .line 1111
    if-nez v9, :cond_36

    .line 1112
    .line 1113
    goto :goto_1b

    .line 1114
    :cond_36
    if-eqz v6, :cond_37

    .line 1115
    .line 1116
    iget-object v9, v5, Lio/flutter/view/l;->I:Ljava/lang/String;

    .line 1117
    .line 1118
    if-eqz v9, :cond_37

    .line 1119
    .line 1120
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v6

    .line 1124
    if-nez v6, :cond_38

    .line 1125
    .line 1126
    :cond_37
    iget v6, v5, Lio/flutter/view/l;->b:I

    .line 1127
    .line 1128
    invoke-virtual {v2, v6, v0}, Lio/flutter/view/p;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v6

    .line 1132
    invoke-virtual {v6, v8}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v2, v6}, Lio/flutter/view/p;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_38
    :goto_1b
    iget-object v6, v2, Lio/flutter/view/p;->i:Lio/flutter/view/l;

    .line 1139
    .line 1140
    if-eqz v6, :cond_3a

    .line 1141
    .line 1142
    iget v6, v6, Lio/flutter/view/l;->b:I

    .line 1143
    .line 1144
    iget v9, v5, Lio/flutter/view/l;->b:I

    .line 1145
    .line 1146
    if-ne v6, v9, :cond_3a

    .line 1147
    .line 1148
    sget-object v6, Lio/flutter/view/j;->IS_SELECTED:Lio/flutter/view/j;

    .line 1149
    .line 1150
    iget v9, v5, Lio/flutter/view/l;->C:I

    .line 1151
    .line 1152
    iget v10, v6, Lio/flutter/view/j;->value:I

    .line 1153
    .line 1154
    and-int/2addr v9, v10

    .line 1155
    if-eqz v9, :cond_39

    .line 1156
    .line 1157
    goto :goto_1c

    .line 1158
    :cond_39
    invoke-virtual {v5, v6}, Lio/flutter/view/l;->h(Lio/flutter/view/j;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v6

    .line 1162
    if-eqz v6, :cond_3a

    .line 1163
    .line 1164
    iget v6, v5, Lio/flutter/view/l;->b:I

    .line 1165
    .line 1166
    invoke-virtual {v2, v6, v7}, Lio/flutter/view/p;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v6

    .line 1170
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v9

    .line 1174
    iget-object v10, v5, Lio/flutter/view/l;->p:Ljava/lang/String;

    .line 1175
    .line 1176
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v2, v6}, Lio/flutter/view/p;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_3a
    :goto_1c
    iget-object v6, v2, Lio/flutter/view/p;->m:Lio/flutter/view/l;

    .line 1183
    .line 1184
    if-eqz v6, :cond_3c

    .line 1185
    .line 1186
    iget v9, v6, Lio/flutter/view/l;->b:I

    .line 1187
    .line 1188
    iget v10, v5, Lio/flutter/view/l;->b:I

    .line 1189
    .line 1190
    if-ne v9, v10, :cond_3c

    .line 1191
    .line 1192
    iget-object v11, v2, Lio/flutter/view/p;->n:Lio/flutter/view/l;

    .line 1193
    .line 1194
    if-eqz v11, :cond_3b

    .line 1195
    .line 1196
    iget v11, v11, Lio/flutter/view/l;->b:I

    .line 1197
    .line 1198
    if-eq v11, v9, :cond_3c

    .line 1199
    .line 1200
    :cond_3b
    iput-object v6, v2, Lio/flutter/view/p;->n:Lio/flutter/view/l;

    .line 1201
    .line 1202
    const/16 v6, 0x8

    .line 1203
    .line 1204
    invoke-virtual {v2, v10, v6}, Lio/flutter/view/p;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v6

    .line 1208
    invoke-virtual {v2, v6}, Lio/flutter/view/p;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1209
    .line 1210
    .line 1211
    const/4 v10, 0x0

    .line 1212
    goto :goto_1d

    .line 1213
    :cond_3c
    const/4 v10, 0x0

    .line 1214
    if-nez v6, :cond_3d

    .line 1215
    .line 1216
    iput-object v10, v2, Lio/flutter/view/p;->n:Lio/flutter/view/l;

    .line 1217
    .line 1218
    :cond_3d
    :goto_1d
    iget-object v6, v2, Lio/flutter/view/p;->m:Lio/flutter/view/l;

    .line 1219
    .line 1220
    if-eqz v6, :cond_3e

    .line 1221
    .line 1222
    iget v6, v6, Lio/flutter/view/l;->b:I

    .line 1223
    .line 1224
    iget v9, v5, Lio/flutter/view/l;->b:I

    .line 1225
    .line 1226
    if-ne v6, v9, :cond_3e

    .line 1227
    .line 1228
    sget-object v6, Lio/flutter/view/j;->IS_TEXT_FIELD:Lio/flutter/view/j;

    .line 1229
    .line 1230
    iget v9, v5, Lio/flutter/view/l;->C:I

    .line 1231
    .line 1232
    iget v11, v6, Lio/flutter/view/j;->value:I

    .line 1233
    .line 1234
    and-int/2addr v9, v11

    .line 1235
    if-eqz v9, :cond_3e

    .line 1236
    .line 1237
    invoke-virtual {v5, v6}, Lio/flutter/view/l;->h(Lio/flutter/view/j;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v6

    .line 1241
    if-eqz v6, :cond_3e

    .line 1242
    .line 1243
    iget-object v6, v2, Lio/flutter/view/p;->i:Lio/flutter/view/l;

    .line 1244
    .line 1245
    if-eqz v6, :cond_3f

    .line 1246
    .line 1247
    iget v6, v6, Lio/flutter/view/l;->b:I

    .line 1248
    .line 1249
    iget-object v9, v2, Lio/flutter/view/p;->m:Lio/flutter/view/l;

    .line 1250
    .line 1251
    iget v9, v9, Lio/flutter/view/l;->b:I

    .line 1252
    .line 1253
    if-ne v6, v9, :cond_3e

    .line 1254
    .line 1255
    goto :goto_1e

    .line 1256
    :cond_3e
    const/16 v12, 0x10

    .line 1257
    .line 1258
    goto/16 :goto_25

    .line 1259
    .line 1260
    :cond_3f
    :goto_1e
    iget-object v6, v5, Lio/flutter/view/l;->H:Ljava/lang/String;

    .line 1261
    .line 1262
    const-string v9, ""

    .line 1263
    .line 1264
    if-eqz v6, :cond_40

    .line 1265
    .line 1266
    goto :goto_1f

    .line 1267
    :cond_40
    move-object v6, v9

    .line 1268
    :goto_1f
    iget-object v11, v5, Lio/flutter/view/l;->r:Ljava/lang/String;

    .line 1269
    .line 1270
    if-eqz v11, :cond_41

    .line 1271
    .line 1272
    move-object v9, v11

    .line 1273
    :cond_41
    iget v11, v5, Lio/flutter/view/l;->b:I

    .line 1274
    .line 1275
    const/16 v12, 0x10

    .line 1276
    .line 1277
    invoke-virtual {v2, v11, v12}, Lio/flutter/view/p;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v11

    .line 1281
    invoke-virtual {v11, v6}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v13

    .line 1288
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    const/4 v13, 0x0

    .line 1292
    :goto_20
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1293
    .line 1294
    .line 1295
    move-result v14

    .line 1296
    if-ge v13, v14, :cond_43

    .line 1297
    .line 1298
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1299
    .line 1300
    .line 1301
    move-result v14

    .line 1302
    if-ge v13, v14, :cond_43

    .line 1303
    .line 1304
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    .line 1305
    .line 1306
    .line 1307
    move-result v14

    .line 1308
    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    .line 1309
    .line 1310
    .line 1311
    move-result v15

    .line 1312
    if-eq v14, v15, :cond_42

    .line 1313
    .line 1314
    goto :goto_21

    .line 1315
    :cond_42
    add-int/lit8 v13, v13, 0x1

    .line 1316
    .line 1317
    goto :goto_20

    .line 1318
    :cond_43
    :goto_21
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1319
    .line 1320
    .line 1321
    move-result v14

    .line 1322
    if-lt v13, v14, :cond_44

    .line 1323
    .line 1324
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1325
    .line 1326
    .line 1327
    move-result v14

    .line 1328
    if-lt v13, v14, :cond_44

    .line 1329
    .line 1330
    move-object v11, v10

    .line 1331
    goto :goto_24

    .line 1332
    :cond_44
    invoke-virtual {v11, v13}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1336
    .line 1337
    .line 1338
    move-result v14

    .line 1339
    sub-int/2addr v14, v8

    .line 1340
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1341
    .line 1342
    .line 1343
    move-result v15

    .line 1344
    sub-int/2addr v15, v8

    .line 1345
    :goto_22
    if-lt v14, v13, :cond_46

    .line 1346
    .line 1347
    if-lt v15, v13, :cond_46

    .line 1348
    .line 1349
    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    .line 1350
    .line 1351
    .line 1352
    move-result v0

    .line 1353
    invoke-virtual {v9, v15}, Ljava/lang/String;->charAt(I)C

    .line 1354
    .line 1355
    .line 1356
    move-result v3

    .line 1357
    if-eq v0, v3, :cond_45

    .line 1358
    .line 1359
    goto :goto_23

    .line 1360
    :cond_45
    add-int/lit8 v14, v14, -0x1

    .line 1361
    .line 1362
    add-int/lit8 v15, v15, -0x1

    .line 1363
    .line 1364
    const/16 v0, 0x800

    .line 1365
    .line 1366
    const/4 v3, 0x0

    .line 1367
    goto :goto_22

    .line 1368
    :cond_46
    :goto_23
    sub-int/2addr v14, v13

    .line 1369
    add-int/2addr v14, v8

    .line 1370
    invoke-virtual {v11, v14}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 1371
    .line 1372
    .line 1373
    sub-int/2addr v15, v13

    .line 1374
    add-int/2addr v15, v8

    .line 1375
    invoke-virtual {v11, v15}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 1376
    .line 1377
    .line 1378
    :goto_24
    if-eqz v11, :cond_47

    .line 1379
    .line 1380
    invoke-virtual {v2, v11}, Lio/flutter/view/p;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1381
    .line 1382
    .line 1383
    :cond_47
    iget v0, v5, Lio/flutter/view/l;->E:I

    .line 1384
    .line 1385
    iget v3, v5, Lio/flutter/view/l;->g:I

    .line 1386
    .line 1387
    if-ne v0, v3, :cond_48

    .line 1388
    .line 1389
    iget v0, v5, Lio/flutter/view/l;->F:I

    .line 1390
    .line 1391
    iget v3, v5, Lio/flutter/view/l;->h:I

    .line 1392
    .line 1393
    if-eq v0, v3, :cond_49

    .line 1394
    .line 1395
    :cond_48
    iget v0, v5, Lio/flutter/view/l;->b:I

    .line 1396
    .line 1397
    const/16 v3, 0x2000

    .line 1398
    .line 1399
    invoke-virtual {v2, v0, v3}, Lio/flutter/view/p;->d(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    iget v3, v5, Lio/flutter/view/l;->g:I

    .line 1411
    .line 1412
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 1413
    .line 1414
    .line 1415
    iget v3, v5, Lio/flutter/view/l;->h:I

    .line 1416
    .line 1417
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1421
    .line 1422
    .line 1423
    move-result v3

    .line 1424
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v2, v0}, Lio/flutter/view/p;->h(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 1428
    .line 1429
    .line 1430
    :cond_49
    :goto_25
    const/16 v0, 0x800

    .line 1431
    .line 1432
    const/4 v3, 0x0

    .line 1433
    goto/16 :goto_16

    .line 1434
    .line 1435
    :cond_4a
    return-void
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
.end method
