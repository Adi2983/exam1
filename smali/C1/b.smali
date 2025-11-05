.class public final synthetic LC1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC1/b;->b:I

    iput-object p2, p0, LC1/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/camera/core/impl/a0;Landroidx/camera/core/impl/c0;)V
    .locals 0

    .line 2
    const/4 p2, 0x7

    iput p2, p0, LC1/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC1/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LC1/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC1/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LA0/c;

    .line 9
    .line 10
    iget-object v0, v0, LA0/c;->K:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LK1/a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ly/l;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, LN0/P4;->a()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ly/l;->c()V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    iput-boolean v2, v1, Ly/l;->n:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_0
    iget-object v0, p0, LC1/b;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroidx/camera/core/impl/C;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/camera/core/impl/C;->b()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    iget-object v0, p0, LC1/b;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ly/k;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/camera/core/impl/C;->b()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    iget-object v0, p0, LC1/b;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroidx/camera/core/impl/L;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/camera/core/impl/C;->a()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_3
    const/4 v0, 0x1

    .line 75
    iget-object v1, p0, LC1/b;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ly/e;

    .line 78
    .line 79
    iput-boolean v0, v1, Ly/e;->j:Z

    .line 80
    .line 81
    invoke-virtual {v1}, Ly/e;->a()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_4
    iget-object v0, p0, LC1/b;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ly/m;

    .line 88
    .line 89
    invoke-virtual {v0}, Ly/m;->close()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_5
    const-string v0, "this$0"

    .line 94
    .line 95
    iget-object v1, p0, LC1/b;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lu1/i;

    .line 98
    .line 99
    invoke-static {v1, v0}, Lb2/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    iput-boolean v0, v1, Lu1/i;->k:Z

    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_6
    iget-object v0, p0, LC1/b;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lp/c;

    .line 109
    .line 110
    invoke-virtual {v0}, Lp/c;->c()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_7
    iget-object v0, p0, LC1/b;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lo/W;

    .line 117
    .line 118
    invoke-virtual {v0}, Lo/i0;->n()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_8
    iget-object v0, p0, LC1/b;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lo/I;

    .line 125
    .line 126
    iget-object v1, v0, Lo/I;->b0:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter v1

    .line 129
    const/4 v2, 0x0

    .line 130
    :try_start_0
    iput-object v2, v0, Lo/I;->d0:Lo/H;

    .line 131
    .line 132
    iget-object v3, v0, Lo/I;->c0:Lo/P;

    .line 133
    .line 134
    if-eqz v3, :cond_1

    .line 135
    .line 136
    iput-object v2, v0, Lo/I;->c0:Lo/P;

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Lo/I;->f(Lo/P;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    goto :goto_2

    .line 144
    :cond_1
    :goto_1
    monitor-exit v1

    .line 145
    return-void

    .line 146
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    throw v0

    .line 148
    :pswitch_9
    const/4 v0, 0x0

    .line 149
    iget-object v1, p0, LC1/b;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lio/flutter/plugin/platform/o;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Lio/flutter/plugin/platform/o;->e(Z)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_a
    iget-object v0, p0, LC1/b;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Li/u;

    .line 160
    .line 161
    iget-object v0, v0, Li/u;->b:Lh/r;

    .line 162
    .line 163
    invoke-static {v0}, Li/e;->a(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_b
    iget-object v0, p0, LC1/b;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lo/X;

    .line 170
    .line 171
    invoke-virtual {v0}, Lo/X;->a()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_c
    iget-object v0, p0, LC1/b;->c:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lh/i0;

    .line 178
    .line 179
    invoke-static {v0}, Lh/i0;->t(Lh/i0;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_d
    iget-object v0, p0, LC1/b;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lh/h0;

    .line 186
    .line 187
    invoke-virtual {v0, v0}, Lh/h0;->g(Lh/h0;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_e
    iget-object v0, p0, LC1/b;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_2

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lh/h0;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v1}, Lh/h0;->c(Lh/h0;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_2
    return-void

    .line 219
    :pswitch_f
    iget-object v0, p0, LC1/b;->c:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lh/t;

    .line 222
    .line 223
    iget-boolean v1, v0, Lh/t;->c:Z

    .line 224
    .line 225
    if-nez v1, :cond_5

    .line 226
    .line 227
    iget-object v1, v0, Lh/t;->d:Lh/u;

    .line 228
    .line 229
    iget-object v1, v1, Lh/u;->f:Lh/v;

    .line 230
    .line 231
    iget-object v1, v1, Lh/v;->e:Lh/s;

    .line 232
    .line 233
    sget-object v2, Lh/s;->REOPENING:Lh/s;

    .line 234
    .line 235
    const/4 v3, 0x1

    .line 236
    if-ne v1, v2, :cond_3

    .line 237
    .line 238
    const/4 v1, 0x1

    .line 239
    goto :goto_4

    .line 240
    :cond_3
    const/4 v1, 0x0

    .line 241
    :goto_4
    const/4 v2, 0x0

    .line 242
    invoke-static {v2, v1}, LN0/i0;->e(Ljava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, Lh/t;->d:Lh/u;

    .line 246
    .line 247
    invoke-virtual {v1}, Lh/u;->c()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_4

    .line 252
    .line 253
    iget-object v0, v0, Lh/t;->d:Lh/u;

    .line 254
    .line 255
    iget-object v0, v0, Lh/u;->f:Lh/v;

    .line 256
    .line 257
    invoke-virtual {v0, v3}, Lh/v;->G(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_4
    iget-object v0, v0, Lh/t;->d:Lh/u;

    .line 262
    .line 263
    iget-object v0, v0, Lh/u;->f:Lh/v;

    .line 264
    .line 265
    invoke-virtual {v0, v3}, Lh/v;->H(Z)V

    .line 266
    .line 267
    .line 268
    :cond_5
    :goto_5
    return-void

    .line 269
    :pswitch_10
    iget-object v0, p0, LC1/b;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Landroidx/camera/core/impl/a0;

    .line 272
    .line 273
    invoke-interface {v0}, Landroidx/camera/core/impl/a0;->a()V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_11
    iget-object v0, p0, LC1/b;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Landroidx/camera/core/impl/i;

    .line 280
    .line 281
    invoke-virtual {v0}, Landroidx/camera/core/impl/i;->a()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_12
    iget-object v0, p0, LC1/b;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Landroidx/lifecycle/E;

    .line 288
    .line 289
    const-string v1, "this$0"

    .line 290
    .line 291
    invoke-static {v0, v1}, Lb2/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget v1, v0, Landroidx/lifecycle/E;->b:I

    .line 295
    .line 296
    const/4 v2, 0x1

    .line 297
    iget-object v3, v0, Landroidx/lifecycle/E;->f:Landroidx/lifecycle/t;

    .line 298
    .line 299
    if-nez v1, :cond_6

    .line 300
    .line 301
    iput-boolean v2, v0, Landroidx/lifecycle/E;->c:Z

    .line 302
    .line 303
    sget-object v1, Landroidx/lifecycle/k;->ON_PAUSE:Landroidx/lifecycle/k;

    .line 304
    .line 305
    invoke-virtual {v3, v1}, Landroidx/lifecycle/t;->d(Landroidx/lifecycle/k;)V

    .line 306
    .line 307
    .line 308
    :cond_6
    iget v1, v0, Landroidx/lifecycle/E;->a:I

    .line 309
    .line 310
    if-nez v1, :cond_7

    .line 311
    .line 312
    iget-boolean v1, v0, Landroidx/lifecycle/E;->c:Z

    .line 313
    .line 314
    if-eqz v1, :cond_7

    .line 315
    .line 316
    sget-object v1, Landroidx/lifecycle/k;->ON_STOP:Landroidx/lifecycle/k;

    .line 317
    .line 318
    invoke-virtual {v3, v1}, Landroidx/lifecycle/t;->d(Landroidx/lifecycle/k;)V

    .line 319
    .line 320
    .line 321
    iput-boolean v2, v0, Landroidx/lifecycle/E;->d:Z

    .line 322
    .line 323
    :cond_7
    return-void

    .line 324
    :pswitch_13
    iget-object v0, p0, LC1/b;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Ls/j;

    .line 327
    .line 328
    const/4 v1, 0x1

    .line 329
    invoke-virtual {v0, v1}, Ls/j;->cancel(Z)Z

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_14
    iget-object v0, p0, LC1/b;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lz1/g;

    .line 336
    .line 337
    iget-object v1, v0, Lz1/g;->I:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Lh/v;

    .line 340
    .line 341
    iget-object v1, v1, Lh/v;->e:Lh/s;

    .line 342
    .line 343
    sget-object v2, Lh/s;->OPENED:Lh/s;

    .line 344
    .line 345
    if-ne v1, v2, :cond_8

    .line 346
    .line 347
    iget-object v0, v0, Lz1/g;->I:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lh/v;

    .line 350
    .line 351
    invoke-virtual {v0}, Lh/v;->y()V

    .line 352
    .line 353
    .line 354
    :cond_8
    return-void

    .line 355
    :pswitch_15
    iget-object v0, p0, LC1/b;->c:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lh/r;

    .line 358
    .line 359
    iget-object v1, v0, Lh/r;->c:Lh/v;

    .line 360
    .line 361
    iget-object v1, v1, Lh/v;->e:Lh/s;

    .line 362
    .line 363
    sget-object v2, Lh/s;->PENDING_OPEN:Lh/s;

    .line 364
    .line 365
    if-ne v1, v2, :cond_9

    .line 366
    .line 367
    iget-object v0, v0, Lh/r;->c:Lh/v;

    .line 368
    .line 369
    const/4 v1, 0x0

    .line 370
    invoke-virtual {v0, v1}, Lh/v;->H(Z)V

    .line 371
    .line 372
    .line 373
    :cond_9
    return-void

    .line 374
    :pswitch_16
    const-string v0, "this$0"

    .line 375
    .line 376
    iget-object v1, p0, LC1/b;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, LA/h;

    .line 379
    .line 380
    invoke-static {v1, v0}, Lb2/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v1, LA/h;->J:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Landroid/widget/Toast;

    .line 386
    .line 387
    if-eqz v0, :cond_a

    .line 388
    .line 389
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 390
    .line 391
    .line 392
    :cond_a
    return-void

    .line 393
    :pswitch_17
    iget-object v0, p0, LC1/b;->c:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, LC1/c;

    .line 396
    .line 397
    iget-object v0, v0, LC1/c;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, LC1/e;

    .line 400
    .line 401
    iget-object v0, v0, LC1/e;->e:Lio/flutter/embedding/engine/FlutterJNI;

    .line 402
    .line 403
    invoke-virtual {v0}, Lio/flutter/embedding/engine/FlutterJNI;->prefetchDefaultFontManager()V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
