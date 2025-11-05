.class public final Ls/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ls/e;->b:I

    iput-object p2, p0, Ls/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p3, p0, Ls/e;->b:I

    iput-object p1, p0, Ls/e;->d:Ljava/lang/Object;

    iput-object p2, p0, Ls/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls/e;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LS0/i;

    .line 4
    .line 5
    iget-object v0, v0, LS0/i;->I:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ls/e;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LS0/i;

    .line 11
    .line 12
    iget-object v1, v1, LS0/i;->K:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LS0/d;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Ls/e;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, LS0/j;

    .line 21
    .line 22
    invoke-virtual {v2}, LS0/j;->c()Ljava/lang/Exception;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, LA0/v;->e(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, LS0/d;->g(Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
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
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls/e;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LS0/i;

    .line 4
    .line 5
    iget-object v0, v0, LS0/i;->I:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Ls/e;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LS0/i;

    .line 11
    .line 12
    iget-object v1, v1, LS0/i;->K:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LS0/e;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Ls/e;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, LS0/j;

    .line 21
    .line 22
    invoke-virtual {v2}, LS0/j;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v2}, LS0/e;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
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
.end method

.method private final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LV0/q;

    .line 4
    .line 5
    iget-object v1, p0, Ls/e;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lb1/a;

    .line 8
    .line 9
    iget-object v2, v0, LV0/q;->b:Lb1/a;

    .line 10
    .line 11
    sget-object v3, LV0/f;->c:LV0/f;

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v2, v0, LV0/q;->a:LV0/p;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-object v3, v0, LV0/q;->a:LV0/p;

    .line 20
    .line 21
    iput-object v1, v0, LV0/q;->b:Lb1/a;

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "provide() can be called only once."

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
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
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LV0/o;

    .line 4
    .line 5
    iget-object v1, p0, Ls/e;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lb1/a;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, v0, LV0/o;->b:Ljava/util/Set;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, LV0/o;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v2, v0, LV0/o;->b:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v1}, Lb1/a;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v1
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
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
.end method

.method private final e()V
    .locals 11

    .line 1
    iget-object v0, p0, Ls/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm1/g;

    .line 4
    .line 5
    iget-object v1, p0, Ls/e;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LS0/g;

    .line 8
    .line 9
    iget-object v2, v0, LC/i;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ltz v2, :cond_2

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v2, v0, Lm1/g;->e:Lm1/h;

    .line 23
    .line 24
    invoke-interface {v2}, Lm1/h;->c()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    sput-boolean v2, Lm1/g;->k:Z

    .line 29
    .line 30
    iget-object v4, v0, Lm1/g;->f:LN0/P6;

    .line 31
    .line 32
    new-instance v2, LA0/d;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-boolean v3, v0, Lm1/g;->i:Z

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    sget-object v3, LN0/Q4;->zzc:LN0/Q4;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    sget-object v3, LN0/Q4;->zzb:LN0/Q4;

    .line 47
    .line 48
    :goto_0
    iput-object v3, v2, LA0/d;->J:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v3, LB/d;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v5, v0, Lm1/g;->d:Li1/b;

    .line 56
    .line 57
    invoke-static {v5}, Lm1/b;->a(Li1/b;)LN0/G6;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iput-object v5, v3, LB/d;->I:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v5, LN0/c5;

    .line 64
    .line 65
    invoke-direct {v5, v3}, LN0/c5;-><init>(LB/d;)V

    .line 66
    .line 67
    .line 68
    iput-object v5, v2, LA0/d;->K:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v5, LM0/f;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-direct {v5, v2, v9}, LM0/f;-><init>(LA0/d;I)V

    .line 74
    .line 75
    .line 76
    sget-object v6, LN0/S4;->zzl:LN0/S4;

    .line 77
    .line 78
    invoke-virtual {v4}, LN0/P6;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v2, Lg1/l;->zza:Lg1/l;

    .line 83
    .line 84
    new-instance v10, LN0/L6;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    move-object v3, v10

    .line 88
    invoke-direct/range {v3 .. v8}, LN0/L6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v10}, Lg1/l;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    monitor-exit v0

    .line 95
    iget-object v0, v0, LC/i;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw v1

    .line 105
    :cond_1
    :goto_2
    sget-object v0, LM0/p;->b:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 108
    .line 109
    .line 110
    sget-object v0, LM0/w;->a:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 113
    .line 114
    .line 115
    iget-object v0, v1, LS0/g;->a:LS0/j;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, v1}, LS0/j;->h(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw v0
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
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
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget v3, p0, Ls/e;->b:I

    .line 5
    .line 6
    packed-switch v3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Ls/e;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, LR0/g;

    .line 12
    .line 13
    iget-object v4, v3, LR0/g;->b:Lx0/a;

    .line 14
    .line 15
    iget v5, v4, Lx0/a;->b:I

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    :cond_0
    iget-object v5, p0, Ls/e;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lz0/t;

    .line 23
    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    iget-object v2, v3, LR0/g;->c:LA0/s;

    .line 27
    .line 28
    invoke-static {v2}, LA0/v;->e(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v2, LA0/s;->c:Lx0/a;

    .line 32
    .line 33
    iget v4, v3, Lx0/a;->b:I

    .line 34
    .line 35
    if-nez v4, :cond_5

    .line 36
    .line 37
    iget-object v3, v5, Lz0/t;->h:Lh/t0;

    .line 38
    .line 39
    iget-object v2, v2, LA0/s;->b:Landroid/os/IBinder;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget v0, LA0/a;->b:I

    .line 45
    .line 46
    const-string v0, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 47
    .line 48
    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    instance-of v6, v4, LA0/h;

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    check-cast v4, LA0/h;

    .line 57
    .line 58
    :goto_0
    move-object v0, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    new-instance v4, LA0/J;

    .line 61
    .line 62
    invoke-direct {v4, v2, v0, v1}, LK0/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v1, v5, Lz0/t;->e:Ljava/util/Set;

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iput-object v0, v3, Lh/t0;->d:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v1, v3, Lh/t0;->e:Ljava/lang/Object;

    .line 79
    .line 80
    iget-boolean v2, v3, Lh/t0;->a:Z

    .line 81
    .line 82
    if-eqz v2, :cond_7

    .line 83
    .line 84
    iget-object v2, v3, Lh/t0;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Ly0/c;

    .line 87
    .line 88
    invoke-interface {v2, v0, v1}, Ly0/c;->e(LA0/h;Ljava/util/Set;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/Exception;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v1, "GoogleApiManager"

    .line 98
    .line 99
    const-string v2, "Received null response from onSignInSuccess"

    .line 100
    .line 101
    invoke-static {v1, v2, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 102
    .line 103
    .line 104
    new-instance v0, Lx0/a;

    .line 105
    .line 106
    const/4 v1, 0x4

    .line 107
    invoke-direct {v0, v1}, Lx0/a;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v0}, Lh/t0;->e(Lx0/a;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Ljava/lang/Exception;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v2, "Sign-in succeeded with resolve account failure: "

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v2, "SignInCoordinator"

    .line 130
    .line 131
    invoke-static {v2, v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 132
    .line 133
    .line 134
    iget-object v0, v5, Lz0/t;->h:Lh/t0;

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Lh/t0;->e(Lx0/a;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v5, Lz0/t;->g:LR0/a;

    .line 140
    .line 141
    invoke-interface {v0}, Ly0/c;->j()V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    iget-object v0, v5, Lz0/t;->h:Lh/t0;

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Lh/t0;->e(Lx0/a;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_3
    iget-object v0, v5, Lz0/t;->g:LR0/a;

    .line 151
    .line 152
    invoke-interface {v0}, Ly0/c;->j()V

    .line 153
    .line 154
    .line 155
    :goto_4
    return-void

    .line 156
    :pswitch_0
    iget-object v3, p0, Ls/e;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v3, Lh/t0;

    .line 159
    .line 160
    iget-object v4, v3, Lh/t0;->f:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, Lz0/c;

    .line 163
    .line 164
    iget-object v4, v4, Lz0/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 165
    .line 166
    iget-object v5, v3, Lh/t0;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v5, Lz0/a;

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lz0/l;

    .line 175
    .line 176
    if-nez v4, :cond_8

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    iget-object v5, p0, Ls/e;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v5, Lx0/a;

    .line 182
    .line 183
    iget v6, v5, Lx0/a;->b:I

    .line 184
    .line 185
    if-nez v6, :cond_9

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    :cond_9
    if-eqz v2, :cond_b

    .line 189
    .line 190
    iput-boolean v1, v3, Lh/t0;->a:Z

    .line 191
    .line 192
    iget-object v1, v3, Lh/t0;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Ly0/c;

    .line 195
    .line 196
    invoke-interface {v1}, Ly0/c;->l()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_a

    .line 201
    .line 202
    iget-boolean v0, v3, Lh/t0;->a:Z

    .line 203
    .line 204
    if-eqz v0, :cond_c

    .line 205
    .line 206
    iget-object v0, v3, Lh/t0;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, LA0/h;

    .line 209
    .line 210
    if-eqz v0, :cond_c

    .line 211
    .line 212
    iget-object v2, v3, Lh/t0;->e:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Ljava/util/Set;

    .line 215
    .line 216
    invoke-interface {v1, v0, v2}, Ly0/c;->e(LA0/h;Ljava/util/Set;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_a
    :try_start_0
    invoke-interface {v1}, Ly0/c;->h()Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-interface {v1, v0, v2}, Ly0/c;->e(LA0/h;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :catch_0
    move-exception v2

    .line 229
    const-string v3, "GoogleApiManager"

    .line 230
    .line 231
    const-string v5, "Failed to get service from broker. "

    .line 232
    .line 233
    invoke-static {v3, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 234
    .line 235
    .line 236
    const-string v2, "Failed to get service from broker."

    .line 237
    .line 238
    invoke-interface {v1, v2}, Ly0/c;->k(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lx0/a;

    .line 242
    .line 243
    const/16 v2, 0xa

    .line 244
    .line 245
    invoke-direct {v1, v2}, Lx0/a;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v1, v0}, Lz0/l;->o(Lx0/a;Ljava/lang/RuntimeException;)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_b
    invoke-virtual {v4, v5, v0}, Lz0/l;->o(Lx0/a;Ljava/lang/RuntimeException;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    :goto_5
    return-void

    .line 256
    :pswitch_1
    :try_start_1
    iget-object v1, p0, Ls/e;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Ls/b;

    .line 259
    .line 260
    iget-object v3, p0, Ls/e;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v3, LU0/a;

    .line 263
    .line 264
    invoke-static {v3}, Ls/f;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget-object v1, v1, Ls/d;->c:LD/i;

    .line 269
    .line 270
    if-eqz v1, :cond_d

    .line 271
    .line 272
    invoke-virtual {v1, v3}, LD/i;->a(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :catchall_0
    move-exception v1

    .line 277
    goto :goto_7

    .line 278
    :catch_1
    move-exception v1

    .line 279
    :try_start_2
    iget-object v2, p0, Ls/e;->d:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, Ls/b;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v2, v2, Ls/d;->c:LD/i;

    .line 288
    .line 289
    if-eqz v2, :cond_d

    .line 290
    .line 291
    invoke-virtual {v2, v1}, LD/i;->b(Ljava/lang/Throwable;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :catch_2
    iget-object v1, p0, Ls/e;->d:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Ls/b;

    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ls/b;->cancel(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 300
    .line 301
    .line 302
    :cond_d
    :goto_6
    iget-object v1, p0, Ls/e;->d:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Ls/b;

    .line 305
    .line 306
    iput-object v0, v1, Ls/b;->h:LU0/a;

    .line 307
    .line 308
    return-void

    .line 309
    :goto_7
    iget-object v2, p0, Ls/e;->d:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v2, Ls/b;

    .line 312
    .line 313
    iput-object v0, v2, Ls/b;->h:LU0/a;

    .line 314
    .line 315
    throw v1

    .line 316
    :pswitch_2
    sget v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    .line 317
    .line 318
    iget-object v0, p0, Ls/e;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 321
    .line 322
    iget-object v1, p0, Ls/e;->d:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Landroid/app/job/JobParameters;

    .line 325
    .line 326
    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_e
    :pswitch_3
    :try_start_3
    iget-object v0, p0, Ls/e;->c:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Ljava/lang/Runnable;

    .line 333
    .line 334
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    sget-object v3, LS1/j;->b:LS1/j;

    .line 340
    .line 341
    invoke-static {v3, v0}, Lk2/v;->c(LS1/i;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    :goto_8
    iget-object v0, p0, Ls/e;->d:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lp2/i;

    .line 347
    .line 348
    invoke-virtual {v0}, Lp2/i;->m()Ljava/lang/Runnable;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    if-nez v3, :cond_f

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_f
    iput-object v3, p0, Ls/e;->c:Ljava/lang/Object;

    .line 356
    .line 357
    add-int/2addr v2, v1

    .line 358
    const/16 v3, 0x10

    .line 359
    .line 360
    if-lt v2, v3, :cond_e

    .line 361
    .line 362
    iget-object v1, v0, Lp2/i;->d:Lq2/m;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v0, p0}, Lq2/m;->i(LS1/i;Ljava/lang/Runnable;)V

    .line 368
    .line 369
    .line 370
    :goto_9
    return-void

    .line 371
    :pswitch_4
    const-class v3, Ljava/lang/Throwable;

    .line 372
    .line 373
    iget-object v4, p0, Ls/e;->d:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v4, Ljava/lang/Runnable;

    .line 376
    .line 377
    iget-object v5, p0, Ls/e;->c:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v5, LH1/e;

    .line 380
    .line 381
    iget-object v6, v5, LH1/e;->d:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 384
    .line 385
    iget-object v7, v5, LH1/e;->d:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 388
    .line 389
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    check-cast v6, Ljava/lang/Thread;

    .line 398
    .line 399
    if-nez v6, :cond_10

    .line 400
    .line 401
    :try_start_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5}, LH1/e;->i()V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :catchall_2
    move-exception v4

    .line 412
    :try_start_5
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5}, LH1/e;->i()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 416
    .line 417
    .line 418
    goto :goto_a

    .line 419
    :catchall_3
    move-exception v0

    .line 420
    :try_start_6
    const-string v5, "addSuppressed"

    .line 421
    .line 422
    new-array v6, v1, [Ljava/lang/Class;

    .line 423
    .line 424
    aput-object v3, v6, v2

    .line 425
    .line 426
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    new-array v1, v1, [Ljava/lang/Object;

    .line 431
    .line 432
    aput-object v0, v1, v2

    .line 433
    .line 434
    invoke-virtual {v3, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 435
    .line 436
    .line 437
    :catch_3
    :goto_a
    throw v4

    .line 438
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 439
    .line 440
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 441
    .line 442
    .line 443
    throw v0

    .line 444
    :pswitch_5
    invoke-direct {p0}, Ls/e;->e()V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :pswitch_6
    iget-object v0, p0, Ls/e;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 451
    .line 452
    iget-object v1, p0, Ls/e;->d:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v1, LS0/g;

    .line 455
    .line 456
    iget-object v1, v1, LS0/g;->a:LS0/j;

    .line 457
    .line 458
    :try_start_7
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0
    :try_end_7
    .catch Lc1/a; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 462
    invoke-virtual {v1, v0}, LS0/j;->h(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto :goto_b

    .line 466
    :catch_4
    move-exception v0

    .line 467
    new-instance v2, Lc1/a;

    .line 468
    .line 469
    const-string v3, "Internal error has occurred when executing ML Kit tasks"

    .line 470
    .line 471
    invoke-direct {v2, v3, v0}, Lc1/a;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v2}, LS0/j;->g(Ljava/lang/Exception;)V

    .line 475
    .line 476
    .line 477
    goto :goto_b

    .line 478
    :catch_5
    move-exception v0

    .line 479
    invoke-virtual {v1, v0}, LS0/j;->g(Ljava/lang/Exception;)V

    .line 480
    .line 481
    .line 482
    :goto_b
    return-void

    .line 483
    :pswitch_7
    iget-object v0, p0, Ls/e;->c:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    .line 486
    .line 487
    :goto_c
    iget-object v1, p0, Ls/e;->d:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Ljava/util/Set;

    .line 490
    .line 491
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-nez v1, :cond_12

    .line 496
    .line 497
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Lg1/k;

    .line 502
    .line 503
    iget-object v2, v1, Lg1/k;->a:Ljava/util/Set;

    .line 504
    .line 505
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-nez v2, :cond_11

    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 513
    .line 514
    .line 515
    iget-object v1, v1, Lg1/k;->b:Lg1/j;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_6

    .line 518
    .line 519
    .line 520
    goto :goto_c

    .line 521
    :catch_6
    nop

    .line 522
    goto :goto_c

    .line 523
    :cond_12
    return-void

    .line 524
    :pswitch_8
    invoke-direct {p0}, Ls/e;->d()V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :pswitch_9
    invoke-direct {p0}, Ls/e;->c()V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :pswitch_a
    iget-object v0, p0, Ls/e;->d:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, LS0/i;

    .line 535
    .line 536
    :try_start_9
    iget-object v1, v0, LS0/i;->I:Ljava/lang/Object;

    .line 537
    .line 538
    iget-object v1, p0, Ls/e;->c:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, LS0/j;

    .line 541
    .line 542
    invoke-virtual {v1}, LS0/j;->d()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Ljava/util/List;

    .line 547
    .line 548
    new-instance v2, LS0/j;

    .line 549
    .line 550
    invoke-direct {v2}, LS0/j;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v1}, LS0/j;->h(Ljava/lang/Object;)V
    :try_end_9
    .catch LS0/f; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 554
    .line 555
    .line 556
    sget-object v1, LS0/h;->b:Lr/a;

    .line 557
    .line 558
    invoke-virtual {v2, v1, v0}, LS0/j;->b(Ljava/util/concurrent/Executor;LS0/e;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v1, v0}, LS0/j;->a(Ljava/util/concurrent/Executor;LS0/d;)V

    .line 562
    .line 563
    .line 564
    new-instance v3, LS0/i;

    .line 565
    .line 566
    invoke-direct {v3, v1, v0}, LS0/i;-><init>(Lr/a;LS0/b;)V

    .line 567
    .line 568
    .line 569
    iget-object v0, v2, LS0/j;->b:LR/e;

    .line 570
    .line 571
    invoke-virtual {v0, v3}, LR/e;->g(LS0/i;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2}, LS0/j;->l()V

    .line 575
    .line 576
    .line 577
    goto :goto_f

    .line 578
    :catch_7
    move-exception v1

    .line 579
    goto :goto_d

    .line 580
    :catch_8
    move-exception v1

    .line 581
    goto :goto_e

    .line 582
    :goto_d
    invoke-virtual {v0, v1}, LS0/i;->g(Ljava/lang/Exception;)V

    .line 583
    .line 584
    .line 585
    goto :goto_f

    .line 586
    :catch_9
    invoke-virtual {v0}, LS0/i;->c()V

    .line 587
    .line 588
    .line 589
    goto :goto_f

    .line 590
    :goto_e
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    instance-of v2, v2, Ljava/lang/Exception;

    .line 595
    .line 596
    if-eqz v2, :cond_13

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Ljava/lang/Exception;

    .line 603
    .line 604
    invoke-virtual {v0, v1}, LS0/i;->g(Ljava/lang/Exception;)V

    .line 605
    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_13
    invoke-virtual {v0, v1}, LS0/i;->g(Ljava/lang/Exception;)V

    .line 609
    .line 610
    .line 611
    :goto_f
    return-void

    .line 612
    :pswitch_b
    invoke-direct {p0}, Ls/e;->b()V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :pswitch_c
    invoke-direct {p0}, Ls/e;->a()V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :pswitch_d
    iget-object v0, p0, Ls/e;->d:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, LS0/i;

    .line 623
    .line 624
    iget-object v0, v0, LS0/i;->I:Ljava/lang/Object;

    .line 625
    .line 626
    monitor-enter v0

    .line 627
    :try_start_a
    iget-object v1, p0, Ls/e;->d:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v1, LS0/i;

    .line 630
    .line 631
    iget-object v1, v1, LS0/i;->K:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v1, LS0/c;

    .line 634
    .line 635
    iget-object v2, p0, Ls/e;->c:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v2, LS0/j;

    .line 638
    .line 639
    invoke-interface {v1, v2}, LS0/c;->c(LS0/j;)V

    .line 640
    .line 641
    .line 642
    monitor-exit v0

    .line 643
    return-void

    .line 644
    :catchall_4
    move-exception v1

    .line 645
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 646
    throw v1

    .line 647
    :pswitch_e
    iget-object v0, p0, Ls/e;->d:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Ls/c;

    .line 650
    .line 651
    :try_start_b
    iget-object v1, p0, Ls/e;->c:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v1, LU0/a;

    .line 654
    .line 655
    invoke-static {v1}, Ls/f;->a(LU0/a;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1
    :try_end_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_a

    .line 659
    invoke-interface {v0, v1}, Ls/c;->a(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    goto :goto_12

    .line 663
    :catch_a
    move-exception v1

    .line 664
    goto :goto_10

    .line 665
    :catch_b
    move-exception v1

    .line 666
    goto :goto_10

    .line 667
    :catch_c
    move-exception v1

    .line 668
    goto :goto_11

    .line 669
    :goto_10
    invoke-interface {v0, v1}, Ls/c;->X(Ljava/lang/Throwable;)V

    .line 670
    .line 671
    .line 672
    goto :goto_12

    .line 673
    :goto_11
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    if-nez v2, :cond_14

    .line 678
    .line 679
    invoke-interface {v0, v1}, Ls/c;->X(Ljava/lang/Throwable;)V

    .line 680
    .line 681
    .line 682
    goto :goto_12

    .line 683
    :cond_14
    invoke-interface {v0, v2}, Ls/c;->X(Ljava/lang/Throwable;)V

    .line 684
    .line 685
    .line 686
    :goto_12
    return-void

    .line 687
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ls/e;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v1, Ls/e;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ","

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ls/e;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ls/c;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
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
.end method
