.class public abstract Lk/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN/j;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, LN/j;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lk/t;->a:Ljava/util/List;

    .line 9
    .line 10
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v4, "Google"

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v5, 0x1a

    .line 31
    .line 32
    if-lt v2, v5, :cond_0

    .line 33
    .line 34
    new-instance v2, Lk/t;

    .line 35
    .line 36
    invoke-direct {v2}, Lk/t;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lk/m;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    new-instance v2, Lk/m;

    .line 49
    .line 50
    invoke-direct {v2}, Lk/m;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object v2, Lk/y;->a:Ljava/util/List;

    .line 57
    .line 58
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 59
    .line 60
    const-string v5, "GOOGLE"

    .line 61
    .line 62
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/16 v6, 0x17

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    if-ge v5, v6, :cond_2

    .line 73
    .line 74
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 75
    .line 76
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v7, Lk/y;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    new-instance v5, Lk/y;

    .line 89
    .line 90
    invoke-direct {v5}, Lk/y;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    const-string v5, "OnePlus"

    .line 97
    .line 98
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    const-string v7, "OnePlus6"

    .line 105
    .line 106
    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    const-string v5, "OnePlus6T"

    .line 122
    .line 123
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_4

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    const-string v5, "HUAWEI"

    .line 133
    .line 134
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_5

    .line 139
    .line 140
    const-string v5, "HWANE"

    .line 141
    .line 142
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_5

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_5
    invoke-static {}, Lk/k;->b()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_6

    .line 156
    .line 157
    invoke-static {}, Lk/k;->a()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_7

    .line 162
    .line 163
    :cond_6
    :goto_0
    new-instance v5, Lk/k;

    .line 164
    .line 165
    invoke-direct {v5}, Lk/k;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_7
    sget-object v5, Lk/i;->a:Ljava/util/List;

    .line 172
    .line 173
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 174
    .line 175
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    sget-object v8, Lk/i;->a:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_8

    .line 186
    .line 187
    new-instance v7, Lk/i;

    .line 188
    .line 189
    invoke-direct {v7}, Lk/i;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_8
    sget-object v7, Lk/A;->a:Ljava/util/List;

    .line 196
    .line 197
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_9

    .line 204
    .line 205
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v8, Lk/A;->a:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v8, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_9

    .line 222
    .line 223
    new-instance v4, Lk/A;

    .line 224
    .line 225
    invoke-direct {v4}, Lk/A;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_9
    invoke-virtual {v7, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    const-string v8, "SAMSUNG"

    .line 236
    .line 237
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_a

    .line 242
    .line 243
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    const-string v8, "SM-A716"

    .line 248
    .line 249
    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_a

    .line 254
    .line 255
    new-instance v4, Lk/D;

    .line 256
    .line 257
    invoke-direct {v4}, Lk/D;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    :cond_a
    sget-object v4, Lk/o;->a:Landroidx/camera/core/impl/e0;

    .line 264
    .line 265
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 266
    .line 267
    const-string v8, "heroqltevzw"

    .line 268
    .line 269
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    const-string v9, "samsung"

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    if-nez v8, :cond_e

    .line 277
    .line 278
    const-string v8, "heroqltetmo"

    .line 279
    .line 280
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_b

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_b
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_c

    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    goto :goto_1

    .line 295
    :cond_c
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    sget-object v8, Lk/o;->d:Ljava/util/HashSet;

    .line 300
    .line 301
    invoke-virtual {v8, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    :goto_1
    if-nez v4, :cond_e

    .line 306
    .line 307
    const-string v4, "google"

    .line 308
    .line 309
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-nez v4, :cond_d

    .line 314
    .line 315
    const/4 v4, 0x0

    .line 316
    goto :goto_2

    .line 317
    :cond_d
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    sget-object v8, Lk/o;->e:Ljava/util/HashSet;

    .line 322
    .line 323
    invoke-virtual {v8, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    :goto_2
    if-eqz v4, :cond_f

    .line 328
    .line 329
    :cond_e
    :goto_3
    new-instance v4, Lk/o;

    .line 330
    .line 331
    invoke-direct {v4}, Lk/o;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :cond_f
    sget-object v4, Lk/p;->a:Ljava/util/HashSet;

    .line 338
    .line 339
    new-instance v8, Landroid/util/Pair;

    .line 340
    .line 341
    invoke-virtual {v7, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-direct {v8, v7, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_10

    .line 357
    .line 358
    new-instance v4, Lk/p;

    .line 359
    .line 360
    invoke-direct {v4}, Lk/p;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    :cond_10
    const-string v4, "Huawei"

    .line 367
    .line 368
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    const/4 v7, 0x1

    .line 373
    if-eqz v4, :cond_11

    .line 374
    .line 375
    const-string v4, "mha-l29"

    .line 376
    .line 377
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-eqz v4, :cond_11

    .line 382
    .line 383
    const/4 v4, 0x1

    .line 384
    goto :goto_4

    .line 385
    :cond_11
    const/4 v4, 0x0

    .line 386
    :goto_4
    if-eqz v4, :cond_12

    .line 387
    .line 388
    new-instance v4, Lk/B;

    .line 389
    .line 390
    invoke-direct {v4}, Lk/B;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    :cond_12
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 397
    .line 398
    if-gt v4, v6, :cond_13

    .line 399
    .line 400
    new-instance v8, Lk/E;

    .line 401
    .line 402
    invoke-direct {v8}, Lk/E;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    :cond_13
    if-ge v4, v6, :cond_14

    .line 409
    .line 410
    new-instance v4, Lk/f;

    .line 411
    .line 412
    invoke-direct {v4}, Lk/f;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    :cond_14
    sget-object v4, Lk/F;->a:Ljava/util/List;

    .line 419
    .line 420
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    sget-object v6, Lk/F;->a:Ljava/util/List;

    .line 425
    .line 426
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_15

    .line 431
    .line 432
    new-instance v4, Lk/F;

    .line 433
    .line 434
    invoke-direct {v4}, Lk/F;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    :cond_15
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_16

    .line 445
    .line 446
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    const-string v6, "SM-F936"

    .line 451
    .line 452
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-eqz v4, :cond_16

    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_16
    const-string v4, "xiaomi"

    .line 460
    .line 461
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-eqz v4, :cond_17

    .line 466
    .line 467
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    const-string v6, "MI 8"

    .line 472
    .line 473
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_17

    .line 478
    .line 479
    :goto_5
    new-instance v4, Lk/I;

    .line 480
    .line 481
    invoke-direct {v4}, Lk/I;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    :cond_17
    const-string v4, "motorola"

    .line 488
    .line 489
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-eqz v4, :cond_18

    .line 494
    .line 495
    const-string v4, "moto e5 play"

    .line 496
    .line 497
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_18

    .line 502
    .line 503
    const/4 v10, 0x1

    .line 504
    :cond_18
    if-eqz v10, :cond_19

    .line 505
    .line 506
    new-instance v4, Lk/n;

    .line 507
    .line 508
    invoke-direct {v4}, Lk/n;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    :cond_19
    sget-object v4, Lk/w;->a:Ljava/util/List;

    .line 515
    .line 516
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    const-string v4, "tp1a"

    .line 521
    .line 522
    if-eqz v2, :cond_1a

    .line 523
    .line 524
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 525
    .line 526
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 527
    .line 528
    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-eqz v2, :cond_1a

    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_1a
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 540
    .line 541
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    sget-object v7, Lk/w;->a:Ljava/util/List;

    .line 546
    .line 547
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    if-eqz v6, :cond_1c

    .line 552
    .line 553
    sget-object v6, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v6, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-nez v4, :cond_1b

    .line 564
    .line 565
    invoke-virtual {v6, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const-string v4, "td1a"

    .line 570
    .line 571
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_1c

    .line 576
    .line 577
    :cond_1b
    :goto_6
    new-instance v2, Lk/w;

    .line 578
    .line 579
    invoke-direct {v2}, Lk/w;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    :cond_1c
    sget-object v2, Lk/C;->a:Ljava/util/HashMap;

    .line 586
    .line 587
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-eqz v2, :cond_1d

    .line 596
    .line 597
    new-instance v2, Lk/C;

    .line 598
    .line 599
    invoke-direct {v2}, Lk/C;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    :cond_1d
    invoke-direct {v0, v1}, LN/j;-><init>(Ljava/util/ArrayList;)V

    .line 606
    .line 607
    .line 608
    sput-object v0, Lk/j;->a:LN/j;

    .line 609
    .line 610
    return-void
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
