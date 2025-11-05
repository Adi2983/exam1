.class public final Lo/W;
.super Lo/i0;
.source "SourceFile"


# static fields
.field public static final s:Lo/U;

.field public static final t:Lr/c;


# instance fields
.field public m:Lo/V;

.field public n:Lr/c;

.field public o:Landroidx/camera/core/impl/Z;

.field public p:Landroidx/camera/core/impl/L;

.field public q:Ly/l;

.field public r:Lo/e0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/U;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/W;->s:Lo/U;

    .line 7
    .line 8
    invoke-static {}, LN0/U4;->d()Lr/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lo/W;->t:Lr/c;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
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


# virtual methods
.method public final B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo/W;->p:Landroidx/camera/core/impl/L;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/camera/core/impl/C;->a()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lo/W;->p:Landroidx/camera/core/impl/L;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lo/W;->q:Ly/l;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, LN0/P4;->a()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ly/l;->c()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, v0, Ly/l;->n:Z

    .line 23
    .line 24
    iput-object v1, p0, Lo/W;->q:Ly/l;

    .line 25
    .line 26
    :cond_1
    iput-object v1, p0, Lo/W;->r:Lo/e0;

    .line 27
    .line 28
    return-void
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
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

.method public final C(Ljava/lang/String;Landroidx/camera/core/impl/T;Landroidx/camera/core/impl/f;)Landroidx/camera/core/impl/Z;
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-static {}, LN0/P4;->a()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lo/i0;->b()Landroidx/camera/core/impl/s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lo/W;->B()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v6, Lo/W;->q:Ly/l;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    const/4 v5, 0x0

    .line 28
    invoke-static {v5, v1}, LN0/i0;->e(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ly/l;

    .line 32
    .line 33
    iget-object v11, v6, Lo/i0;->j:Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-interface {v0}, Landroidx/camera/core/impl/s;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    iget-object v7, v4, Landroidx/camera/core/impl/f;->a:Landroid/util/Size;

    .line 40
    .line 41
    iget-object v8, v6, Lo/i0;->i:Landroid/graphics/Rect;

    .line 42
    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    move-object v13, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-eqz v7, :cond_2

    .line 48
    .line 49
    new-instance v5, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-direct {v5, v3, v3, v8, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 60
    .line 61
    .line 62
    :cond_2
    move-object v13, v5

    .line 63
    :goto_1
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v0}, Lo/i0;->k(Landroidx/camera/core/impl/s;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v6, v0, v5}, Lo/W;->g(Landroidx/camera/core/impl/s;Z)I

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    iget-object v5, v6, Lo/i0;->f:Landroidx/camera/core/impl/k0;

    .line 75
    .line 76
    check-cast v5, Landroidx/camera/core/impl/I;

    .line 77
    .line 78
    invoke-interface {v5}, Landroidx/camera/core/impl/I;->a0()I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    invoke-interface {v0}, Landroidx/camera/core/impl/s;->c()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    invoke-virtual {v6, v0}, Lo/i0;->k(Landroidx/camera/core/impl/s;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    const/16 v16, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/16 v16, 0x0

    .line 98
    .line 99
    :goto_2
    const/4 v8, 0x1

    .line 100
    const/16 v9, 0x22

    .line 101
    .line 102
    move-object v7, v1

    .line 103
    move-object/from16 v10, p3

    .line 104
    .line 105
    invoke-direct/range {v7 .. v16}, Ly/l;-><init>(IILandroidx/camera/core/impl/f;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 106
    .line 107
    .line 108
    iput-object v1, v6, Lo/W;->q:Ly/l;

    .line 109
    .line 110
    new-instance v0, LC1/b;

    .line 111
    .line 112
    const/16 v2, 0x10

    .line 113
    .line 114
    invoke-direct {v0, v2, v6}, LC1/b;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, LN0/P4;->a()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ly/l;->a()V

    .line 121
    .line 122
    .line 123
    iget-object v1, v1, Ly/l;->m:Ljava/util/HashSet;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object v0, v6, Lo/W;->q:Ly/l;

    .line 129
    .line 130
    invoke-virtual {v0}, Ly/l;->b()Lo/e0;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, v6, Lo/W;->r:Lo/e0;

    .line 135
    .line 136
    iget-object v0, v0, Lo/e0;->h:Landroidx/camera/core/impl/L;

    .line 137
    .line 138
    iput-object v0, v6, Lo/W;->p:Landroidx/camera/core/impl/L;

    .line 139
    .line 140
    iget-object v0, v6, Lo/W;->m:Lo/V;

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lo/i0;->b()Landroidx/camera/core/impl/s;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, v6, Lo/W;->q:Ly/l;

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    invoke-virtual {v6, v0}, Lo/i0;->k(Landroidx/camera/core/impl/s;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v6, v0, v2}, Lo/W;->g(Landroidx/camera/core/impl/s;Z)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-object v2, v6, Lo/i0;->f:Landroidx/camera/core/impl/k0;

    .line 163
    .line 164
    check-cast v2, Landroidx/camera/core/impl/I;

    .line 165
    .line 166
    invoke-interface {v2}, Landroidx/camera/core/impl/I;->a0()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {v1, v0, v2}, Ly/l;->f(II)V

    .line 171
    .line 172
    .line 173
    :cond_4
    iget-object v0, v6, Lo/W;->m:Lo/V;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v1, v6, Lo/W;->r:Lo/e0;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v2, v6, Lo/W;->n:Lr/c;

    .line 184
    .line 185
    new-instance v3, LM1/y;

    .line 186
    .line 187
    const/16 v5, 0xe

    .line 188
    .line 189
    invoke-direct {v3, v5, v0, v1}, LM1/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Lr/c;->execute(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    iget-object v0, v4, Landroidx/camera/core/impl/f;->a:Landroid/util/Size;

    .line 196
    .line 197
    move-object/from16 v3, p2

    .line 198
    .line 199
    invoke-static {v3, v0}, Landroidx/camera/core/impl/Z;->d(Landroidx/camera/core/impl/k0;Landroid/util/Size;)Landroidx/camera/core/impl/Z;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    iget-object v0, v4, Landroidx/camera/core/impl/f;->c:Landroid/util/Range;

    .line 204
    .line 205
    iget-object v1, v7, Landroidx/camera/core/impl/Y;->b:Landroidx/camera/core/impl/w;

    .line 206
    .line 207
    iput-object v0, v1, Landroidx/camera/core/impl/w;->d:Landroid/util/Range;

    .line 208
    .line 209
    iget-object v0, v4, Landroidx/camera/core/impl/f;->d:Lg/b;

    .line 210
    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Landroidx/camera/core/impl/w;->c(Landroidx/camera/core/impl/z;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    iget-object v0, v6, Lo/W;->m:Lo/V;

    .line 217
    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    iget-object v0, v6, Lo/W;->p:Landroidx/camera/core/impl/L;

    .line 221
    .line 222
    iget-object v1, v4, Landroidx/camera/core/impl/f;->b:Lo/u;

    .line 223
    .line 224
    invoke-virtual {v7, v0, v1}, Landroidx/camera/core/impl/Z;->b(Landroidx/camera/core/impl/C;Lo/u;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    new-instance v8, LA/a;

    .line 228
    .line 229
    const/4 v5, 0x3

    .line 230
    move-object v0, v8

    .line 231
    move-object/from16 v1, p0

    .line 232
    .line 233
    move-object/from16 v2, p1

    .line 234
    .line 235
    move-object/from16 v3, p2

    .line 236
    .line 237
    move-object/from16 v4, p3

    .line 238
    .line 239
    invoke-direct/range {v0 .. v5}, LA/a;-><init>(Lo/i0;Ljava/lang/String;Landroidx/camera/core/impl/k0;Landroidx/camera/core/impl/f;I)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v7, Landroidx/camera/core/impl/Y;->e:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    return-object v7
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
.end method

.method public final D(Lo/V;)V
    .locals 2

    .line 1
    invoke-static {}, LN0/P4;->a()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/W;->m:Lo/V;

    .line 5
    .line 6
    sget-object p1, Lo/W;->t:Lr/c;

    .line 7
    .line 8
    iput-object p1, p0, Lo/W;->n:Lr/c;

    .line 9
    .line 10
    iget-object p1, p0, Lo/i0;->g:Landroidx/camera/core/impl/f;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/camera/core/impl/f;->a:Landroid/util/Size;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lo/i0;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lo/i0;->f:Landroidx/camera/core/impl/k0;

    .line 25
    .line 26
    check-cast v0, Landroidx/camera/core/impl/T;

    .line 27
    .line 28
    iget-object v1, p0, Lo/i0;->g:Landroidx/camera/core/impl/f;

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0, v1}, Lo/W;->C(Ljava/lang/String;Landroidx/camera/core/impl/T;Landroidx/camera/core/impl/f;)Landroidx/camera/core/impl/Z;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lo/W;->o:Landroidx/camera/core/impl/Z;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/camera/core/impl/Z;->c()Landroidx/camera/core/impl/c0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lo/i0;->A(Landroidx/camera/core/impl/c0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lo/i0;->n()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lo/i0;->m()V

    .line 47
    .line 48
    .line 49
    return-void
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

.method public final e(ZLandroidx/camera/core/impl/n0;)Landroidx/camera/core/impl/k0;
    .locals 3

    .line 1
    sget-object v0, Lo/W;->s:Lo/U;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lo/U;->a:Landroidx/camera/core/impl/T;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LN0/V;->d(Landroidx/camera/core/impl/k0;)Landroidx/camera/core/impl/m0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {p2, v1, v2}, Landroidx/camera/core/impl/n0;->a(Landroidx/camera/core/impl/m0;I)Landroidx/camera/core/impl/z;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {p2, v0}, LN0/V;->G(Landroidx/camera/core/impl/z;Landroidx/camera/core/impl/z;)Landroidx/camera/core/impl/S;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_0
    if-nez p2, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, p2}, Lo/W;->i(Landroidx/camera/core/impl/z;)Landroidx/camera/core/impl/j0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, LA/d;

    .line 35
    .line 36
    new-instance p2, Landroidx/camera/core/impl/T;

    .line 37
    .line 38
    iget-object p1, p1, LA/d;->b:Landroidx/camera/core/impl/O;

    .line 39
    .line 40
    invoke-static {p1}, Landroidx/camera/core/impl/S;->a(Landroidx/camera/core/impl/z;)Landroidx/camera/core/impl/S;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p2, p1}, Landroidx/camera/core/impl/T;-><init>(Landroidx/camera/core/impl/S;)V

    .line 45
    .line 46
    .line 47
    move-object p1, p2

    .line 48
    :goto_0
    return-object p1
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
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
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
.end method

.method public final g(Landroidx/camera/core/impl/s;Z)I
    .locals 1

    .line 1
    invoke-interface {p1}, Landroidx/camera/core/impl/s;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lo/i0;->g(Landroidx/camera/core/impl/s;Z)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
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
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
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
.end method

.method public final h()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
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

.method public final i(Landroidx/camera/core/impl/z;)Landroidx/camera/core/impl/j0;
    .locals 2

    .line 1
    new-instance v0, LA/d;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/camera/core/impl/O;->d(Landroidx/camera/core/impl/z;)Landroidx/camera/core/impl/O;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, p1, v1}, LA/d;-><init>(Landroidx/camera/core/impl/O;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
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

.method public final r(Landroidx/camera/core/impl/q;Landroidx/camera/core/impl/j0;)Landroidx/camera/core/impl/k0;
    .locals 2

    .line 1
    invoke-interface {p2}, Lo/v;->a()Landroidx/camera/core/impl/N;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Landroidx/camera/core/impl/G;->f:Landroidx/camera/core/impl/c;

    .line 6
    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast p1, Landroidx/camera/core/impl/O;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/O;->g(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Landroidx/camera/core/impl/j0;->b()Landroidx/camera/core/impl/k0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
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
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo/i0;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Preview:"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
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

.method public final u(Lg/b;)Landroidx/camera/core/impl/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/W;->o:Landroidx/camera/core/impl/Z;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/Z;->a(Lg/b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/W;->o:Landroidx/camera/core/impl/Z;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/camera/core/impl/Z;->c()Landroidx/camera/core/impl/c0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lo/i0;->A(Landroidx/camera/core/impl/c0;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lo/i0;->g:Landroidx/camera/core/impl/f;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/camera/core/impl/f;->a()LH1/x;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object p1, v0, LH1/x;->K:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0}, LH1/x;->j()Landroidx/camera/core/impl/f;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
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

.method public final v(Landroidx/camera/core/impl/f;)Landroidx/camera/core/impl/f;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo/i0;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lo/i0;->f:Landroidx/camera/core/impl/k0;

    .line 6
    .line 7
    check-cast v1, Landroidx/camera/core/impl/T;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, p1}, Lo/W;->C(Ljava/lang/String;Landroidx/camera/core/impl/T;Landroidx/camera/core/impl/f;)Landroidx/camera/core/impl/Z;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lo/W;->o:Landroidx/camera/core/impl/Z;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/camera/core/impl/Z;->c()Landroidx/camera/core/impl/c0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lo/i0;->A(Landroidx/camera/core/impl/c0;)V

    .line 20
    .line 21
    .line 22
    return-object p1
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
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

.method public final w()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo/W;->B()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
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

.method public final y(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lo/i0;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/i0;->b()Landroidx/camera/core/impl/s;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lo/W;->q:Ly/l;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo/i0;->k(Landroidx/camera/core/impl/s;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, p1, v1}, Lo/W;->g(Landroidx/camera/core/impl/s;Z)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v1, p0, Lo/i0;->f:Landroidx/camera/core/impl/k0;

    .line 22
    .line 23
    check-cast v1, Landroidx/camera/core/impl/I;

    .line 24
    .line 25
    invoke-interface {v1}, Landroidx/camera/core/impl/I;->a0()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, p1, v1}, Ly/l;->f(II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
    .line 33
    .line 34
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
