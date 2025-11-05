.class public final synthetic Lo/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lo/E;

.field public final synthetic c:Lo/P;

.field public final synthetic d:Landroid/graphics/Matrix;

.field public final synthetic e:Lo/P;

.field public final synthetic f:Landroid/graphics/Rect;

.field public final synthetic g:LB/e;

.field public final synthetic h:LD/i;


# direct methods
.method public synthetic constructor <init>(Lo/E;Lo/P;Landroid/graphics/Matrix;Lo/P;Landroid/graphics/Rect;LB/e;LD/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/C;->b:Lo/E;

    iput-object p2, p0, Lo/C;->c:Lo/P;

    iput-object p3, p0, Lo/C;->d:Landroid/graphics/Matrix;

    iput-object p4, p0, Lo/C;->e:Lo/P;

    iput-object p5, p0, Lo/C;->f:Landroid/graphics/Rect;

    iput-object p6, p0, Lo/C;->g:LB/e;

    iput-object p7, p0, Lo/C;->h:LD/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lo/C;->b:Lo/E;

    .line 4
    .line 5
    iget-object v2, v1, Lo/C;->c:Lo/P;

    .line 6
    .line 7
    iget-object v8, v1, Lo/C;->d:Landroid/graphics/Matrix;

    .line 8
    .line 9
    iget-object v9, v1, Lo/C;->e:Lo/P;

    .line 10
    .line 11
    iget-object v10, v1, Lo/C;->f:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget-object v11, v1, Lo/C;->g:LB/e;

    .line 14
    .line 15
    iget-object v12, v1, Lo/C;->h:LD/i;

    .line 16
    .line 17
    iget-boolean v3, v0, Lo/E;->Z:Z

    .line 18
    .line 19
    if-eqz v3, :cond_f

    .line 20
    .line 21
    invoke-interface {v2}, Lo/P;->g()Lo/M;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Lo/M;->b()Landroidx/camera/core/impl/h0;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v2}, Lo/P;->g()Lo/M;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Lo/M;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    iget-boolean v2, v0, Lo/E;->L:Z

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v0, v0, Lo/E;->I:I

    .line 45
    .line 46
    move v7, v0

    .line 47
    :goto_0
    new-instance v0, Lo/f;

    .line 48
    .line 49
    move-object v3, v0

    .line 50
    invoke-direct/range {v3 .. v8}, Lo/f;-><init>(Landroidx/camera/core/impl/h0;JILandroid/graphics/Matrix;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lo/Y;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v2, v9, v3, v0}, Lo/Y;-><init>(Lo/P;Landroid/util/Size;Lo/M;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10}, Landroid/graphics/Rect;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-direct {v0, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 68
    .line 69
    .line 70
    iget v4, v2, Lo/Y;->g:I

    .line 71
    .line 72
    iget v5, v2, Lo/Y;->h:I

    .line 73
    .line 74
    invoke-virtual {v0, v13, v13, v4, v5}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v4, v2, Lo/Y;->e:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v4

    .line 86
    :try_start_0
    monitor-exit v4

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw v0

    .line 91
    :cond_2
    :goto_1
    iget-object v0, v11, LB/e;->I:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lu1/e;

    .line 94
    .line 95
    iget-object v0, v0, Lu1/e;->I:Lu1/i;

    .line 96
    .line 97
    const-string v4, "this$0"

    .line 98
    .line 99
    invoke-static {v0, v4}, Lb2/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v2, Lo/x;->c:Lo/P;

    .line 103
    .line 104
    invoke-interface {v4}, Lo/P;->h()Landroid/media/Image;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez v4, :cond_3

    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_3
    iget-object v5, v2, Lo/Y;->f:Lo/M;

    .line 113
    .line 114
    invoke-interface {v5}, Lo/M;->a()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v15

    .line 122
    invoke-static {v5}, Ln1/a;->b(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Landroid/media/Image;->getFormat()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    const/4 v7, 0x1

    .line 130
    const/4 v8, 0x0

    .line 131
    const/16 v9, 0x100

    .line 132
    .line 133
    if-eq v6, v9, :cond_4

    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/media/Image;->getFormat()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    const/16 v10, 0x23

    .line 140
    .line 141
    if-ne v6, v10, :cond_5

    .line 142
    .line 143
    :cond_4
    const/4 v6, 0x1

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    const/4 v6, 0x0

    .line 146
    :goto_2
    const-string v10, "Only JPEG and YUV_420_888 are supported now"

    .line 147
    .line 148
    invoke-static {v10, v6}, LA0/v;->a(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v4}, Landroid/media/Image;->getFormat()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-ne v10, v9, :cond_9

    .line 160
    .line 161
    invoke-virtual {v4}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    aget-object v6, v6, v8

    .line 166
    .line 167
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    new-instance v10, Ln1/a;

    .line 176
    .line 177
    invoke-virtual {v4}, Landroid/media/Image;->getFormat()I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-ne v11, v9, :cond_6

    .line 182
    .line 183
    const/4 v9, 0x1

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    const/4 v9, 0x0

    .line 186
    :goto_3
    const-string v11, "Only JPEG is supported now"

    .line 187
    .line 188
    invoke-static {v11, v9}, LA0/v;->a(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    if-eqz v9, :cond_8

    .line 196
    .line 197
    array-length v11, v9

    .line 198
    if-ne v11, v7, :cond_8

    .line 199
    .line 200
    aget-object v9, v9, v8

    .line 201
    .line 202
    invoke-virtual {v9}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    new-array v13, v11, [B

    .line 214
    .line 215
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    .line 218
    invoke-static {v13, v8, v11}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-nez v5, :cond_7

    .line 231
    .line 232
    invoke-static {v9, v8, v8, v11, v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    goto :goto_4

    .line 237
    :cond_7
    new-instance v8, Landroid/graphics/Matrix;

    .line 238
    .line 239
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 240
    .line 241
    .line 242
    int-to-float v14, v5

    .line 243
    invoke-virtual {v8, v14}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 244
    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const/16 v23, 0x1

    .line 251
    .line 252
    move-object/from16 v17, v9

    .line 253
    .line 254
    move/from16 v20, v11

    .line 255
    .line 256
    move/from16 v21, v13

    .line 257
    .line 258
    move-object/from16 v22, v8

    .line 259
    .line 260
    invoke-static/range {v17 .. v23}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    :goto_4
    invoke-direct {v10, v8}, Ln1/a;-><init>(Landroid/graphics/Bitmap;)V

    .line 265
    .line 266
    .line 267
    :goto_5
    move/from16 v19, v6

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 271
    .line 272
    const-string v2, "Unexpected image format, JPEG should have exactly 1 image plane"

    .line 273
    .line 274
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :cond_9
    array-length v9, v6

    .line 279
    const/4 v10, 0x0

    .line 280
    :goto_6
    if-ge v10, v9, :cond_b

    .line 281
    .line 282
    aget-object v11, v6, v10

    .line 283
    .line 284
    invoke-virtual {v11}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    if-eqz v13, :cond_a

    .line 289
    .line 290
    invoke-virtual {v11}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 295
    .line 296
    .line 297
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_b
    new-instance v10, Ln1/a;

    .line 301
    .line 302
    invoke-virtual {v4}, Landroid/media/Image;->getWidth()I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    invoke-virtual {v4}, Landroid/media/Image;->getHeight()I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    invoke-direct {v10, v4, v6, v9, v5}, Ln1/a;-><init>(Landroid/media/Image;III)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    aget-object v6, v6, v8

    .line 318
    .line 319
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    mul-int/lit8 v6, v6, 0x3

    .line 328
    .line 329
    div-int/lit8 v6, v6, 0x2

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :goto_7
    invoke-virtual {v4}, Landroid/media/Image;->getFormat()I

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    invoke-virtual {v4}, Landroid/media/Image;->getHeight()I

    .line 337
    .line 338
    .line 339
    move-result v17

    .line 340
    invoke-virtual {v4}, Landroid/media/Image;->getWidth()I

    .line 341
    .line 342
    .line 343
    move-result v18

    .line 344
    const/4 v14, 0x5

    .line 345
    move/from16 v20, v5

    .line 346
    .line 347
    invoke-static/range {v13 .. v20}, Ln1/a;->c(IIJIIII)V

    .line 348
    .line 349
    .line 350
    iget-object v5, v0, Lu1/i;->n:Lv1/c;

    .line 351
    .line 352
    sget-object v6, Lv1/c;->NORMAL:Lv1/c;

    .line 353
    .line 354
    if-ne v5, v6, :cond_c

    .line 355
    .line 356
    iget-boolean v8, v0, Lu1/i;->k:Z

    .line 357
    .line 358
    if-eqz v8, :cond_c

    .line 359
    .line 360
    invoke-virtual {v2}, Lo/x;->close()V

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_c
    if-ne v5, v6, :cond_d

    .line 365
    .line 366
    iput-boolean v7, v0, Lu1/i;->k:Z

    .line 367
    .line 368
    :cond_d
    iget-object v5, v0, Lu1/i;->i:Lm1/a;

    .line 369
    .line 370
    invoke-virtual {v5, v10}, Lm1/a;->b(Ln1/a;)LS0/j;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    new-instance v7, Lp2/p;

    .line 375
    .line 376
    const/4 v8, 0x1

    .line 377
    invoke-direct {v7, v0, v2, v4, v8}, Lp2/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 378
    .line 379
    .line 380
    new-instance v4, LB/e;

    .line 381
    .line 382
    const/16 v8, 0x12

    .line 383
    .line 384
    invoke-direct {v4, v8, v7}, LB/e;-><init>(ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    sget-object v7, LS0/h;->a:Lr/f;

    .line 388
    .line 389
    invoke-virtual {v5, v7, v4}, LS0/j;->b(Ljava/util/concurrent/Executor;LS0/e;)V

    .line 390
    .line 391
    .line 392
    new-instance v4, Lu1/e;

    .line 393
    .line 394
    const/4 v8, 0x1

    .line 395
    invoke-direct {v4, v0, v8}, Lu1/e;-><init>(Lu1/i;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v7, v4}, LS0/j;->a(Ljava/util/concurrent/Executor;LS0/d;)V

    .line 399
    .line 400
    .line 401
    new-instance v4, LB/e;

    .line 402
    .line 403
    const/16 v8, 0x13

    .line 404
    .line 405
    invoke-direct {v4, v8, v2}, LB/e;-><init>(ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    new-instance v2, LS0/i;

    .line 409
    .line 410
    invoke-direct {v2, v7, v4}, LS0/i;-><init>(Ljava/util/concurrent/Executor;LS0/c;)V

    .line 411
    .line 412
    .line 413
    iget-object v4, v5, LS0/j;->b:LR/e;

    .line 414
    .line 415
    invoke-virtual {v4, v2}, LR/e;->g(LS0/i;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5}, LS0/j;->l()V

    .line 419
    .line 420
    .line 421
    iget-object v2, v0, Lu1/i;->n:Lv1/c;

    .line 422
    .line 423
    if-ne v2, v6, :cond_e

    .line 424
    .line 425
    new-instance v2, Landroid/os/Handler;

    .line 426
    .line 427
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 432
    .line 433
    .line 434
    new-instance v4, LC1/b;

    .line 435
    .line 436
    const/16 v5, 0x12

    .line 437
    .line 438
    invoke-direct {v4, v5, v0}, LC1/b;-><init>(ILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-wide v5, v0, Lu1/i;->o:J

    .line 442
    .line 443
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 444
    .line 445
    .line 446
    :cond_e
    :goto_8
    invoke-virtual {v12, v3}, LD/i;->a(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_f
    new-instance v0, LB0/b;

    .line 451
    .line 452
    const-string v2, "ImageAnalysis is detached"

    .line 453
    .line 454
    invoke-direct {v0, v2}, LB0/b;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v0}, LD/i;->b(Ljava/lang/Throwable;)Z

    .line 458
    .line 459
    .line 460
    :goto_9
    return-void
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
