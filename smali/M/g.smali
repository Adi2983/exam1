.class public final LM/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:[B

.field public static final B:[B

.field public static final C:[Ljava/lang/String;

.field public static final D:[I

.field public static final E:[B

.field public static final F:LM/e;

.field public static final G:[[LM/e;

.field public static final H:[LM/e;

.field public static final I:[Ljava/util/HashMap;

.field public static final J:[Ljava/util/HashMap;

.field public static final K:Ljava/util/HashSet;

.field public static final L:Ljava/util/HashMap;

.field public static final M:Ljava/nio/charset/Charset;

.field public static final N:[B

.field public static final O:[B

.field public static final m:Z

.field public static final n:[I

.field public static final o:[I

.field public static final p:[B

.field public static final q:[B

.field public static final r:[B

.field public static final s:[B

.field public static final t:[B

.field public static final u:[B

.field public static final v:[B

.field public static final w:[B

.field public static final x:[B

.field public static final y:[B

.field public static final z:[B


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/FileDescriptor;

.field public final c:Landroid/content/res/AssetManager$AssetInputStream;

.field public d:I

.field public final e:[Ljava/util/HashMap;

.field public final f:Ljava/util/HashSet;

.field public g:Ljava/nio/ByteOrder;

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 117

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "ExifInterface"

    .line 7
    .line 8
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sput-boolean v2, LM/g;->m:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x6

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/16 v6, 0x8

    .line 25
    .line 26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/4 v8, 0x4

    .line 31
    new-array v9, v8, [Ljava/lang/Integer;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    aput-object v3, v9, v10

    .line 35
    .line 36
    aput-object v5, v9, v2

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    aput-object v1, v9, v5

    .line 40
    .line 41
    aput-object v7, v9, v0

    .line 42
    .line 43
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const/4 v11, 0x7

    .line 51
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    const/4 v14, 0x5

    .line 60
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    new-array v11, v8, [Ljava/lang/Integer;

    .line 65
    .line 66
    aput-object v9, v11, v10

    .line 67
    .line 68
    aput-object v12, v11, v2

    .line 69
    .line 70
    aput-object v13, v11, v5

    .line 71
    .line 72
    aput-object v15, v11, v0

    .line 73
    .line 74
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    filled-new-array {v6, v6, v6}, [I

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    sput-object v11, LM/g;->n:[I

    .line 82
    .line 83
    filled-new-array {v6}, [I

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    sput-object v11, LM/g;->o:[I

    .line 88
    .line 89
    new-array v11, v0, [B

    .line 90
    .line 91
    fill-array-data v11, :array_0

    .line 92
    .line 93
    .line 94
    sput-object v11, LM/g;->p:[B

    .line 95
    .line 96
    new-array v11, v8, [B

    .line 97
    .line 98
    fill-array-data v11, :array_1

    .line 99
    .line 100
    .line 101
    sput-object v11, LM/g;->q:[B

    .line 102
    .line 103
    new-array v11, v8, [B

    .line 104
    .line 105
    fill-array-data v11, :array_2

    .line 106
    .line 107
    .line 108
    sput-object v11, LM/g;->r:[B

    .line 109
    .line 110
    new-array v11, v8, [B

    .line 111
    .line 112
    fill-array-data v11, :array_3

    .line 113
    .line 114
    .line 115
    sput-object v11, LM/g;->s:[B

    .line 116
    .line 117
    new-array v11, v4, [B

    .line 118
    .line 119
    fill-array-data v11, :array_4

    .line 120
    .line 121
    .line 122
    sput-object v11, LM/g;->t:[B

    .line 123
    .line 124
    const/16 v13, 0xa

    .line 125
    .line 126
    new-array v11, v13, [B

    .line 127
    .line 128
    fill-array-data v11, :array_5

    .line 129
    .line 130
    .line 131
    sput-object v11, LM/g;->u:[B

    .line 132
    .line 133
    new-array v11, v6, [B

    .line 134
    .line 135
    fill-array-data v11, :array_6

    .line 136
    .line 137
    .line 138
    sput-object v11, LM/g;->v:[B

    .line 139
    .line 140
    new-array v11, v8, [B

    .line 141
    .line 142
    fill-array-data v11, :array_7

    .line 143
    .line 144
    .line 145
    sput-object v11, LM/g;->w:[B

    .line 146
    .line 147
    new-array v11, v8, [B

    .line 148
    .line 149
    fill-array-data v11, :array_8

    .line 150
    .line 151
    .line 152
    sput-object v11, LM/g;->x:[B

    .line 153
    .line 154
    new-array v11, v8, [B

    .line 155
    .line 156
    fill-array-data v11, :array_9

    .line 157
    .line 158
    .line 159
    sput-object v11, LM/g;->y:[B

    .line 160
    .line 161
    new-array v11, v8, [B

    .line 162
    .line 163
    fill-array-data v11, :array_a

    .line 164
    .line 165
    .line 166
    sput-object v11, LM/g;->z:[B

    .line 167
    .line 168
    new-array v11, v8, [B

    .line 169
    .line 170
    fill-array-data v11, :array_b

    .line 171
    .line 172
    .line 173
    sput-object v11, LM/g;->A:[B

    .line 174
    .line 175
    new-array v11, v8, [B

    .line 176
    .line 177
    fill-array-data v11, :array_c

    .line 178
    .line 179
    .line 180
    sput-object v11, LM/g;->B:[B

    .line 181
    .line 182
    const-string v11, "VP8X"

    .line 183
    .line 184
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-virtual {v11, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 189
    .line 190
    .line 191
    const-string v11, "VP8L"

    .line 192
    .line 193
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-virtual {v11, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 198
    .line 199
    .line 200
    const-string v11, "VP8 "

    .line 201
    .line 202
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-virtual {v11, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 207
    .line 208
    .line 209
    const-string v11, "ANIM"

    .line 210
    .line 211
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v11, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 216
    .line 217
    .line 218
    const-string v11, "ANMF"

    .line 219
    .line 220
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-virtual {v11, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 225
    .line 226
    .line 227
    const-string v27, "SRATIONAL"

    .line 228
    .line 229
    const-string v28, "SINGLE"

    .line 230
    .line 231
    const-string v17, ""

    .line 232
    .line 233
    const-string v18, "BYTE"

    .line 234
    .line 235
    const-string v19, "STRING"

    .line 236
    .line 237
    const-string v20, "USHORT"

    .line 238
    .line 239
    const-string v21, "ULONG"

    .line 240
    .line 241
    const-string v22, "URATIONAL"

    .line 242
    .line 243
    const-string v23, "SBYTE"

    .line 244
    .line 245
    const-string v24, "UNDEFINED"

    .line 246
    .line 247
    const-string v25, "SSHORT"

    .line 248
    .line 249
    const-string v26, "SLONG"

    .line 250
    .line 251
    const-string v29, "DOUBLE"

    .line 252
    .line 253
    const-string v30, "IFD"

    .line 254
    .line 255
    filled-new-array/range {v17 .. v30}, [Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    sput-object v11, LM/g;->C:[Ljava/lang/String;

    .line 260
    .line 261
    const/16 v11, 0xe

    .line 262
    .line 263
    new-array v13, v11, [I

    .line 264
    .line 265
    fill-array-data v13, :array_d

    .line 266
    .line 267
    .line 268
    sput-object v13, LM/g;->D:[I

    .line 269
    .line 270
    new-array v13, v6, [B

    .line 271
    .line 272
    fill-array-data v13, :array_e

    .line 273
    .line 274
    .line 275
    sput-object v13, LM/g;->E:[B

    .line 276
    .line 277
    new-instance v13, LM/e;

    .line 278
    .line 279
    const-string v11, "NewSubfileType"

    .line 280
    .line 281
    const/16 v6, 0xfe

    .line 282
    .line 283
    invoke-direct {v13, v6, v8, v11}, LM/e;-><init>(IILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v6, LM/e;

    .line 287
    .line 288
    const-string v10, "SubfileType"

    .line 289
    .line 290
    const/16 v2, 0xff

    .line 291
    .line 292
    invoke-direct {v6, v2, v8, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-instance v2, LM/e;

    .line 296
    .line 297
    const-string v4, "ImageWidth"

    .line 298
    .line 299
    const/16 v14, 0x100

    .line 300
    .line 301
    invoke-direct {v2, v14, v0, v8, v4}, LM/e;-><init>(IIILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v4, LM/e;

    .line 305
    .line 306
    const-string v14, "ImageLength"

    .line 307
    .line 308
    const/16 v5, 0x101

    .line 309
    .line 310
    invoke-direct {v4, v5, v0, v8, v14}, LM/e;-><init>(IIILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance v14, LM/e;

    .line 314
    .line 315
    const-string v5, "BitsPerSample"

    .line 316
    .line 317
    const/16 v8, 0x102

    .line 318
    .line 319
    invoke-direct {v14, v8, v0, v5}, LM/e;-><init>(IILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v8, LM/e;

    .line 323
    .line 324
    move-object/from16 v30, v7

    .line 325
    .line 326
    const-string v7, "Compression"

    .line 327
    .line 328
    move-object/from16 v31, v12

    .line 329
    .line 330
    const/16 v12, 0x103

    .line 331
    .line 332
    invoke-direct {v8, v12, v0, v7}, LM/e;-><init>(IILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance v12, LM/e;

    .line 336
    .line 337
    move-object/from16 v33, v1

    .line 338
    .line 339
    const-string v1, "PhotometricInterpretation"

    .line 340
    .line 341
    move-object/from16 v34, v9

    .line 342
    .line 343
    const/16 v9, 0x106

    .line 344
    .line 345
    invoke-direct {v12, v9, v0, v1}, LM/e;-><init>(IILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    new-instance v1, LM/e;

    .line 349
    .line 350
    const-string v9, "ImageDescription"

    .line 351
    .line 352
    const/16 v0, 0x10e

    .line 353
    .line 354
    move-object/from16 v35, v3

    .line 355
    .line 356
    const/4 v3, 0x2

    .line 357
    invoke-direct {v1, v0, v3, v9}, LM/e;-><init>(IILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance v0, LM/e;

    .line 361
    .line 362
    const-string v9, "Make"

    .line 363
    .line 364
    move-object/from16 v36, v15

    .line 365
    .line 366
    const/16 v15, 0x10f

    .line 367
    .line 368
    invoke-direct {v0, v15, v3, v9}, LM/e;-><init>(IILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    new-instance v9, LM/e;

    .line 372
    .line 373
    const-string v15, "Model"

    .line 374
    .line 375
    move-object/from16 v37, v7

    .line 376
    .line 377
    const/16 v7, 0x110

    .line 378
    .line 379
    invoke-direct {v9, v7, v3, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    new-instance v3, LM/e;

    .line 383
    .line 384
    const-string v7, "StripOffsets"

    .line 385
    .line 386
    const/16 v15, 0x111

    .line 387
    .line 388
    move-object/from16 v38, v5

    .line 389
    .line 390
    move-object/from16 v39, v10

    .line 391
    .line 392
    const/4 v5, 0x3

    .line 393
    const/4 v10, 0x4

    .line 394
    invoke-direct {v3, v15, v5, v10, v7}, LM/e;-><init>(IIILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    new-instance v10, LM/e;

    .line 398
    .line 399
    const-string v15, "Orientation"

    .line 400
    .line 401
    move-object/from16 v40, v7

    .line 402
    .line 403
    const/16 v7, 0x112

    .line 404
    .line 405
    invoke-direct {v10, v7, v5, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    new-instance v7, LM/e;

    .line 409
    .line 410
    const-string v15, "SamplesPerPixel"

    .line 411
    .line 412
    move-object/from16 v41, v11

    .line 413
    .line 414
    const/16 v11, 0x115

    .line 415
    .line 416
    invoke-direct {v7, v11, v5, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    new-instance v11, LM/e;

    .line 420
    .line 421
    const-string v15, "RowsPerStrip"

    .line 422
    .line 423
    move-object/from16 v42, v7

    .line 424
    .line 425
    const/16 v7, 0x116

    .line 426
    .line 427
    move-object/from16 v43, v10

    .line 428
    .line 429
    const/4 v10, 0x4

    .line 430
    invoke-direct {v11, v7, v5, v10, v15}, LM/e;-><init>(IIILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    new-instance v7, LM/e;

    .line 434
    .line 435
    const-string v15, "StripByteCounts"

    .line 436
    .line 437
    move-object/from16 v44, v11

    .line 438
    .line 439
    const/16 v11, 0x117

    .line 440
    .line 441
    invoke-direct {v7, v11, v5, v10, v15}, LM/e;-><init>(IIILjava/lang/String;)V

    .line 442
    .line 443
    .line 444
    new-instance v5, LM/e;

    .line 445
    .line 446
    const-string v10, "XResolution"

    .line 447
    .line 448
    const/16 v11, 0x11a

    .line 449
    .line 450
    const/4 v15, 0x5

    .line 451
    invoke-direct {v5, v11, v15, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    new-instance v10, LM/e;

    .line 455
    .line 456
    const-string v11, "YResolution"

    .line 457
    .line 458
    move-object/from16 v45, v5

    .line 459
    .line 460
    const/16 v5, 0x11b

    .line 461
    .line 462
    invoke-direct {v10, v5, v15, v11}, LM/e;-><init>(IILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    new-instance v5, LM/e;

    .line 466
    .line 467
    const-string v11, "PlanarConfiguration"

    .line 468
    .line 469
    const/16 v15, 0x11c

    .line 470
    .line 471
    move-object/from16 v46, v10

    .line 472
    .line 473
    const/4 v10, 0x3

    .line 474
    invoke-direct {v5, v15, v10, v11}, LM/e;-><init>(IILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-instance v11, LM/e;

    .line 478
    .line 479
    const-string v15, "ResolutionUnit"

    .line 480
    .line 481
    move-object/from16 v47, v5

    .line 482
    .line 483
    const/16 v5, 0x128

    .line 484
    .line 485
    invoke-direct {v11, v5, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    new-instance v5, LM/e;

    .line 489
    .line 490
    const-string v15, "TransferFunction"

    .line 491
    .line 492
    move-object/from16 v48, v11

    .line 493
    .line 494
    const/16 v11, 0x12d

    .line 495
    .line 496
    invoke-direct {v5, v11, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 497
    .line 498
    .line 499
    new-instance v10, LM/e;

    .line 500
    .line 501
    const-string v11, "Software"

    .line 502
    .line 503
    const/16 v15, 0x131

    .line 504
    .line 505
    move-object/from16 v49, v5

    .line 506
    .line 507
    const/4 v5, 0x2

    .line 508
    invoke-direct {v10, v15, v5, v11}, LM/e;-><init>(IILjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    new-instance v11, LM/e;

    .line 512
    .line 513
    const-string v15, "DateTime"

    .line 514
    .line 515
    move-object/from16 v50, v10

    .line 516
    .line 517
    const/16 v10, 0x132

    .line 518
    .line 519
    invoke-direct {v11, v10, v5, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 520
    .line 521
    .line 522
    new-instance v10, LM/e;

    .line 523
    .line 524
    const-string v15, "Artist"

    .line 525
    .line 526
    move-object/from16 v51, v11

    .line 527
    .line 528
    const/16 v11, 0x13b

    .line 529
    .line 530
    invoke-direct {v10, v11, v5, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 531
    .line 532
    .line 533
    new-instance v5, LM/e;

    .line 534
    .line 535
    const-string v11, "WhitePoint"

    .line 536
    .line 537
    const/16 v15, 0x13e

    .line 538
    .line 539
    move-object/from16 v52, v10

    .line 540
    .line 541
    const/4 v10, 0x5

    .line 542
    invoke-direct {v5, v15, v10, v11}, LM/e;-><init>(IILjava/lang/String;)V

    .line 543
    .line 544
    .line 545
    new-instance v11, LM/e;

    .line 546
    .line 547
    const-string v15, "PrimaryChromaticities"

    .line 548
    .line 549
    move-object/from16 v53, v5

    .line 550
    .line 551
    const/16 v5, 0x13f

    .line 552
    .line 553
    invoke-direct {v11, v5, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 554
    .line 555
    .line 556
    new-instance v5, LM/e;

    .line 557
    .line 558
    const-string v10, "SubIFDPointer"

    .line 559
    .line 560
    const/16 v15, 0x14a

    .line 561
    .line 562
    move-object/from16 v54, v11

    .line 563
    .line 564
    const/4 v11, 0x4

    .line 565
    invoke-direct {v5, v15, v11, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 566
    .line 567
    .line 568
    new-instance v15, LM/e;

    .line 569
    .line 570
    move-object/from16 v55, v10

    .line 571
    .line 572
    const-string v10, "JPEGInterchangeFormat"

    .line 573
    .line 574
    move-object/from16 v56, v5

    .line 575
    .line 576
    const/16 v5, 0x201

    .line 577
    .line 578
    invoke-direct {v15, v5, v11, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 579
    .line 580
    .line 581
    new-instance v5, LM/e;

    .line 582
    .line 583
    move-object/from16 v57, v10

    .line 584
    .line 585
    const-string v10, "JPEGInterchangeFormatLength"

    .line 586
    .line 587
    move-object/from16 v58, v15

    .line 588
    .line 589
    const/16 v15, 0x202

    .line 590
    .line 591
    invoke-direct {v5, v15, v11, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 592
    .line 593
    .line 594
    new-instance v11, LM/e;

    .line 595
    .line 596
    const-string v15, "YCbCrCoefficients"

    .line 597
    .line 598
    move-object/from16 v59, v10

    .line 599
    .line 600
    const/16 v10, 0x211

    .line 601
    .line 602
    move-object/from16 v60, v5

    .line 603
    .line 604
    const/4 v5, 0x5

    .line 605
    invoke-direct {v11, v10, v5, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 606
    .line 607
    .line 608
    new-instance v5, LM/e;

    .line 609
    .line 610
    const-string v10, "YCbCrSubSampling"

    .line 611
    .line 612
    const/16 v15, 0x212

    .line 613
    .line 614
    move-object/from16 v61, v11

    .line 615
    .line 616
    const/4 v11, 0x3

    .line 617
    invoke-direct {v5, v15, v11, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 618
    .line 619
    .line 620
    new-instance v10, LM/e;

    .line 621
    .line 622
    const-string v15, "YCbCrPositioning"

    .line 623
    .line 624
    move-object/from16 v62, v5

    .line 625
    .line 626
    const/16 v5, 0x213

    .line 627
    .line 628
    invoke-direct {v10, v5, v11, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 629
    .line 630
    .line 631
    new-instance v5, LM/e;

    .line 632
    .line 633
    const-string v11, "ReferenceBlackWhite"

    .line 634
    .line 635
    const/16 v15, 0x214

    .line 636
    .line 637
    move-object/from16 v63, v10

    .line 638
    .line 639
    const/4 v10, 0x5

    .line 640
    invoke-direct {v5, v15, v10, v11}, LM/e;-><init>(IILjava/lang/String;)V

    .line 641
    .line 642
    .line 643
    new-instance v10, LM/e;

    .line 644
    .line 645
    const-string v11, "Copyright"

    .line 646
    .line 647
    const v15, 0x8298

    .line 648
    .line 649
    .line 650
    move-object/from16 v64, v5

    .line 651
    .line 652
    const/4 v5, 0x2

    .line 653
    invoke-direct {v10, v15, v5, v11}, LM/e;-><init>(IILjava/lang/String;)V

    .line 654
    .line 655
    .line 656
    new-instance v5, LM/e;

    .line 657
    .line 658
    const-string v11, "ExifIFDPointer"

    .line 659
    .line 660
    const v15, 0x8769

    .line 661
    .line 662
    .line 663
    move-object/from16 v65, v10

    .line 664
    .line 665
    const/4 v10, 0x4

    .line 666
    invoke-direct {v5, v15, v10, v11}, LM/e;-><init>(IILjava/lang/String;)V

    .line 667
    .line 668
    .line 669
    new-instance v15, LM/e;

    .line 670
    .line 671
    move-object/from16 v66, v11

    .line 672
    .line 673
    const-string v11, "GPSInfoIFDPointer"

    .line 674
    .line 675
    move-object/from16 v67, v5

    .line 676
    .line 677
    const v5, 0x8825

    .line 678
    .line 679
    .line 680
    invoke-direct {v15, v5, v10, v11}, LM/e;-><init>(IILjava/lang/String;)V

    .line 681
    .line 682
    .line 683
    new-instance v5, LM/e;

    .line 684
    .line 685
    move-object/from16 v68, v11

    .line 686
    .line 687
    const-string v11, "SensorTopBorder"

    .line 688
    .line 689
    invoke-direct {v5, v10, v10, v11}, LM/e;-><init>(IILjava/lang/String;)V

    .line 690
    .line 691
    .line 692
    new-instance v11, LM/e;

    .line 693
    .line 694
    move-object/from16 v69, v5

    .line 695
    .line 696
    const-string v5, "SensorLeftBorder"

    .line 697
    .line 698
    move-object/from16 v70, v15

    .line 699
    .line 700
    const/4 v15, 0x5

    .line 701
    invoke-direct {v11, v15, v10, v5}, LM/e;-><init>(IILjava/lang/String;)V

    .line 702
    .line 703
    .line 704
    new-instance v5, LM/e;

    .line 705
    .line 706
    const-string v15, "SensorBottomBorder"

    .line 707
    .line 708
    move-object/from16 v71, v11

    .line 709
    .line 710
    const/4 v11, 0x6

    .line 711
    invoke-direct {v5, v11, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 712
    .line 713
    .line 714
    new-instance v11, LM/e;

    .line 715
    .line 716
    const-string v15, "SensorRightBorder"

    .line 717
    .line 718
    move-object/from16 v72, v5

    .line 719
    .line 720
    const/4 v5, 0x7

    .line 721
    invoke-direct {v11, v5, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 722
    .line 723
    .line 724
    new-instance v10, LM/e;

    .line 725
    .line 726
    const-string v15, "ISO"

    .line 727
    .line 728
    const/16 v5, 0x17

    .line 729
    .line 730
    move-object/from16 v73, v11

    .line 731
    .line 732
    const/4 v11, 0x3

    .line 733
    invoke-direct {v10, v5, v11, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 734
    .line 735
    .line 736
    new-instance v11, LM/e;

    .line 737
    .line 738
    const-string v15, "JpgFromRaw"

    .line 739
    .line 740
    const/16 v5, 0x2e

    .line 741
    .line 742
    move-object/from16 v74, v10

    .line 743
    .line 744
    const/4 v10, 0x7

    .line 745
    invoke-direct {v11, v5, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 746
    .line 747
    .line 748
    new-instance v5, LM/e;

    .line 749
    .line 750
    const-string v10, "Xmp"

    .line 751
    .line 752
    const/16 v15, 0x2bc

    .line 753
    .line 754
    move-object/from16 v75, v11

    .line 755
    .line 756
    const/4 v11, 0x1

    .line 757
    invoke-direct {v5, v15, v11, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 758
    .line 759
    .line 760
    const/16 v10, 0x2a

    .line 761
    .line 762
    new-array v10, v10, [LM/e;

    .line 763
    .line 764
    const/4 v15, 0x0

    .line 765
    aput-object v13, v10, v15

    .line 766
    .line 767
    aput-object v6, v10, v11

    .line 768
    .line 769
    const/4 v6, 0x2

    .line 770
    aput-object v2, v10, v6

    .line 771
    .line 772
    const/4 v2, 0x3

    .line 773
    aput-object v4, v10, v2

    .line 774
    .line 775
    const/4 v2, 0x4

    .line 776
    aput-object v14, v10, v2

    .line 777
    .line 778
    const/4 v2, 0x5

    .line 779
    aput-object v8, v10, v2

    .line 780
    .line 781
    const/4 v2, 0x6

    .line 782
    aput-object v12, v10, v2

    .line 783
    .line 784
    const/4 v2, 0x7

    .line 785
    aput-object v1, v10, v2

    .line 786
    .line 787
    const/16 v1, 0x8

    .line 788
    .line 789
    aput-object v0, v10, v1

    .line 790
    .line 791
    const/16 v0, 0x9

    .line 792
    .line 793
    aput-object v9, v10, v0

    .line 794
    .line 795
    const/16 v1, 0xa

    .line 796
    .line 797
    aput-object v3, v10, v1

    .line 798
    .line 799
    const/16 v1, 0xb

    .line 800
    .line 801
    aput-object v43, v10, v1

    .line 802
    .line 803
    const/16 v2, 0xc

    .line 804
    .line 805
    aput-object v42, v10, v2

    .line 806
    .line 807
    const/16 v3, 0xd

    .line 808
    .line 809
    aput-object v44, v10, v3

    .line 810
    .line 811
    const/16 v3, 0xe

    .line 812
    .line 813
    aput-object v7, v10, v3

    .line 814
    .line 815
    const/16 v3, 0xf

    .line 816
    .line 817
    aput-object v45, v10, v3

    .line 818
    .line 819
    const/16 v4, 0x10

    .line 820
    .line 821
    aput-object v46, v10, v4

    .line 822
    .line 823
    const/16 v6, 0x11

    .line 824
    .line 825
    aput-object v47, v10, v6

    .line 826
    .line 827
    const/16 v7, 0x12

    .line 828
    .line 829
    aput-object v48, v10, v7

    .line 830
    .line 831
    const/16 v8, 0x13

    .line 832
    .line 833
    aput-object v49, v10, v8

    .line 834
    .line 835
    const/16 v8, 0x14

    .line 836
    .line 837
    aput-object v50, v10, v8

    .line 838
    .line 839
    const/16 v8, 0x15

    .line 840
    .line 841
    aput-object v51, v10, v8

    .line 842
    .line 843
    const/16 v8, 0x16

    .line 844
    .line 845
    aput-object v52, v10, v8

    .line 846
    .line 847
    const/16 v8, 0x17

    .line 848
    .line 849
    aput-object v53, v10, v8

    .line 850
    .line 851
    const/16 v8, 0x18

    .line 852
    .line 853
    aput-object v54, v10, v8

    .line 854
    .line 855
    const/16 v8, 0x19

    .line 856
    .line 857
    aput-object v56, v10, v8

    .line 858
    .line 859
    const/16 v8, 0x1a

    .line 860
    .line 861
    aput-object v58, v10, v8

    .line 862
    .line 863
    const/16 v8, 0x1b

    .line 864
    .line 865
    aput-object v60, v10, v8

    .line 866
    .line 867
    const/16 v8, 0x1c

    .line 868
    .line 869
    aput-object v61, v10, v8

    .line 870
    .line 871
    const/16 v8, 0x1d

    .line 872
    .line 873
    aput-object v62, v10, v8

    .line 874
    .line 875
    const/16 v8, 0x1e

    .line 876
    .line 877
    aput-object v63, v10, v8

    .line 878
    .line 879
    const/16 v8, 0x1f

    .line 880
    .line 881
    aput-object v64, v10, v8

    .line 882
    .line 883
    const/16 v8, 0x20

    .line 884
    .line 885
    aput-object v65, v10, v8

    .line 886
    .line 887
    const/16 v8, 0x21

    .line 888
    .line 889
    aput-object v67, v10, v8

    .line 890
    .line 891
    const/16 v8, 0x22

    .line 892
    .line 893
    aput-object v70, v10, v8

    .line 894
    .line 895
    const/16 v8, 0x23

    .line 896
    .line 897
    aput-object v69, v10, v8

    .line 898
    .line 899
    const/16 v8, 0x24

    .line 900
    .line 901
    aput-object v71, v10, v8

    .line 902
    .line 903
    const/16 v8, 0x25

    .line 904
    .line 905
    aput-object v72, v10, v8

    .line 906
    .line 907
    const/16 v8, 0x26

    .line 908
    .line 909
    aput-object v73, v10, v8

    .line 910
    .line 911
    const/16 v8, 0x27

    .line 912
    .line 913
    aput-object v74, v10, v8

    .line 914
    .line 915
    const/16 v8, 0x28

    .line 916
    .line 917
    aput-object v75, v10, v8

    .line 918
    .line 919
    const/16 v8, 0x29

    .line 920
    .line 921
    aput-object v5, v10, v8

    .line 922
    .line 923
    new-instance v5, LM/e;

    .line 924
    .line 925
    const-string v8, "ExposureTime"

    .line 926
    .line 927
    const v9, 0x829a

    .line 928
    .line 929
    .line 930
    const/4 v11, 0x5

    .line 931
    invoke-direct {v5, v9, v11, v8}, LM/e;-><init>(IILjava/lang/String;)V

    .line 932
    .line 933
    .line 934
    new-instance v8, LM/e;

    .line 935
    .line 936
    const-string v9, "FNumber"

    .line 937
    .line 938
    const v12, 0x829d

    .line 939
    .line 940
    .line 941
    invoke-direct {v8, v12, v11, v9}, LM/e;-><init>(IILjava/lang/String;)V

    .line 942
    .line 943
    .line 944
    new-instance v9, LM/e;

    .line 945
    .line 946
    const-string v11, "ExposureProgram"

    .line 947
    .line 948
    const v12, 0x8822

    .line 949
    .line 950
    .line 951
    const/4 v13, 0x3

    .line 952
    invoke-direct {v9, v12, v13, v11}, LM/e;-><init>(IILjava/lang/String;)V

    .line 953
    .line 954
    .line 955
    new-instance v11, LM/e;

    .line 956
    .line 957
    const-string v12, "SpectralSensitivity"

    .line 958
    .line 959
    const v14, 0x8824

    .line 960
    .line 961
    .line 962
    const/4 v15, 0x2

    .line 963
    invoke-direct {v11, v14, v15, v12}, LM/e;-><init>(IILjava/lang/String;)V

    .line 964
    .line 965
    .line 966
    new-instance v12, LM/e;

    .line 967
    .line 968
    const-string v14, "PhotographicSensitivity"

    .line 969
    .line 970
    const v15, 0x8827

    .line 971
    .line 972
    .line 973
    invoke-direct {v12, v15, v13, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 974
    .line 975
    .line 976
    new-instance v14, LM/e;

    .line 977
    .line 978
    const-string v15, "OECF"

    .line 979
    .line 980
    const v7, 0x8828

    .line 981
    .line 982
    .line 983
    const/4 v6, 0x7

    .line 984
    invoke-direct {v14, v7, v6, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 985
    .line 986
    .line 987
    new-instance v6, LM/e;

    .line 988
    .line 989
    const-string v7, "SensitivityType"

    .line 990
    .line 991
    const v15, 0x8830

    .line 992
    .line 993
    .line 994
    invoke-direct {v6, v15, v13, v7}, LM/e;-><init>(IILjava/lang/String;)V

    .line 995
    .line 996
    .line 997
    new-instance v7, LM/e;

    .line 998
    .line 999
    const-string v13, "StandardOutputSensitivity"

    .line 1000
    .line 1001
    const v15, 0x8831

    .line 1002
    .line 1003
    .line 1004
    const/4 v4, 0x4

    .line 1005
    invoke-direct {v7, v15, v4, v13}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v13, LM/e;

    .line 1009
    .line 1010
    const-string v15, "RecommendedExposureIndex"

    .line 1011
    .line 1012
    const v3, 0x8832

    .line 1013
    .line 1014
    .line 1015
    invoke-direct {v13, v3, v4, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v3, LM/e;

    .line 1019
    .line 1020
    const-string v15, "ISOSpeed"

    .line 1021
    .line 1022
    const v2, 0x8833

    .line 1023
    .line 1024
    .line 1025
    invoke-direct {v3, v2, v4, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v2, LM/e;

    .line 1029
    .line 1030
    const-string v15, "ISOSpeedLatitudeyyy"

    .line 1031
    .line 1032
    const v1, 0x8834

    .line 1033
    .line 1034
    .line 1035
    invoke-direct {v2, v1, v4, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v1, LM/e;

    .line 1039
    .line 1040
    const-string v15, "ISOSpeedLatitudezzz"

    .line 1041
    .line 1042
    const v0, 0x8835

    .line 1043
    .line 1044
    .line 1045
    invoke-direct {v1, v0, v4, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v0, LM/e;

    .line 1049
    .line 1050
    const-string v4, "ExifVersion"

    .line 1051
    .line 1052
    const v15, 0x9000

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v49, v10

    .line 1056
    .line 1057
    const/4 v10, 0x2

    .line 1058
    invoke-direct {v0, v15, v10, v4}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v4, LM/e;

    .line 1062
    .line 1063
    const-string v15, "DateTimeOriginal"

    .line 1064
    .line 1065
    move-object/from16 v50, v0

    .line 1066
    .line 1067
    const v0, 0x9003

    .line 1068
    .line 1069
    .line 1070
    invoke-direct {v4, v0, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    new-instance v0, LM/e;

    .line 1074
    .line 1075
    const-string v15, "DateTimeDigitized"

    .line 1076
    .line 1077
    move-object/from16 v51, v4

    .line 1078
    .line 1079
    const v4, 0x9004

    .line 1080
    .line 1081
    .line 1082
    invoke-direct {v0, v4, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v4, LM/e;

    .line 1086
    .line 1087
    const-string v15, "OffsetTime"

    .line 1088
    .line 1089
    move-object/from16 v52, v0

    .line 1090
    .line 1091
    const v0, 0x9010

    .line 1092
    .line 1093
    .line 1094
    invoke-direct {v4, v0, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    new-instance v0, LM/e;

    .line 1098
    .line 1099
    const-string v15, "OffsetTimeOriginal"

    .line 1100
    .line 1101
    move-object/from16 v53, v4

    .line 1102
    .line 1103
    const v4, 0x9011

    .line 1104
    .line 1105
    .line 1106
    invoke-direct {v0, v4, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    new-instance v4, LM/e;

    .line 1110
    .line 1111
    const-string v15, "OffsetTimeDigitized"

    .line 1112
    .line 1113
    move-object/from16 v54, v0

    .line 1114
    .line 1115
    const v0, 0x9012

    .line 1116
    .line 1117
    .line 1118
    invoke-direct {v4, v0, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v0, LM/e;

    .line 1122
    .line 1123
    const-string v10, "ComponentsConfiguration"

    .line 1124
    .line 1125
    const v15, 0x9101

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v56, v4

    .line 1129
    .line 1130
    const/4 v4, 0x7

    .line 1131
    invoke-direct {v0, v15, v4, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v4, LM/e;

    .line 1135
    .line 1136
    const-string v10, "CompressedBitsPerPixel"

    .line 1137
    .line 1138
    const v15, 0x9102

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v58, v0

    .line 1142
    .line 1143
    const/4 v0, 0x5

    .line 1144
    invoke-direct {v4, v15, v0, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    new-instance v10, LM/e;

    .line 1148
    .line 1149
    const-string v15, "ShutterSpeedValue"

    .line 1150
    .line 1151
    const v0, 0x9201

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v60, v4

    .line 1155
    .line 1156
    const/16 v4, 0xa

    .line 1157
    .line 1158
    invoke-direct {v10, v0, v4, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v0, LM/e;

    .line 1162
    .line 1163
    const-string v15, "ApertureValue"

    .line 1164
    .line 1165
    const v4, 0x9202

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 v61, v10

    .line 1169
    .line 1170
    const/4 v10, 0x5

    .line 1171
    invoke-direct {v0, v4, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    new-instance v4, LM/e;

    .line 1175
    .line 1176
    const-string v10, "BrightnessValue"

    .line 1177
    .line 1178
    const v15, 0x9203

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v62, v0

    .line 1182
    .line 1183
    const/16 v0, 0xa

    .line 1184
    .line 1185
    invoke-direct {v4, v15, v0, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    new-instance v10, LM/e;

    .line 1189
    .line 1190
    const-string v15, "ExposureBiasValue"

    .line 1191
    .line 1192
    move-object/from16 v63, v4

    .line 1193
    .line 1194
    const v4, 0x9204

    .line 1195
    .line 1196
    .line 1197
    invoke-direct {v10, v4, v0, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v0, LM/e;

    .line 1201
    .line 1202
    const-string v4, "MaxApertureValue"

    .line 1203
    .line 1204
    const v15, 0x9205

    .line 1205
    .line 1206
    .line 1207
    move-object/from16 v64, v10

    .line 1208
    .line 1209
    const/4 v10, 0x5

    .line 1210
    invoke-direct {v0, v15, v10, v4}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v4, LM/e;

    .line 1214
    .line 1215
    const-string v15, "SubjectDistance"

    .line 1216
    .line 1217
    move-object/from16 v65, v0

    .line 1218
    .line 1219
    const v0, 0x9206

    .line 1220
    .line 1221
    .line 1222
    invoke-direct {v4, v0, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    new-instance v0, LM/e;

    .line 1226
    .line 1227
    const-string v10, "MeteringMode"

    .line 1228
    .line 1229
    const v15, 0x9207

    .line 1230
    .line 1231
    .line 1232
    move-object/from16 v67, v4

    .line 1233
    .line 1234
    const/4 v4, 0x3

    .line 1235
    invoke-direct {v0, v15, v4, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    new-instance v10, LM/e;

    .line 1239
    .line 1240
    const-string v15, "LightSource"

    .line 1241
    .line 1242
    move-object/from16 v69, v0

    .line 1243
    .line 1244
    const v0, 0x9208

    .line 1245
    .line 1246
    .line 1247
    invoke-direct {v10, v0, v4, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1248
    .line 1249
    .line 1250
    new-instance v0, LM/e;

    .line 1251
    .line 1252
    const-string v15, "Flash"

    .line 1253
    .line 1254
    move-object/from16 v70, v10

    .line 1255
    .line 1256
    const v10, 0x9209

    .line 1257
    .line 1258
    .line 1259
    invoke-direct {v0, v10, v4, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v10, LM/e;

    .line 1263
    .line 1264
    const-string v15, "FocalLength"

    .line 1265
    .line 1266
    const v4, 0x920a

    .line 1267
    .line 1268
    .line 1269
    move-object/from16 v71, v0

    .line 1270
    .line 1271
    const/4 v0, 0x5

    .line 1272
    invoke-direct {v10, v4, v0, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v0, LM/e;

    .line 1276
    .line 1277
    const-string v4, "SubjectArea"

    .line 1278
    .line 1279
    const v15, 0x9214

    .line 1280
    .line 1281
    .line 1282
    move-object/from16 v72, v10

    .line 1283
    .line 1284
    const/4 v10, 0x3

    .line 1285
    invoke-direct {v0, v15, v10, v4}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    new-instance v4, LM/e;

    .line 1289
    .line 1290
    const-string v10, "MakerNote"

    .line 1291
    .line 1292
    const v15, 0x927c

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v73, v0

    .line 1296
    .line 1297
    const/4 v0, 0x7

    .line 1298
    invoke-direct {v4, v15, v0, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v10, LM/e;

    .line 1302
    .line 1303
    const-string v15, "UserComment"

    .line 1304
    .line 1305
    move-object/from16 v74, v4

    .line 1306
    .line 1307
    const v4, 0x9286

    .line 1308
    .line 1309
    .line 1310
    invoke-direct {v10, v4, v0, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    new-instance v0, LM/e;

    .line 1314
    .line 1315
    const-string v4, "SubSecTime"

    .line 1316
    .line 1317
    const v15, 0x9290

    .line 1318
    .line 1319
    .line 1320
    move-object/from16 v75, v10

    .line 1321
    .line 1322
    const/4 v10, 0x2

    .line 1323
    invoke-direct {v0, v15, v10, v4}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    new-instance v4, LM/e;

    .line 1327
    .line 1328
    const-string v15, "SubSecTimeOriginal"

    .line 1329
    .line 1330
    move-object/from16 v76, v0

    .line 1331
    .line 1332
    const v0, 0x9291

    .line 1333
    .line 1334
    .line 1335
    invoke-direct {v4, v0, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    new-instance v0, LM/e;

    .line 1339
    .line 1340
    const-string v15, "SubSecTimeDigitized"

    .line 1341
    .line 1342
    move-object/from16 v77, v4

    .line 1343
    .line 1344
    const v4, 0x9292

    .line 1345
    .line 1346
    .line 1347
    invoke-direct {v0, v4, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    new-instance v4, LM/e;

    .line 1351
    .line 1352
    const-string v10, "FlashpixVersion"

    .line 1353
    .line 1354
    const v15, 0xa000

    .line 1355
    .line 1356
    .line 1357
    move-object/from16 v78, v0

    .line 1358
    .line 1359
    const/4 v0, 0x7

    .line 1360
    invoke-direct {v4, v15, v0, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    new-instance v0, LM/e;

    .line 1364
    .line 1365
    const-string v10, "ColorSpace"

    .line 1366
    .line 1367
    const v15, 0xa001

    .line 1368
    .line 1369
    .line 1370
    move-object/from16 v79, v4

    .line 1371
    .line 1372
    const/4 v4, 0x3

    .line 1373
    invoke-direct {v0, v15, v4, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    new-instance v10, LM/e;

    .line 1377
    .line 1378
    const-string v15, "PixelXDimension"

    .line 1379
    .line 1380
    move-object/from16 v80, v0

    .line 1381
    .line 1382
    const v0, 0xa002

    .line 1383
    .line 1384
    .line 1385
    move-object/from16 v81, v1

    .line 1386
    .line 1387
    const/4 v1, 0x4

    .line 1388
    invoke-direct {v10, v0, v4, v1, v15}, LM/e;-><init>(IIILjava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    new-instance v0, LM/e;

    .line 1392
    .line 1393
    const-string v15, "PixelYDimension"

    .line 1394
    .line 1395
    move-object/from16 v82, v10

    .line 1396
    .line 1397
    const v10, 0xa003

    .line 1398
    .line 1399
    .line 1400
    invoke-direct {v0, v10, v4, v1, v15}, LM/e;-><init>(IIILjava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    new-instance v4, LM/e;

    .line 1404
    .line 1405
    const-string v10, "RelatedSoundFile"

    .line 1406
    .line 1407
    const v15, 0xa004

    .line 1408
    .line 1409
    .line 1410
    const/4 v1, 0x2

    .line 1411
    invoke-direct {v4, v15, v1, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    new-instance v1, LM/e;

    .line 1415
    .line 1416
    const-string v10, "InteroperabilityIFDPointer"

    .line 1417
    .line 1418
    const v15, 0xa005

    .line 1419
    .line 1420
    .line 1421
    move-object/from16 v83, v4

    .line 1422
    .line 1423
    const/4 v4, 0x4

    .line 1424
    invoke-direct {v1, v15, v4, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    new-instance v4, LM/e;

    .line 1428
    .line 1429
    const-string v10, "FlashEnergy"

    .line 1430
    .line 1431
    const v15, 0xa20b

    .line 1432
    .line 1433
    .line 1434
    move-object/from16 v84, v1

    .line 1435
    .line 1436
    const/4 v1, 0x5

    .line 1437
    invoke-direct {v4, v15, v1, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    new-instance v10, LM/e;

    .line 1441
    .line 1442
    const-string v15, "SpatialFrequencyResponse"

    .line 1443
    .line 1444
    const v1, 0xa20c

    .line 1445
    .line 1446
    .line 1447
    move-object/from16 v85, v4

    .line 1448
    .line 1449
    const/4 v4, 0x7

    .line 1450
    invoke-direct {v10, v1, v4, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    new-instance v1, LM/e;

    .line 1454
    .line 1455
    const-string v4, "FocalPlaneXResolution"

    .line 1456
    .line 1457
    const v15, 0xa20e

    .line 1458
    .line 1459
    .line 1460
    move-object/from16 v86, v10

    .line 1461
    .line 1462
    const/4 v10, 0x5

    .line 1463
    invoke-direct {v1, v15, v10, v4}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    new-instance v4, LM/e;

    .line 1467
    .line 1468
    const-string v15, "FocalPlaneYResolution"

    .line 1469
    .line 1470
    move-object/from16 v87, v1

    .line 1471
    .line 1472
    const v1, 0xa20f

    .line 1473
    .line 1474
    .line 1475
    invoke-direct {v4, v1, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    new-instance v1, LM/e;

    .line 1479
    .line 1480
    const-string v10, "FocalPlaneResolutionUnit"

    .line 1481
    .line 1482
    const v15, 0xa210

    .line 1483
    .line 1484
    .line 1485
    move-object/from16 v88, v4

    .line 1486
    .line 1487
    const/4 v4, 0x3

    .line 1488
    invoke-direct {v1, v15, v4, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    new-instance v10, LM/e;

    .line 1492
    .line 1493
    const-string v15, "SubjectLocation"

    .line 1494
    .line 1495
    move-object/from16 v89, v1

    .line 1496
    .line 1497
    const v1, 0xa214

    .line 1498
    .line 1499
    .line 1500
    invoke-direct {v10, v1, v4, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    new-instance v1, LM/e;

    .line 1504
    .line 1505
    const-string v15, "ExposureIndex"

    .line 1506
    .line 1507
    const v4, 0xa215

    .line 1508
    .line 1509
    .line 1510
    move-object/from16 v90, v10

    .line 1511
    .line 1512
    const/4 v10, 0x5

    .line 1513
    invoke-direct {v1, v4, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    new-instance v4, LM/e;

    .line 1517
    .line 1518
    const-string v10, "SensingMethod"

    .line 1519
    .line 1520
    const v15, 0xa217

    .line 1521
    .line 1522
    .line 1523
    move-object/from16 v91, v1

    .line 1524
    .line 1525
    const/4 v1, 0x3

    .line 1526
    invoke-direct {v4, v15, v1, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v1, LM/e;

    .line 1530
    .line 1531
    const-string v10, "FileSource"

    .line 1532
    .line 1533
    const v15, 0xa300

    .line 1534
    .line 1535
    .line 1536
    move-object/from16 v92, v4

    .line 1537
    .line 1538
    const/4 v4, 0x7

    .line 1539
    invoke-direct {v1, v15, v4, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1540
    .line 1541
    .line 1542
    new-instance v10, LM/e;

    .line 1543
    .line 1544
    const-string v15, "SceneType"

    .line 1545
    .line 1546
    move-object/from16 v93, v1

    .line 1547
    .line 1548
    const v1, 0xa301

    .line 1549
    .line 1550
    .line 1551
    invoke-direct {v10, v1, v4, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    new-instance v1, LM/e;

    .line 1555
    .line 1556
    const-string v15, "CFAPattern"

    .line 1557
    .line 1558
    move-object/from16 v94, v10

    .line 1559
    .line 1560
    const v10, 0xa302

    .line 1561
    .line 1562
    .line 1563
    invoke-direct {v1, v10, v4, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    new-instance v4, LM/e;

    .line 1567
    .line 1568
    const-string v10, "CustomRendered"

    .line 1569
    .line 1570
    const v15, 0xa401

    .line 1571
    .line 1572
    .line 1573
    move-object/from16 v95, v1

    .line 1574
    .line 1575
    const/4 v1, 0x3

    .line 1576
    invoke-direct {v4, v15, v1, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    new-instance v10, LM/e;

    .line 1580
    .line 1581
    const-string v15, "ExposureMode"

    .line 1582
    .line 1583
    move-object/from16 v96, v4

    .line 1584
    .line 1585
    const v4, 0xa402

    .line 1586
    .line 1587
    .line 1588
    invoke-direct {v10, v4, v1, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    new-instance v4, LM/e;

    .line 1592
    .line 1593
    const-string v15, "WhiteBalance"

    .line 1594
    .line 1595
    move-object/from16 v97, v10

    .line 1596
    .line 1597
    const v10, 0xa403

    .line 1598
    .line 1599
    .line 1600
    invoke-direct {v4, v10, v1, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    new-instance v10, LM/e;

    .line 1604
    .line 1605
    const-string v15, "DigitalZoomRatio"

    .line 1606
    .line 1607
    const v1, 0xa404

    .line 1608
    .line 1609
    .line 1610
    move-object/from16 v98, v4

    .line 1611
    .line 1612
    const/4 v4, 0x5

    .line 1613
    invoke-direct {v10, v1, v4, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    new-instance v1, LM/e;

    .line 1617
    .line 1618
    const-string v4, "FocalLengthIn35mmFilm"

    .line 1619
    .line 1620
    const v15, 0xa405

    .line 1621
    .line 1622
    .line 1623
    move-object/from16 v99, v10

    .line 1624
    .line 1625
    const/4 v10, 0x3

    .line 1626
    invoke-direct {v1, v15, v10, v4}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1627
    .line 1628
    .line 1629
    new-instance v4, LM/e;

    .line 1630
    .line 1631
    const-string v15, "SceneCaptureType"

    .line 1632
    .line 1633
    move-object/from16 v100, v1

    .line 1634
    .line 1635
    const v1, 0xa406

    .line 1636
    .line 1637
    .line 1638
    invoke-direct {v4, v1, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1639
    .line 1640
    .line 1641
    new-instance v1, LM/e;

    .line 1642
    .line 1643
    const-string v15, "GainControl"

    .line 1644
    .line 1645
    move-object/from16 v101, v4

    .line 1646
    .line 1647
    const v4, 0xa407

    .line 1648
    .line 1649
    .line 1650
    invoke-direct {v1, v4, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    new-instance v4, LM/e;

    .line 1654
    .line 1655
    const-string v15, "Contrast"

    .line 1656
    .line 1657
    move-object/from16 v102, v1

    .line 1658
    .line 1659
    const v1, 0xa408

    .line 1660
    .line 1661
    .line 1662
    invoke-direct {v4, v1, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    new-instance v1, LM/e;

    .line 1666
    .line 1667
    const-string v15, "Saturation"

    .line 1668
    .line 1669
    move-object/from16 v103, v4

    .line 1670
    .line 1671
    const v4, 0xa409

    .line 1672
    .line 1673
    .line 1674
    invoke-direct {v1, v4, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    new-instance v4, LM/e;

    .line 1678
    .line 1679
    const-string v15, "Sharpness"

    .line 1680
    .line 1681
    move-object/from16 v104, v1

    .line 1682
    .line 1683
    const v1, 0xa40a

    .line 1684
    .line 1685
    .line 1686
    invoke-direct {v4, v1, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    new-instance v1, LM/e;

    .line 1690
    .line 1691
    const-string v15, "DeviceSettingDescription"

    .line 1692
    .line 1693
    const v10, 0xa40b

    .line 1694
    .line 1695
    .line 1696
    move-object/from16 v105, v4

    .line 1697
    .line 1698
    const/4 v4, 0x7

    .line 1699
    invoke-direct {v1, v10, v4, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    new-instance v4, LM/e;

    .line 1703
    .line 1704
    const-string v10, "SubjectDistanceRange"

    .line 1705
    .line 1706
    const v15, 0xa40c

    .line 1707
    .line 1708
    .line 1709
    move-object/from16 v106, v1

    .line 1710
    .line 1711
    const/4 v1, 0x3

    .line 1712
    invoke-direct {v4, v15, v1, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    new-instance v1, LM/e;

    .line 1716
    .line 1717
    const-string v10, "ImageUniqueID"

    .line 1718
    .line 1719
    const v15, 0xa420

    .line 1720
    .line 1721
    .line 1722
    move-object/from16 v107, v4

    .line 1723
    .line 1724
    const/4 v4, 0x2

    .line 1725
    invoke-direct {v1, v15, v4, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    new-instance v10, LM/e;

    .line 1729
    .line 1730
    const-string v15, "CameraOwnerName"

    .line 1731
    .line 1732
    move-object/from16 v108, v1

    .line 1733
    .line 1734
    const v1, 0xa430

    .line 1735
    .line 1736
    .line 1737
    invoke-direct {v10, v1, v4, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    new-instance v1, LM/e;

    .line 1741
    .line 1742
    const-string v15, "BodySerialNumber"

    .line 1743
    .line 1744
    move-object/from16 v109, v10

    .line 1745
    .line 1746
    const v10, 0xa431

    .line 1747
    .line 1748
    .line 1749
    invoke-direct {v1, v10, v4, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    new-instance v10, LM/e;

    .line 1753
    .line 1754
    const-string v15, "LensSpecification"

    .line 1755
    .line 1756
    const v4, 0xa432

    .line 1757
    .line 1758
    .line 1759
    move-object/from16 v110, v1

    .line 1760
    .line 1761
    const/4 v1, 0x5

    .line 1762
    invoke-direct {v10, v4, v1, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    new-instance v1, LM/e;

    .line 1766
    .line 1767
    const-string v4, "LensMake"

    .line 1768
    .line 1769
    const v15, 0xa433

    .line 1770
    .line 1771
    .line 1772
    move-object/from16 v111, v10

    .line 1773
    .line 1774
    const/4 v10, 0x2

    .line 1775
    invoke-direct {v1, v15, v10, v4}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1776
    .line 1777
    .line 1778
    new-instance v4, LM/e;

    .line 1779
    .line 1780
    const-string v15, "LensModel"

    .line 1781
    .line 1782
    move-object/from16 v112, v1

    .line 1783
    .line 1784
    const v1, 0xa434

    .line 1785
    .line 1786
    .line 1787
    invoke-direct {v4, v1, v10, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    new-instance v1, LM/e;

    .line 1791
    .line 1792
    const-string v10, "Gamma"

    .line 1793
    .line 1794
    const v15, 0xa500

    .line 1795
    .line 1796
    .line 1797
    move-object/from16 v113, v4

    .line 1798
    .line 1799
    const/4 v4, 0x5

    .line 1800
    invoke-direct {v1, v15, v4, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    new-instance v4, LM/e;

    .line 1804
    .line 1805
    const-string v10, "DNGVersion"

    .line 1806
    .line 1807
    const v15, 0xc612

    .line 1808
    .line 1809
    .line 1810
    move-object/from16 v114, v1

    .line 1811
    .line 1812
    const/4 v1, 0x1

    .line 1813
    invoke-direct {v4, v15, v1, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    new-instance v10, LM/e;

    .line 1817
    .line 1818
    const-string v15, "DefaultCropSize"

    .line 1819
    .line 1820
    const v1, 0xc620

    .line 1821
    .line 1822
    .line 1823
    move-object/from16 v116, v0

    .line 1824
    .line 1825
    move-object/from16 v115, v4

    .line 1826
    .line 1827
    const/4 v0, 0x4

    .line 1828
    const/4 v4, 0x3

    .line 1829
    invoke-direct {v10, v1, v4, v0, v15}, LM/e;-><init>(IIILjava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    const/16 v1, 0x4a

    .line 1833
    .line 1834
    new-array v1, v1, [LM/e;

    .line 1835
    .line 1836
    const/4 v15, 0x0

    .line 1837
    aput-object v5, v1, v15

    .line 1838
    .line 1839
    const/4 v5, 0x1

    .line 1840
    aput-object v8, v1, v5

    .line 1841
    .line 1842
    const/4 v5, 0x2

    .line 1843
    aput-object v9, v1, v5

    .line 1844
    .line 1845
    aput-object v11, v1, v4

    .line 1846
    .line 1847
    aput-object v12, v1, v0

    .line 1848
    .line 1849
    const/4 v0, 0x5

    .line 1850
    aput-object v14, v1, v0

    .line 1851
    .line 1852
    const/4 v0, 0x6

    .line 1853
    aput-object v6, v1, v0

    .line 1854
    .line 1855
    const/4 v0, 0x7

    .line 1856
    aput-object v7, v1, v0

    .line 1857
    .line 1858
    const/16 v0, 0x8

    .line 1859
    .line 1860
    aput-object v13, v1, v0

    .line 1861
    .line 1862
    const/16 v0, 0x9

    .line 1863
    .line 1864
    aput-object v3, v1, v0

    .line 1865
    .line 1866
    const/16 v0, 0xa

    .line 1867
    .line 1868
    aput-object v2, v1, v0

    .line 1869
    .line 1870
    const/16 v0, 0xb

    .line 1871
    .line 1872
    aput-object v81, v1, v0

    .line 1873
    .line 1874
    const/16 v0, 0xc

    .line 1875
    .line 1876
    aput-object v50, v1, v0

    .line 1877
    .line 1878
    const/16 v0, 0xd

    .line 1879
    .line 1880
    aput-object v51, v1, v0

    .line 1881
    .line 1882
    const/16 v0, 0xe

    .line 1883
    .line 1884
    aput-object v52, v1, v0

    .line 1885
    .line 1886
    const/16 v0, 0xf

    .line 1887
    .line 1888
    aput-object v53, v1, v0

    .line 1889
    .line 1890
    const/16 v0, 0x10

    .line 1891
    .line 1892
    aput-object v54, v1, v0

    .line 1893
    .line 1894
    const/16 v0, 0x11

    .line 1895
    .line 1896
    aput-object v56, v1, v0

    .line 1897
    .line 1898
    const/16 v0, 0x12

    .line 1899
    .line 1900
    aput-object v58, v1, v0

    .line 1901
    .line 1902
    const/16 v0, 0x13

    .line 1903
    .line 1904
    aput-object v60, v1, v0

    .line 1905
    .line 1906
    const/16 v0, 0x14

    .line 1907
    .line 1908
    aput-object v61, v1, v0

    .line 1909
    .line 1910
    const/16 v0, 0x15

    .line 1911
    .line 1912
    aput-object v62, v1, v0

    .line 1913
    .line 1914
    const/16 v0, 0x16

    .line 1915
    .line 1916
    aput-object v63, v1, v0

    .line 1917
    .line 1918
    const/16 v0, 0x17

    .line 1919
    .line 1920
    aput-object v64, v1, v0

    .line 1921
    .line 1922
    const/16 v0, 0x18

    .line 1923
    .line 1924
    aput-object v65, v1, v0

    .line 1925
    .line 1926
    const/16 v0, 0x19

    .line 1927
    .line 1928
    aput-object v67, v1, v0

    .line 1929
    .line 1930
    const/16 v0, 0x1a

    .line 1931
    .line 1932
    aput-object v69, v1, v0

    .line 1933
    .line 1934
    const/16 v0, 0x1b

    .line 1935
    .line 1936
    aput-object v70, v1, v0

    .line 1937
    .line 1938
    const/16 v0, 0x1c

    .line 1939
    .line 1940
    aput-object v71, v1, v0

    .line 1941
    .line 1942
    const/16 v0, 0x1d

    .line 1943
    .line 1944
    aput-object v72, v1, v0

    .line 1945
    .line 1946
    const/16 v0, 0x1e

    .line 1947
    .line 1948
    aput-object v73, v1, v0

    .line 1949
    .line 1950
    const/16 v0, 0x1f

    .line 1951
    .line 1952
    aput-object v74, v1, v0

    .line 1953
    .line 1954
    const/16 v0, 0x20

    .line 1955
    .line 1956
    aput-object v75, v1, v0

    .line 1957
    .line 1958
    const/16 v0, 0x21

    .line 1959
    .line 1960
    aput-object v76, v1, v0

    .line 1961
    .line 1962
    const/16 v0, 0x22

    .line 1963
    .line 1964
    aput-object v77, v1, v0

    .line 1965
    .line 1966
    const/16 v0, 0x23

    .line 1967
    .line 1968
    aput-object v78, v1, v0

    .line 1969
    .line 1970
    const/16 v0, 0x24

    .line 1971
    .line 1972
    aput-object v79, v1, v0

    .line 1973
    .line 1974
    const/16 v0, 0x25

    .line 1975
    .line 1976
    aput-object v80, v1, v0

    .line 1977
    .line 1978
    const/16 v0, 0x26

    .line 1979
    .line 1980
    aput-object v82, v1, v0

    .line 1981
    .line 1982
    const/16 v0, 0x27

    .line 1983
    .line 1984
    aput-object v116, v1, v0

    .line 1985
    .line 1986
    const/16 v0, 0x28

    .line 1987
    .line 1988
    aput-object v83, v1, v0

    .line 1989
    .line 1990
    const/16 v0, 0x29

    .line 1991
    .line 1992
    aput-object v84, v1, v0

    .line 1993
    .line 1994
    const/16 v0, 0x2a

    .line 1995
    .line 1996
    aput-object v85, v1, v0

    .line 1997
    .line 1998
    const/16 v0, 0x2b

    .line 1999
    .line 2000
    aput-object v86, v1, v0

    .line 2001
    .line 2002
    const/16 v0, 0x2c

    .line 2003
    .line 2004
    aput-object v87, v1, v0

    .line 2005
    .line 2006
    const/16 v0, 0x2d

    .line 2007
    .line 2008
    aput-object v88, v1, v0

    .line 2009
    .line 2010
    const/16 v0, 0x2e

    .line 2011
    .line 2012
    aput-object v89, v1, v0

    .line 2013
    .line 2014
    const/16 v0, 0x2f

    .line 2015
    .line 2016
    aput-object v90, v1, v0

    .line 2017
    .line 2018
    const/16 v0, 0x30

    .line 2019
    .line 2020
    aput-object v91, v1, v0

    .line 2021
    .line 2022
    const/16 v0, 0x31

    .line 2023
    .line 2024
    aput-object v92, v1, v0

    .line 2025
    .line 2026
    const/16 v0, 0x32

    .line 2027
    .line 2028
    aput-object v93, v1, v0

    .line 2029
    .line 2030
    const/16 v0, 0x33

    .line 2031
    .line 2032
    aput-object v94, v1, v0

    .line 2033
    .line 2034
    const/16 v0, 0x34

    .line 2035
    .line 2036
    aput-object v95, v1, v0

    .line 2037
    .line 2038
    const/16 v0, 0x35

    .line 2039
    .line 2040
    aput-object v96, v1, v0

    .line 2041
    .line 2042
    const/16 v0, 0x36

    .line 2043
    .line 2044
    aput-object v97, v1, v0

    .line 2045
    .line 2046
    const/16 v0, 0x37

    .line 2047
    .line 2048
    aput-object v98, v1, v0

    .line 2049
    .line 2050
    const/16 v0, 0x38

    .line 2051
    .line 2052
    aput-object v99, v1, v0

    .line 2053
    .line 2054
    const/16 v0, 0x39

    .line 2055
    .line 2056
    aput-object v100, v1, v0

    .line 2057
    .line 2058
    const/16 v0, 0x3a

    .line 2059
    .line 2060
    aput-object v101, v1, v0

    .line 2061
    .line 2062
    const/16 v0, 0x3b

    .line 2063
    .line 2064
    aput-object v102, v1, v0

    .line 2065
    .line 2066
    const/16 v0, 0x3c

    .line 2067
    .line 2068
    aput-object v103, v1, v0

    .line 2069
    .line 2070
    const/16 v0, 0x3d

    .line 2071
    .line 2072
    aput-object v104, v1, v0

    .line 2073
    .line 2074
    const/16 v0, 0x3e

    .line 2075
    .line 2076
    aput-object v105, v1, v0

    .line 2077
    .line 2078
    const/16 v0, 0x3f

    .line 2079
    .line 2080
    aput-object v106, v1, v0

    .line 2081
    .line 2082
    const/16 v0, 0x40

    .line 2083
    .line 2084
    aput-object v107, v1, v0

    .line 2085
    .line 2086
    const/16 v0, 0x41

    .line 2087
    .line 2088
    aput-object v108, v1, v0

    .line 2089
    .line 2090
    const/16 v0, 0x42

    .line 2091
    .line 2092
    aput-object v109, v1, v0

    .line 2093
    .line 2094
    const/16 v0, 0x43

    .line 2095
    .line 2096
    aput-object v110, v1, v0

    .line 2097
    .line 2098
    const/16 v0, 0x44

    .line 2099
    .line 2100
    aput-object v111, v1, v0

    .line 2101
    .line 2102
    const/16 v0, 0x45

    .line 2103
    .line 2104
    aput-object v112, v1, v0

    .line 2105
    .line 2106
    const/16 v0, 0x46

    .line 2107
    .line 2108
    aput-object v113, v1, v0

    .line 2109
    .line 2110
    const/16 v0, 0x47

    .line 2111
    .line 2112
    aput-object v114, v1, v0

    .line 2113
    .line 2114
    const/16 v0, 0x48

    .line 2115
    .line 2116
    aput-object v115, v1, v0

    .line 2117
    .line 2118
    const/16 v0, 0x49

    .line 2119
    .line 2120
    aput-object v10, v1, v0

    .line 2121
    .line 2122
    new-instance v0, LM/e;

    .line 2123
    .line 2124
    const-string v2, "GPSVersionID"

    .line 2125
    .line 2126
    const/4 v3, 0x1

    .line 2127
    const/4 v4, 0x0

    .line 2128
    invoke-direct {v0, v4, v3, v2}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2129
    .line 2130
    .line 2131
    new-instance v2, LM/e;

    .line 2132
    .line 2133
    const-string v4, "GPSLatitudeRef"

    .line 2134
    .line 2135
    const/4 v5, 0x2

    .line 2136
    invoke-direct {v2, v3, v5, v4}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2137
    .line 2138
    .line 2139
    new-instance v3, LM/e;

    .line 2140
    .line 2141
    const-string v4, "GPSLatitude"

    .line 2142
    .line 2143
    const/4 v6, 0x5

    .line 2144
    const/16 v7, 0xa

    .line 2145
    .line 2146
    invoke-direct {v3, v5, v6, v7, v4}, LM/e;-><init>(IIILjava/lang/String;)V

    .line 2147
    .line 2148
    .line 2149
    new-instance v4, LM/e;

    .line 2150
    .line 2151
    const-string v8, "GPSLongitudeRef"

    .line 2152
    .line 2153
    const/4 v9, 0x3

    .line 2154
    invoke-direct {v4, v9, v5, v8}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2155
    .line 2156
    .line 2157
    new-instance v5, LM/e;

    .line 2158
    .line 2159
    const-string v8, "GPSLongitude"

    .line 2160
    .line 2161
    const/4 v9, 0x4

    .line 2162
    invoke-direct {v5, v9, v6, v7, v8}, LM/e;-><init>(IIILjava/lang/String;)V

    .line 2163
    .line 2164
    .line 2165
    new-instance v7, LM/e;

    .line 2166
    .line 2167
    const-string v8, "GPSAltitudeRef"

    .line 2168
    .line 2169
    const/4 v9, 0x1

    .line 2170
    invoke-direct {v7, v6, v9, v8}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2171
    .line 2172
    .line 2173
    new-instance v8, LM/e;

    .line 2174
    .line 2175
    const-string v9, "GPSAltitude"

    .line 2176
    .line 2177
    const/4 v10, 0x6

    .line 2178
    invoke-direct {v8, v10, v6, v9}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2179
    .line 2180
    .line 2181
    new-instance v9, LM/e;

    .line 2182
    .line 2183
    const-string v10, "GPSTimeStamp"

    .line 2184
    .line 2185
    const/4 v11, 0x7

    .line 2186
    invoke-direct {v9, v11, v6, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2187
    .line 2188
    .line 2189
    new-instance v6, LM/e;

    .line 2190
    .line 2191
    const-string v10, "GPSSatellites"

    .line 2192
    .line 2193
    const/16 v11, 0x8

    .line 2194
    .line 2195
    const/4 v12, 0x2

    .line 2196
    invoke-direct {v6, v11, v12, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2197
    .line 2198
    .line 2199
    new-instance v10, LM/e;

    .line 2200
    .line 2201
    const-string v11, "GPSStatus"

    .line 2202
    .line 2203
    const/16 v13, 0x9

    .line 2204
    .line 2205
    invoke-direct {v10, v13, v12, v11}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2206
    .line 2207
    .line 2208
    new-instance v11, LM/e;

    .line 2209
    .line 2210
    const-string v13, "GPSMeasureMode"

    .line 2211
    .line 2212
    const/16 v14, 0xa

    .line 2213
    .line 2214
    invoke-direct {v11, v14, v12, v13}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2215
    .line 2216
    .line 2217
    new-instance v13, LM/e;

    .line 2218
    .line 2219
    const-string v14, "GPSDOP"

    .line 2220
    .line 2221
    const/16 v12, 0xb

    .line 2222
    .line 2223
    const/4 v15, 0x5

    .line 2224
    invoke-direct {v13, v12, v15, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2225
    .line 2226
    .line 2227
    new-instance v12, LM/e;

    .line 2228
    .line 2229
    const-string v14, "GPSSpeedRef"

    .line 2230
    .line 2231
    move-object/from16 v16, v1

    .line 2232
    .line 2233
    const/16 v1, 0xc

    .line 2234
    .line 2235
    const/4 v15, 0x2

    .line 2236
    invoke-direct {v12, v1, v15, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2237
    .line 2238
    .line 2239
    new-instance v1, LM/e;

    .line 2240
    .line 2241
    const-string v14, "GPSSpeed"

    .line 2242
    .line 2243
    move-object/from16 v50, v12

    .line 2244
    .line 2245
    const/16 v12, 0xd

    .line 2246
    .line 2247
    const/4 v15, 0x5

    .line 2248
    invoke-direct {v1, v12, v15, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2249
    .line 2250
    .line 2251
    new-instance v12, LM/e;

    .line 2252
    .line 2253
    const-string v14, "GPSTrackRef"

    .line 2254
    .line 2255
    move-object/from16 v51, v1

    .line 2256
    .line 2257
    const/16 v1, 0xe

    .line 2258
    .line 2259
    const/4 v15, 0x2

    .line 2260
    invoke-direct {v12, v1, v15, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    new-instance v1, LM/e;

    .line 2264
    .line 2265
    const-string v14, "GPSTrack"

    .line 2266
    .line 2267
    move-object/from16 v52, v12

    .line 2268
    .line 2269
    const/16 v12, 0xf

    .line 2270
    .line 2271
    const/4 v15, 0x5

    .line 2272
    invoke-direct {v1, v12, v15, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2273
    .line 2274
    .line 2275
    new-instance v12, LM/e;

    .line 2276
    .line 2277
    const-string v14, "GPSImgDirectionRef"

    .line 2278
    .line 2279
    move-object/from16 v53, v1

    .line 2280
    .line 2281
    const/16 v1, 0x10

    .line 2282
    .line 2283
    const/4 v15, 0x2

    .line 2284
    invoke-direct {v12, v1, v15, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2285
    .line 2286
    .line 2287
    new-instance v1, LM/e;

    .line 2288
    .line 2289
    const-string v14, "GPSImgDirection"

    .line 2290
    .line 2291
    move-object/from16 v54, v12

    .line 2292
    .line 2293
    const/16 v12, 0x11

    .line 2294
    .line 2295
    const/4 v15, 0x5

    .line 2296
    invoke-direct {v1, v12, v15, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2297
    .line 2298
    .line 2299
    new-instance v12, LM/e;

    .line 2300
    .line 2301
    const-string v14, "GPSMapDatum"

    .line 2302
    .line 2303
    move-object/from16 v56, v1

    .line 2304
    .line 2305
    const/16 v1, 0x12

    .line 2306
    .line 2307
    const/4 v15, 0x2

    .line 2308
    invoke-direct {v12, v1, v15, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2309
    .line 2310
    .line 2311
    new-instance v1, LM/e;

    .line 2312
    .line 2313
    const-string v14, "GPSDestLatitudeRef"

    .line 2314
    .line 2315
    move-object/from16 v58, v12

    .line 2316
    .line 2317
    const/16 v12, 0x13

    .line 2318
    .line 2319
    invoke-direct {v1, v12, v15, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    new-instance v12, LM/e;

    .line 2323
    .line 2324
    const-string v14, "GPSDestLatitude"

    .line 2325
    .line 2326
    const/16 v15, 0x14

    .line 2327
    .line 2328
    move-object/from16 v60, v1

    .line 2329
    .line 2330
    const/4 v1, 0x5

    .line 2331
    invoke-direct {v12, v15, v1, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2332
    .line 2333
    .line 2334
    new-instance v14, LM/e;

    .line 2335
    .line 2336
    const-string v15, "GPSDestLongitudeRef"

    .line 2337
    .line 2338
    const/16 v1, 0x15

    .line 2339
    .line 2340
    move-object/from16 v61, v12

    .line 2341
    .line 2342
    const/4 v12, 0x2

    .line 2343
    invoke-direct {v14, v1, v12, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2344
    .line 2345
    .line 2346
    new-instance v1, LM/e;

    .line 2347
    .line 2348
    const-string v15, "GPSDestLongitude"

    .line 2349
    .line 2350
    const/16 v12, 0x16

    .line 2351
    .line 2352
    move-object/from16 v62, v14

    .line 2353
    .line 2354
    const/4 v14, 0x5

    .line 2355
    invoke-direct {v1, v12, v14, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2356
    .line 2357
    .line 2358
    new-instance v12, LM/e;

    .line 2359
    .line 2360
    const-string v15, "GPSDestBearingRef"

    .line 2361
    .line 2362
    move-object/from16 v63, v1

    .line 2363
    .line 2364
    const/4 v1, 0x2

    .line 2365
    const/16 v14, 0x17

    .line 2366
    .line 2367
    invoke-direct {v12, v14, v1, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2368
    .line 2369
    .line 2370
    new-instance v14, LM/e;

    .line 2371
    .line 2372
    const-string v15, "GPSDestBearing"

    .line 2373
    .line 2374
    const/16 v1, 0x18

    .line 2375
    .line 2376
    move-object/from16 v64, v12

    .line 2377
    .line 2378
    const/4 v12, 0x5

    .line 2379
    invoke-direct {v14, v1, v12, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2380
    .line 2381
    .line 2382
    new-instance v1, LM/e;

    .line 2383
    .line 2384
    const-string v15, "GPSDestDistanceRef"

    .line 2385
    .line 2386
    const/16 v12, 0x19

    .line 2387
    .line 2388
    move-object/from16 v65, v14

    .line 2389
    .line 2390
    const/4 v14, 0x2

    .line 2391
    invoke-direct {v1, v12, v14, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2392
    .line 2393
    .line 2394
    new-instance v12, LM/e;

    .line 2395
    .line 2396
    const-string v14, "GPSDestDistance"

    .line 2397
    .line 2398
    move-object/from16 v67, v1

    .line 2399
    .line 2400
    const/16 v1, 0x1a

    .line 2401
    .line 2402
    const/4 v15, 0x5

    .line 2403
    invoke-direct {v12, v1, v15, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2404
    .line 2405
    .line 2406
    new-instance v1, LM/e;

    .line 2407
    .line 2408
    const-string v14, "GPSProcessingMethod"

    .line 2409
    .line 2410
    const/16 v15, 0x1b

    .line 2411
    .line 2412
    move-object/from16 v69, v12

    .line 2413
    .line 2414
    const/4 v12, 0x7

    .line 2415
    invoke-direct {v1, v15, v12, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2416
    .line 2417
    .line 2418
    new-instance v14, LM/e;

    .line 2419
    .line 2420
    const-string v15, "GPSAreaInformation"

    .line 2421
    .line 2422
    move-object/from16 v70, v1

    .line 2423
    .line 2424
    const/16 v1, 0x1c

    .line 2425
    .line 2426
    invoke-direct {v14, v1, v12, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2427
    .line 2428
    .line 2429
    new-instance v1, LM/e;

    .line 2430
    .line 2431
    const-string v12, "GPSDateStamp"

    .line 2432
    .line 2433
    const/16 v15, 0x1d

    .line 2434
    .line 2435
    move-object/from16 v71, v14

    .line 2436
    .line 2437
    const/4 v14, 0x2

    .line 2438
    invoke-direct {v1, v15, v14, v12}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2439
    .line 2440
    .line 2441
    new-instance v12, LM/e;

    .line 2442
    .line 2443
    const-string v14, "GPSDifferential"

    .line 2444
    .line 2445
    const/16 v15, 0x1e

    .line 2446
    .line 2447
    move-object/from16 v72, v1

    .line 2448
    .line 2449
    const/4 v1, 0x3

    .line 2450
    invoke-direct {v12, v15, v1, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2451
    .line 2452
    .line 2453
    new-instance v14, LM/e;

    .line 2454
    .line 2455
    const-string v15, "GPSHPositioningError"

    .line 2456
    .line 2457
    const/16 v1, 0x1f

    .line 2458
    .line 2459
    move-object/from16 v73, v12

    .line 2460
    .line 2461
    const/4 v12, 0x5

    .line 2462
    invoke-direct {v14, v1, v12, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2463
    .line 2464
    .line 2465
    const/16 v1, 0x20

    .line 2466
    .line 2467
    new-array v1, v1, [LM/e;

    .line 2468
    .line 2469
    const/4 v15, 0x0

    .line 2470
    aput-object v0, v1, v15

    .line 2471
    .line 2472
    const/4 v0, 0x1

    .line 2473
    aput-object v2, v1, v0

    .line 2474
    .line 2475
    const/4 v0, 0x2

    .line 2476
    aput-object v3, v1, v0

    .line 2477
    .line 2478
    const/4 v0, 0x3

    .line 2479
    aput-object v4, v1, v0

    .line 2480
    .line 2481
    const/4 v0, 0x4

    .line 2482
    aput-object v5, v1, v0

    .line 2483
    .line 2484
    aput-object v7, v1, v12

    .line 2485
    .line 2486
    const/4 v0, 0x6

    .line 2487
    aput-object v8, v1, v0

    .line 2488
    .line 2489
    const/4 v0, 0x7

    .line 2490
    aput-object v9, v1, v0

    .line 2491
    .line 2492
    const/16 v0, 0x8

    .line 2493
    .line 2494
    aput-object v6, v1, v0

    .line 2495
    .line 2496
    const/16 v0, 0x9

    .line 2497
    .line 2498
    aput-object v10, v1, v0

    .line 2499
    .line 2500
    const/16 v0, 0xa

    .line 2501
    .line 2502
    aput-object v11, v1, v0

    .line 2503
    .line 2504
    const/16 v0, 0xb

    .line 2505
    .line 2506
    aput-object v13, v1, v0

    .line 2507
    .line 2508
    const/16 v0, 0xc

    .line 2509
    .line 2510
    aput-object v50, v1, v0

    .line 2511
    .line 2512
    const/16 v0, 0xd

    .line 2513
    .line 2514
    aput-object v51, v1, v0

    .line 2515
    .line 2516
    const/16 v0, 0xe

    .line 2517
    .line 2518
    aput-object v52, v1, v0

    .line 2519
    .line 2520
    const/16 v0, 0xf

    .line 2521
    .line 2522
    aput-object v53, v1, v0

    .line 2523
    .line 2524
    const/16 v0, 0x10

    .line 2525
    .line 2526
    aput-object v54, v1, v0

    .line 2527
    .line 2528
    const/16 v0, 0x11

    .line 2529
    .line 2530
    aput-object v56, v1, v0

    .line 2531
    .line 2532
    const/16 v0, 0x12

    .line 2533
    .line 2534
    aput-object v58, v1, v0

    .line 2535
    .line 2536
    const/16 v0, 0x13

    .line 2537
    .line 2538
    aput-object v60, v1, v0

    .line 2539
    .line 2540
    const/16 v0, 0x14

    .line 2541
    .line 2542
    aput-object v61, v1, v0

    .line 2543
    .line 2544
    const/16 v0, 0x15

    .line 2545
    .line 2546
    aput-object v62, v1, v0

    .line 2547
    .line 2548
    const/16 v0, 0x16

    .line 2549
    .line 2550
    aput-object v63, v1, v0

    .line 2551
    .line 2552
    const/16 v0, 0x17

    .line 2553
    .line 2554
    aput-object v64, v1, v0

    .line 2555
    .line 2556
    const/16 v0, 0x18

    .line 2557
    .line 2558
    aput-object v65, v1, v0

    .line 2559
    .line 2560
    const/16 v0, 0x19

    .line 2561
    .line 2562
    aput-object v67, v1, v0

    .line 2563
    .line 2564
    const/16 v0, 0x1a

    .line 2565
    .line 2566
    aput-object v69, v1, v0

    .line 2567
    .line 2568
    const/16 v0, 0x1b

    .line 2569
    .line 2570
    aput-object v70, v1, v0

    .line 2571
    .line 2572
    const/16 v0, 0x1c

    .line 2573
    .line 2574
    aput-object v71, v1, v0

    .line 2575
    .line 2576
    const/16 v0, 0x1d

    .line 2577
    .line 2578
    aput-object v72, v1, v0

    .line 2579
    .line 2580
    const/16 v0, 0x1e

    .line 2581
    .line 2582
    aput-object v73, v1, v0

    .line 2583
    .line 2584
    const/16 v0, 0x1f

    .line 2585
    .line 2586
    aput-object v14, v1, v0

    .line 2587
    .line 2588
    new-instance v0, LM/e;

    .line 2589
    .line 2590
    const-string v2, "InteroperabilityIndex"

    .line 2591
    .line 2592
    const/4 v3, 0x1

    .line 2593
    const/4 v4, 0x2

    .line 2594
    invoke-direct {v0, v3, v4, v2}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2595
    .line 2596
    .line 2597
    new-array v2, v3, [LM/e;

    .line 2598
    .line 2599
    const/4 v3, 0x0

    .line 2600
    aput-object v0, v2, v3

    .line 2601
    .line 2602
    new-instance v0, LM/e;

    .line 2603
    .line 2604
    move-object/from16 v3, v41

    .line 2605
    .line 2606
    const/16 v4, 0xfe

    .line 2607
    .line 2608
    const/4 v5, 0x4

    .line 2609
    invoke-direct {v0, v4, v5, v3}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2610
    .line 2611
    .line 2612
    new-instance v3, LM/e;

    .line 2613
    .line 2614
    move-object/from16 v4, v39

    .line 2615
    .line 2616
    const/16 v6, 0xff

    .line 2617
    .line 2618
    invoke-direct {v3, v6, v5, v4}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2619
    .line 2620
    .line 2621
    new-instance v4, LM/e;

    .line 2622
    .line 2623
    const-string v6, "ThumbnailImageWidth"

    .line 2624
    .line 2625
    const/4 v7, 0x3

    .line 2626
    const/16 v8, 0x100

    .line 2627
    .line 2628
    invoke-direct {v4, v8, v7, v5, v6}, LM/e;-><init>(IIILjava/lang/String;)V

    .line 2629
    .line 2630
    .line 2631
    new-instance v6, LM/e;

    .line 2632
    .line 2633
    const-string v8, "ThumbnailImageLength"

    .line 2634
    .line 2635
    const/16 v9, 0x101

    .line 2636
    .line 2637
    invoke-direct {v6, v9, v7, v5, v8}, LM/e;-><init>(IIILjava/lang/String;)V

    .line 2638
    .line 2639
    .line 2640
    new-instance v5, LM/e;

    .line 2641
    .line 2642
    move-object/from16 v8, v38

    .line 2643
    .line 2644
    const/16 v9, 0x102

    .line 2645
    .line 2646
    invoke-direct {v5, v9, v7, v8}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2647
    .line 2648
    .line 2649
    new-instance v8, LM/e;

    .line 2650
    .line 2651
    move-object/from16 v9, v37

    .line 2652
    .line 2653
    const/16 v10, 0x103

    .line 2654
    .line 2655
    invoke-direct {v8, v10, v7, v9}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2656
    .line 2657
    .line 2658
    new-instance v9, LM/e;

    .line 2659
    .line 2660
    const-string v10, "PhotometricInterpretation"

    .line 2661
    .line 2662
    const/16 v11, 0x106

    .line 2663
    .line 2664
    invoke-direct {v9, v11, v7, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2665
    .line 2666
    .line 2667
    new-instance v7, LM/e;

    .line 2668
    .line 2669
    const-string v10, "ImageDescription"

    .line 2670
    .line 2671
    const/16 v11, 0x10e

    .line 2672
    .line 2673
    const/4 v12, 0x2

    .line 2674
    invoke-direct {v7, v11, v12, v10}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2675
    .line 2676
    .line 2677
    new-instance v10, LM/e;

    .line 2678
    .line 2679
    const-string v11, "Make"

    .line 2680
    .line 2681
    const/16 v13, 0x10f

    .line 2682
    .line 2683
    invoke-direct {v10, v13, v12, v11}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2684
    .line 2685
    .line 2686
    new-instance v11, LM/e;

    .line 2687
    .line 2688
    const-string v13, "Model"

    .line 2689
    .line 2690
    const/16 v14, 0x110

    .line 2691
    .line 2692
    invoke-direct {v11, v14, v12, v13}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2693
    .line 2694
    .line 2695
    new-instance v12, LM/e;

    .line 2696
    .line 2697
    move-object/from16 v19, v2

    .line 2698
    .line 2699
    move-object/from16 v14, v40

    .line 2700
    .line 2701
    const/4 v2, 0x4

    .line 2702
    const/4 v13, 0x3

    .line 2703
    const/16 v15, 0x111

    .line 2704
    .line 2705
    invoke-direct {v12, v15, v13, v2, v14}, LM/e;-><init>(IIILjava/lang/String;)V

    .line 2706
    .line 2707
    .line 2708
    new-instance v2, LM/e;

    .line 2709
    .line 2710
    const-string v15, "ThumbnailOrientation"

    .line 2711
    .line 2712
    move-object/from16 v22, v1

    .line 2713
    .line 2714
    const/16 v1, 0x112

    .line 2715
    .line 2716
    invoke-direct {v2, v1, v13, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2717
    .line 2718
    .line 2719
    new-instance v1, LM/e;

    .line 2720
    .line 2721
    const-string v15, "SamplesPerPixel"

    .line 2722
    .line 2723
    const/16 v14, 0x115

    .line 2724
    .line 2725
    invoke-direct {v1, v14, v13, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2726
    .line 2727
    .line 2728
    new-instance v14, LM/e;

    .line 2729
    .line 2730
    const-string v15, "RowsPerStrip"

    .line 2731
    .line 2732
    move-object/from16 v32, v1

    .line 2733
    .line 2734
    const/16 v1, 0x116

    .line 2735
    .line 2736
    move-object/from16 v37, v2

    .line 2737
    .line 2738
    const/4 v2, 0x4

    .line 2739
    invoke-direct {v14, v1, v13, v2, v15}, LM/e;-><init>(IIILjava/lang/String;)V

    .line 2740
    .line 2741
    .line 2742
    new-instance v1, LM/e;

    .line 2743
    .line 2744
    const-string v15, "StripByteCounts"

    .line 2745
    .line 2746
    move-object/from16 v38, v14

    .line 2747
    .line 2748
    const/16 v14, 0x117

    .line 2749
    .line 2750
    invoke-direct {v1, v14, v13, v2, v15}, LM/e;-><init>(IIILjava/lang/String;)V

    .line 2751
    .line 2752
    .line 2753
    new-instance v2, LM/e;

    .line 2754
    .line 2755
    const-string v13, "XResolution"

    .line 2756
    .line 2757
    const/16 v14, 0x11a

    .line 2758
    .line 2759
    const/4 v15, 0x5

    .line 2760
    invoke-direct {v2, v14, v15, v13}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2761
    .line 2762
    .line 2763
    new-instance v13, LM/e;

    .line 2764
    .line 2765
    const-string v14, "YResolution"

    .line 2766
    .line 2767
    move-object/from16 v39, v2

    .line 2768
    .line 2769
    const/16 v2, 0x11b

    .line 2770
    .line 2771
    invoke-direct {v13, v2, v15, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2772
    .line 2773
    .line 2774
    new-instance v2, LM/e;

    .line 2775
    .line 2776
    const-string v14, "PlanarConfiguration"

    .line 2777
    .line 2778
    const/16 v15, 0x11c

    .line 2779
    .line 2780
    move-object/from16 v41, v13

    .line 2781
    .line 2782
    const/4 v13, 0x3

    .line 2783
    invoke-direct {v2, v15, v13, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2784
    .line 2785
    .line 2786
    new-instance v14, LM/e;

    .line 2787
    .line 2788
    const-string v15, "ResolutionUnit"

    .line 2789
    .line 2790
    move-object/from16 v50, v2

    .line 2791
    .line 2792
    const/16 v2, 0x128

    .line 2793
    .line 2794
    invoke-direct {v14, v2, v13, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2795
    .line 2796
    .line 2797
    new-instance v2, LM/e;

    .line 2798
    .line 2799
    const-string v15, "TransferFunction"

    .line 2800
    .line 2801
    move-object/from16 v51, v14

    .line 2802
    .line 2803
    const/16 v14, 0x12d

    .line 2804
    .line 2805
    invoke-direct {v2, v14, v13, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2806
    .line 2807
    .line 2808
    new-instance v13, LM/e;

    .line 2809
    .line 2810
    const-string v14, "Software"

    .line 2811
    .line 2812
    const/16 v15, 0x131

    .line 2813
    .line 2814
    move-object/from16 v52, v2

    .line 2815
    .line 2816
    const/4 v2, 0x2

    .line 2817
    invoke-direct {v13, v15, v2, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2818
    .line 2819
    .line 2820
    new-instance v14, LM/e;

    .line 2821
    .line 2822
    const-string v15, "DateTime"

    .line 2823
    .line 2824
    move-object/from16 v53, v13

    .line 2825
    .line 2826
    const/16 v13, 0x132

    .line 2827
    .line 2828
    invoke-direct {v14, v13, v2, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2829
    .line 2830
    .line 2831
    new-instance v13, LM/e;

    .line 2832
    .line 2833
    const-string v15, "Artist"

    .line 2834
    .line 2835
    move-object/from16 v54, v14

    .line 2836
    .line 2837
    const/16 v14, 0x13b

    .line 2838
    .line 2839
    invoke-direct {v13, v14, v2, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2840
    .line 2841
    .line 2842
    new-instance v2, LM/e;

    .line 2843
    .line 2844
    const-string v14, "WhitePoint"

    .line 2845
    .line 2846
    const/16 v15, 0x13e

    .line 2847
    .line 2848
    move-object/from16 v56, v13

    .line 2849
    .line 2850
    const/4 v13, 0x5

    .line 2851
    invoke-direct {v2, v15, v13, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2852
    .line 2853
    .line 2854
    new-instance v14, LM/e;

    .line 2855
    .line 2856
    const-string v15, "PrimaryChromaticities"

    .line 2857
    .line 2858
    move-object/from16 v58, v2

    .line 2859
    .line 2860
    const/16 v2, 0x13f

    .line 2861
    .line 2862
    invoke-direct {v14, v2, v13, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2863
    .line 2864
    .line 2865
    new-instance v2, LM/e;

    .line 2866
    .line 2867
    move-object/from16 v15, v55

    .line 2868
    .line 2869
    const/16 v13, 0x14a

    .line 2870
    .line 2871
    move-object/from16 v55, v14

    .line 2872
    .line 2873
    const/4 v14, 0x4

    .line 2874
    invoke-direct {v2, v13, v14, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2875
    .line 2876
    .line 2877
    new-instance v13, LM/e;

    .line 2878
    .line 2879
    move-object/from16 v60, v15

    .line 2880
    .line 2881
    move-object/from16 v15, v57

    .line 2882
    .line 2883
    move-object/from16 v57, v2

    .line 2884
    .line 2885
    const/16 v2, 0x201

    .line 2886
    .line 2887
    invoke-direct {v13, v2, v14, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2888
    .line 2889
    .line 2890
    new-instance v2, LM/e;

    .line 2891
    .line 2892
    move-object/from16 v61, v15

    .line 2893
    .line 2894
    move-object/from16 v15, v59

    .line 2895
    .line 2896
    move-object/from16 v59, v13

    .line 2897
    .line 2898
    const/16 v13, 0x202

    .line 2899
    .line 2900
    invoke-direct {v2, v13, v14, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2901
    .line 2902
    .line 2903
    new-instance v13, LM/e;

    .line 2904
    .line 2905
    const-string v14, "YCbCrCoefficients"

    .line 2906
    .line 2907
    move-object/from16 v62, v15

    .line 2908
    .line 2909
    const/16 v15, 0x211

    .line 2910
    .line 2911
    move-object/from16 v63, v2

    .line 2912
    .line 2913
    const/4 v2, 0x5

    .line 2914
    invoke-direct {v13, v15, v2, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2915
    .line 2916
    .line 2917
    new-instance v2, LM/e;

    .line 2918
    .line 2919
    const-string v14, "YCbCrSubSampling"

    .line 2920
    .line 2921
    const/16 v15, 0x212

    .line 2922
    .line 2923
    move-object/from16 v64, v13

    .line 2924
    .line 2925
    const/4 v13, 0x3

    .line 2926
    invoke-direct {v2, v15, v13, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2927
    .line 2928
    .line 2929
    new-instance v14, LM/e;

    .line 2930
    .line 2931
    const-string v15, "YCbCrPositioning"

    .line 2932
    .line 2933
    move-object/from16 v65, v2

    .line 2934
    .line 2935
    const/16 v2, 0x213

    .line 2936
    .line 2937
    invoke-direct {v14, v2, v13, v15}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2938
    .line 2939
    .line 2940
    new-instance v2, LM/e;

    .line 2941
    .line 2942
    const-string v13, "ReferenceBlackWhite"

    .line 2943
    .line 2944
    const/16 v15, 0x214

    .line 2945
    .line 2946
    move-object/from16 v67, v14

    .line 2947
    .line 2948
    const/4 v14, 0x5

    .line 2949
    invoke-direct {v2, v15, v14, v13}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2950
    .line 2951
    .line 2952
    new-instance v13, LM/e;

    .line 2953
    .line 2954
    const-string v14, "Copyright"

    .line 2955
    .line 2956
    const v15, 0x8298

    .line 2957
    .line 2958
    .line 2959
    move-object/from16 v69, v2

    .line 2960
    .line 2961
    const/4 v2, 0x2

    .line 2962
    invoke-direct {v13, v15, v2, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2963
    .line 2964
    .line 2965
    new-instance v2, LM/e;

    .line 2966
    .line 2967
    move-object/from16 v14, v66

    .line 2968
    .line 2969
    const v15, 0x8769

    .line 2970
    .line 2971
    .line 2972
    move-object/from16 v66, v13

    .line 2973
    .line 2974
    const/4 v13, 0x4

    .line 2975
    invoke-direct {v2, v15, v13, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2976
    .line 2977
    .line 2978
    new-instance v15, LM/e;

    .line 2979
    .line 2980
    move-object/from16 v70, v14

    .line 2981
    .line 2982
    move-object/from16 v14, v68

    .line 2983
    .line 2984
    move-object/from16 v68, v2

    .line 2985
    .line 2986
    const v2, 0x8825

    .line 2987
    .line 2988
    .line 2989
    invoke-direct {v15, v2, v13, v14}, LM/e;-><init>(IILjava/lang/String;)V

    .line 2990
    .line 2991
    .line 2992
    new-instance v2, LM/e;

    .line 2993
    .line 2994
    const-string v13, "DNGVersion"

    .line 2995
    .line 2996
    move-object/from16 v71, v14

    .line 2997
    .line 2998
    const v14, 0xc612

    .line 2999
    .line 3000
    .line 3001
    move-object/from16 v72, v15

    .line 3002
    .line 3003
    const/4 v15, 0x1

    .line 3004
    invoke-direct {v2, v14, v15, v13}, LM/e;-><init>(IILjava/lang/String;)V

    .line 3005
    .line 3006
    .line 3007
    new-instance v13, LM/e;

    .line 3008
    .line 3009
    const-string v14, "DefaultCropSize"

    .line 3010
    .line 3011
    const v15, 0xc620

    .line 3012
    .line 3013
    .line 3014
    move-object/from16 v74, v1

    .line 3015
    .line 3016
    move-object/from16 v73, v2

    .line 3017
    .line 3018
    const/4 v1, 0x4

    .line 3019
    const/4 v2, 0x3

    .line 3020
    invoke-direct {v13, v15, v2, v1, v14}, LM/e;-><init>(IIILjava/lang/String;)V

    .line 3021
    .line 3022
    .line 3023
    const/16 v14, 0x25

    .line 3024
    .line 3025
    new-array v14, v14, [LM/e;

    .line 3026
    .line 3027
    const/4 v15, 0x0

    .line 3028
    aput-object v0, v14, v15

    .line 3029
    .line 3030
    const/4 v0, 0x1

    .line 3031
    aput-object v3, v14, v0

    .line 3032
    .line 3033
    const/4 v0, 0x2

    .line 3034
    aput-object v4, v14, v0

    .line 3035
    .line 3036
    aput-object v6, v14, v2

    .line 3037
    .line 3038
    aput-object v5, v14, v1

    .line 3039
    .line 3040
    const/4 v0, 0x5

    .line 3041
    aput-object v8, v14, v0

    .line 3042
    .line 3043
    const/4 v0, 0x6

    .line 3044
    aput-object v9, v14, v0

    .line 3045
    .line 3046
    const/4 v0, 0x7

    .line 3047
    aput-object v7, v14, v0

    .line 3048
    .line 3049
    const/16 v0, 0x8

    .line 3050
    .line 3051
    aput-object v10, v14, v0

    .line 3052
    .line 3053
    const/16 v0, 0x9

    .line 3054
    .line 3055
    aput-object v11, v14, v0

    .line 3056
    .line 3057
    const/16 v0, 0xa

    .line 3058
    .line 3059
    aput-object v12, v14, v0

    .line 3060
    .line 3061
    const/16 v0, 0xb

    .line 3062
    .line 3063
    aput-object v37, v14, v0

    .line 3064
    .line 3065
    const/16 v0, 0xc

    .line 3066
    .line 3067
    aput-object v32, v14, v0

    .line 3068
    .line 3069
    const/16 v0, 0xd

    .line 3070
    .line 3071
    aput-object v38, v14, v0

    .line 3072
    .line 3073
    const/16 v0, 0xe

    .line 3074
    .line 3075
    aput-object v74, v14, v0

    .line 3076
    .line 3077
    const/16 v0, 0xf

    .line 3078
    .line 3079
    aput-object v39, v14, v0

    .line 3080
    .line 3081
    const/16 v0, 0x10

    .line 3082
    .line 3083
    aput-object v41, v14, v0

    .line 3084
    .line 3085
    const/16 v0, 0x11

    .line 3086
    .line 3087
    aput-object v50, v14, v0

    .line 3088
    .line 3089
    const/16 v0, 0x12

    .line 3090
    .line 3091
    aput-object v51, v14, v0

    .line 3092
    .line 3093
    const/16 v0, 0x13

    .line 3094
    .line 3095
    aput-object v52, v14, v0

    .line 3096
    .line 3097
    const/16 v0, 0x14

    .line 3098
    .line 3099
    aput-object v53, v14, v0

    .line 3100
    .line 3101
    const/16 v0, 0x15

    .line 3102
    .line 3103
    aput-object v54, v14, v0

    .line 3104
    .line 3105
    const/16 v0, 0x16

    .line 3106
    .line 3107
    aput-object v56, v14, v0

    .line 3108
    .line 3109
    const/16 v0, 0x17

    .line 3110
    .line 3111
    aput-object v58, v14, v0

    .line 3112
    .line 3113
    const/16 v0, 0x18

    .line 3114
    .line 3115
    aput-object v55, v14, v0

    .line 3116
    .line 3117
    const/16 v0, 0x19

    .line 3118
    .line 3119
    aput-object v57, v14, v0

    .line 3120
    .line 3121
    const/16 v0, 0x1a

    .line 3122
    .line 3123
    aput-object v59, v14, v0

    .line 3124
    .line 3125
    const/16 v0, 0x1b

    .line 3126
    .line 3127
    aput-object v63, v14, v0

    .line 3128
    .line 3129
    const/16 v0, 0x1c

    .line 3130
    .line 3131
    aput-object v64, v14, v0

    .line 3132
    .line 3133
    const/16 v0, 0x1d

    .line 3134
    .line 3135
    aput-object v65, v14, v0

    .line 3136
    .line 3137
    const/16 v0, 0x1e

    .line 3138
    .line 3139
    aput-object v67, v14, v0

    .line 3140
    .line 3141
    const/16 v0, 0x1f

    .line 3142
    .line 3143
    aput-object v69, v14, v0

    .line 3144
    .line 3145
    const/16 v0, 0x20

    .line 3146
    .line 3147
    aput-object v66, v14, v0

    .line 3148
    .line 3149
    const/16 v0, 0x21

    .line 3150
    .line 3151
    aput-object v68, v14, v0

    .line 3152
    .line 3153
    const/16 v0, 0x22

    .line 3154
    .line 3155
    aput-object v72, v14, v0

    .line 3156
    .line 3157
    const/16 v0, 0x23

    .line 3158
    .line 3159
    aput-object v73, v14, v0

    .line 3160
    .line 3161
    const/16 v0, 0x24

    .line 3162
    .line 3163
    aput-object v13, v14, v0

    .line 3164
    .line 3165
    new-instance v0, LM/e;

    .line 3166
    .line 3167
    move-object/from16 v2, v40

    .line 3168
    .line 3169
    const/4 v1, 0x3

    .line 3170
    const/16 v3, 0x111

    .line 3171
    .line 3172
    invoke-direct {v0, v3, v1, v2}, LM/e;-><init>(IILjava/lang/String;)V

    .line 3173
    .line 3174
    .line 3175
    sput-object v0, LM/g;->F:LM/e;

    .line 3176
    .line 3177
    new-instance v0, LM/e;

    .line 3178
    .line 3179
    const-string v1, "ThumbnailImage"

    .line 3180
    .line 3181
    const/4 v2, 0x7

    .line 3182
    const/16 v3, 0x100

    .line 3183
    .line 3184
    invoke-direct {v0, v3, v2, v1}, LM/e;-><init>(IILjava/lang/String;)V

    .line 3185
    .line 3186
    .line 3187
    new-instance v1, LM/e;

    .line 3188
    .line 3189
    const-string v2, "CameraSettingsIFDPointer"

    .line 3190
    .line 3191
    const/16 v3, 0x2020

    .line 3192
    .line 3193
    const/4 v4, 0x4

    .line 3194
    invoke-direct {v1, v3, v4, v2}, LM/e;-><init>(IILjava/lang/String;)V

    .line 3195
    .line 3196
    .line 3197
    new-instance v2, LM/e;

    .line 3198
    .line 3199
    const-string v3, "ImageProcessingIFDPointer"

    .line 3200
    .line 3201
    const/16 v5, 0x2040

    .line 3202
    .line 3203
    invoke-direct {v2, v5, v4, v3}, LM/e;-><init>(IILjava/lang/String;)V

    .line 3204
    .line 3205
    .line 3206
    const/4 v3, 0x3

    .line 3207
    new-array v5, v3, [LM/e;

    .line 3208
    .line 3209
    const/4 v3, 0x0

    .line 3210
    aput-object v0, v5, v3

    .line 3211
    .line 3212
    const/4 v0, 0x1

    .line 3213
    aput-object v1, v5, v0

    .line 3214
    .line 3215
    const/4 v1, 0x2

    .line 3216
    aput-object v2, v5, v1

    .line 3217
    .line 3218
    new-instance v2, LM/e;

    .line 3219
    .line 3220
    const-string v6, "PreviewImageStart"

    .line 3221
    .line 3222
    const/16 v7, 0x101

    .line 3223
    .line 3224
    invoke-direct {v2, v7, v4, v6}, LM/e;-><init>(IILjava/lang/String;)V

    .line 3225
    .line 3226
    .line 3227
    new-instance v6, LM/e;

    .line 3228
    .line 3229
    const-string v7, "PreviewImageLength"

    .line 3230
    .line 3231
    const/16 v8, 0x102

    .line 3232
    .line 3233
    invoke-direct {v6, v8, v4, v7}, LM/e;-><init>(IILjava/lang/String;)V

    .line 3234
    .line 3235
    .line 3236
    new-array v4, v1, [LM/e;

    .line 3237
    .line 3238
    aput-object v2, v4, v3

    .line 3239
    .line 3240
    aput-object v6, v4, v0

    .line 3241
    .line 3242
    new-instance v1, LM/e;

    .line 3243
    .line 3244
    const-string v2, "AspectFrame"

    .line 3245
    .line 3246
    const/16 v6, 0x1113

    .line 3247
    .line 3248
    const/4 v7, 0x3

    .line 3249
    invoke-direct {v1, v6, v7, v2}, LM/e;-><init>(IILjava/lang/String;)V

    .line 3250
    .line 3251
    .line 3252
    new-array v2, v0, [LM/e;

    .line 3253
    .line 3254
    aput-object v1, v2, v3

    .line 3255
    .line 3256
    new-instance v1, LM/e;

    .line 3257
    .line 3258
    const-string v6, "ColorSpace"

    .line 3259
    .line 3260
    const/16 v8, 0x37

    .line 3261
    .line 3262
    invoke-direct {v1, v8, v7, v6}, LM/e;-><init>(IILjava/lang/String;)V

    .line 3263
    .line 3264
    .line 3265
    new-array v6, v0, [LM/e;

    .line 3266
    .line 3267
    aput-object v1, v6, v3

    .line 3268
    .line 3269
    const/16 v1, 0xa

    .line 3270
    .line 3271
    new-array v8, v1, [[LM/e;

    .line 3272
    .line 3273
    aput-object v49, v8, v3

    .line 3274
    .line 3275
    aput-object v16, v8, v0

    .line 3276
    .line 3277
    const/4 v0, 0x2

    .line 3278
    aput-object v22, v8, v0

    .line 3279
    .line 3280
    aput-object v19, v8, v7

    .line 3281
    .line 3282
    const/4 v0, 0x4

    .line 3283
    aput-object v14, v8, v0

    .line 3284
    .line 3285
    const/4 v1, 0x5

    .line 3286
    aput-object v49, v8, v1

    .line 3287
    .line 3288
    const/4 v1, 0x6

    .line 3289
    aput-object v5, v8, v1

    .line 3290
    .line 3291
    const/4 v1, 0x7

    .line 3292
    aput-object v4, v8, v1

    .line 3293
    .line 3294
    const/16 v1, 0x8

    .line 3295
    .line 3296
    aput-object v2, v8, v1

    .line 3297
    .line 3298
    const/16 v1, 0x9

    .line 3299
    .line 3300
    aput-object v6, v8, v1

    .line 3301
    .line 3302
    sput-object v8, LM/g;->G:[[LM/e;

    .line 3303
    .line 3304
    new-instance v1, LM/e;

    .line 3305
    .line 3306
    move-object/from16 v2, v60

    .line 3307
    .line 3308
    const/16 v3, 0x14a

    .line 3309
    .line 3310
    invoke-direct {v1, v3, v0, v2}, LM/e;-><init>(IILjava/lang/String;)V

    .line 3311
    .line 3312
    .line 3313
    new-instance v2, LM/e;

    .line 3314
    .line 3315
    move-object/from16 v3, v70

    .line 3316
    .line 3317
    const v4, 0x8769

    .line 3318
    .line 3319
    .line 3320
    invoke-direct {v2, v4, v0, v3}, LM/e;-><init>(IILjava/lang/String;)V

    .line 3321
    .line 3322
    .line 3323
    new-instance v3, LM/e;

    .line 3324
    .line 3325
    move-object/from16 v4, v71

    .line 3326
    .line 3327
    const v5, 0x8825

    .line 3328
    .line 3329
    .line 3330
    invoke-direct {v3, v5, v0, v4}, LM/e;-><init>(IILjava/lang/String;)V

    .line 3331
    .line 3332
    .line 3333
    new-instance v4, LM/e;

    .line 3334
    .line 3335
    const-string v5, "InteroperabilityIFDPointer"

    .line 3336
    .line 3337
    const v6, 0xa005

    .line 3338
    .line 3339
    .line 3340
    invoke-direct {v4, v6, v0, v5}, LM/e;-><init>(IILjava/lang/String;)V

    .line 3341
    .line 3342
    .line 3343
    new-instance v0, LM/e;

    .line 3344
    .line 3345
    const-string v5, "CameraSettingsIFDPointer"

    .line 3346
    .line 3347
    const/16 v6, 0x2020

    .line 3348
    .line 3349
    const/4 v7, 0x1

    .line 3350
    invoke-direct {v0, v6, v7, v5}, LM/e;-><init>(IILjava/lang/String;)V

    .line 3351
    .line 3352
    .line 3353
    new-instance v5, LM/e;

    .line 3354
    .line 3355
    const-string v6, "ImageProcessingIFDPointer"

    .line 3356
    .line 3357
    const/16 v8, 0x2040

    .line 3358
    .line 3359
    invoke-direct {v5, v8, v7, v6}, LM/e;-><init>(IILjava/lang/String;)V

    .line 3360
    .line 3361
    .line 3362
    const/4 v6, 0x6

    .line 3363
    new-array v6, v6, [LM/e;

    .line 3364
    .line 3365
    const/4 v8, 0x0

    .line 3366
    aput-object v1, v6, v8

    .line 3367
    .line 3368
    aput-object v2, v6, v7

    .line 3369
    .line 3370
    const/4 v1, 0x2

    .line 3371
    aput-object v3, v6, v1

    .line 3372
    .line 3373
    const/4 v1, 0x3

    .line 3374
    aput-object v4, v6, v1

    .line 3375
    .line 3376
    const/4 v1, 0x4

    .line 3377
    aput-object v0, v6, v1

    .line 3378
    .line 3379
    const/4 v0, 0x5

    .line 3380
    aput-object v5, v6, v0

    .line 3381
    .line 3382
    sput-object v6, LM/g;->H:[LM/e;

    .line 3383
    .line 3384
    new-instance v0, LM/e;

    .line 3385
    .line 3386
    move-object/from16 v2, v61

    .line 3387
    .line 3388
    const/16 v3, 0x201

    .line 3389
    .line 3390
    invoke-direct {v0, v3, v1, v2}, LM/e;-><init>(IILjava/lang/String;)V

    .line 3391
    .line 3392
    .line 3393
    new-instance v0, LM/e;

    .line 3394
    .line 3395
    move-object/from16 v2, v62

    .line 3396
    .line 3397
    const/16 v3, 0x202

    .line 3398
    .line 3399
    invoke-direct {v0, v3, v1, v2}, LM/e;-><init>(IILjava/lang/String;)V

    .line 3400
    .line 3401
    .line 3402
    const/16 v0, 0xa

    .line 3403
    .line 3404
    new-array v1, v0, [Ljava/util/HashMap;

    .line 3405
    .line 3406
    sput-object v1, LM/g;->I:[Ljava/util/HashMap;

    .line 3407
    .line 3408
    new-array v0, v0, [Ljava/util/HashMap;

    .line 3409
    .line 3410
    sput-object v0, LM/g;->J:[Ljava/util/HashMap;

    .line 3411
    .line 3412
    new-instance v0, Ljava/util/HashSet;

    .line 3413
    .line 3414
    const-string v1, "DigitalZoomRatio"

    .line 3415
    .line 3416
    const-string v2, "ExposureTime"

    .line 3417
    .line 3418
    const-string v3, "FNumber"

    .line 3419
    .line 3420
    const-string v4, "SubjectDistance"

    .line 3421
    .line 3422
    const-string v5, "GPSTimeStamp"

    .line 3423
    .line 3424
    filled-new-array {v3, v1, v2, v4, v5}, [Ljava/lang/String;

    .line 3425
    .line 3426
    .line 3427
    move-result-object v1

    .line 3428
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 3429
    .line 3430
    .line 3431
    move-result-object v1

    .line 3432
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 3433
    .line 3434
    .line 3435
    sput-object v0, LM/g;->K:Ljava/util/HashSet;

    .line 3436
    .line 3437
    new-instance v0, Ljava/util/HashMap;

    .line 3438
    .line 3439
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3440
    .line 3441
    .line 3442
    sput-object v0, LM/g;->L:Ljava/util/HashMap;

    .line 3443
    .line 3444
    const-string v0, "US-ASCII"

    .line 3445
    .line 3446
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 3447
    .line 3448
    .line 3449
    move-result-object v0

    .line 3450
    sput-object v0, LM/g;->M:Ljava/nio/charset/Charset;

    .line 3451
    .line 3452
    const-string v1, "Exif\u0000\u0000"

    .line 3453
    .line 3454
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 3455
    .line 3456
    .line 3457
    move-result-object v1

    .line 3458
    sput-object v1, LM/g;->N:[B

    .line 3459
    .line 3460
    const-string v1, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 3461
    .line 3462
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 3463
    .line 3464
    .line 3465
    move-result-object v0

    .line 3466
    sput-object v0, LM/g;->O:[B

    .line 3467
    .line 3468
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3469
    .line 3470
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3471
    .line 3472
    const-string v2, "yyyy:MM:dd HH:mm:ss"

    .line 3473
    .line 3474
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3475
    .line 3476
    .line 3477
    const-string v2, "UTC"

    .line 3478
    .line 3479
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 3480
    .line 3481
    .line 3482
    move-result-object v2

    .line 3483
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 3484
    .line 3485
    .line 3486
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3487
    .line 3488
    const-string v2, "yyyy-MM-dd HH:mm:ss"

    .line 3489
    .line 3490
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3491
    .line 3492
    .line 3493
    const-string v1, "UTC"

    .line 3494
    .line 3495
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 3496
    .line 3497
    .line 3498
    move-result-object v1

    .line 3499
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 3500
    .line 3501
    .line 3502
    const/4 v15, 0x0

    .line 3503
    :goto_0
    sget-object v0, LM/g;->G:[[LM/e;

    .line 3504
    .line 3505
    array-length v1, v0

    .line 3506
    if-ge v15, v1, :cond_1

    .line 3507
    .line 3508
    sget-object v1, LM/g;->I:[Ljava/util/HashMap;

    .line 3509
    .line 3510
    new-instance v2, Ljava/util/HashMap;

    .line 3511
    .line 3512
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3513
    .line 3514
    .line 3515
    aput-object v2, v1, v15

    .line 3516
    .line 3517
    sget-object v1, LM/g;->J:[Ljava/util/HashMap;

    .line 3518
    .line 3519
    new-instance v2, Ljava/util/HashMap;

    .line 3520
    .line 3521
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3522
    .line 3523
    .line 3524
    aput-object v2, v1, v15

    .line 3525
    .line 3526
    aget-object v0, v0, v15

    .line 3527
    .line 3528
    array-length v1, v0

    .line 3529
    const/4 v2, 0x0

    .line 3530
    :goto_1
    if-ge v2, v1, :cond_0

    .line 3531
    .line 3532
    aget-object v3, v0, v2

    .line 3533
    .line 3534
    sget-object v4, LM/g;->I:[Ljava/util/HashMap;

    .line 3535
    .line 3536
    aget-object v4, v4, v15

    .line 3537
    .line 3538
    iget v5, v3, LM/e;->a:I

    .line 3539
    .line 3540
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3541
    .line 3542
    .line 3543
    move-result-object v5

    .line 3544
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3545
    .line 3546
    .line 3547
    sget-object v4, LM/g;->J:[Ljava/util/HashMap;

    .line 3548
    .line 3549
    aget-object v4, v4, v15

    .line 3550
    .line 3551
    iget-object v5, v3, LM/e;->b:Ljava/lang/String;

    .line 3552
    .line 3553
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3554
    .line 3555
    .line 3556
    const/4 v3, 0x1

    .line 3557
    add-int/2addr v2, v3

    .line 3558
    goto :goto_1

    .line 3559
    :cond_0
    const/4 v3, 0x1

    .line 3560
    add-int/2addr v15, v3

    .line 3561
    goto :goto_0

    .line 3562
    :cond_1
    const/4 v3, 0x1

    .line 3563
    sget-object v0, LM/g;->L:Ljava/util/HashMap;

    .line 3564
    .line 3565
    sget-object v1, LM/g;->H:[LM/e;

    .line 3566
    .line 3567
    const/4 v2, 0x0

    .line 3568
    aget-object v2, v1, v2

    .line 3569
    .line 3570
    iget v2, v2, LM/e;->a:I

    .line 3571
    .line 3572
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3573
    .line 3574
    .line 3575
    move-result-object v2

    .line 3576
    move-object/from16 v4, v36

    .line 3577
    .line 3578
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3579
    .line 3580
    .line 3581
    aget-object v2, v1, v3

    .line 3582
    .line 3583
    iget v2, v2, LM/e;->a:I

    .line 3584
    .line 3585
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3586
    .line 3587
    .line 3588
    move-result-object v2

    .line 3589
    move-object/from16 v3, v35

    .line 3590
    .line 3591
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3592
    .line 3593
    .line 3594
    const/4 v2, 0x2

    .line 3595
    aget-object v2, v1, v2

    .line 3596
    .line 3597
    iget v2, v2, LM/e;->a:I

    .line 3598
    .line 3599
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3600
    .line 3601
    .line 3602
    move-result-object v2

    .line 3603
    move-object/from16 v3, v34

    .line 3604
    .line 3605
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3606
    .line 3607
    .line 3608
    const/4 v2, 0x3

    .line 3609
    aget-object v2, v1, v2

    .line 3610
    .line 3611
    iget v2, v2, LM/e;->a:I

    .line 3612
    .line 3613
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3614
    .line 3615
    .line 3616
    move-result-object v2

    .line 3617
    move-object/from16 v3, v33

    .line 3618
    .line 3619
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3620
    .line 3621
    .line 3622
    const/4 v2, 0x4

    .line 3623
    aget-object v2, v1, v2

    .line 3624
    .line 3625
    iget v2, v2, LM/e;->a:I

    .line 3626
    .line 3627
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3628
    .line 3629
    .line 3630
    move-result-object v2

    .line 3631
    move-object/from16 v3, v31

    .line 3632
    .line 3633
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3634
    .line 3635
    .line 3636
    const/4 v2, 0x5

    .line 3637
    aget-object v1, v1, v2

    .line 3638
    .line 3639
    iget v1, v1, LM/e;->a:I

    .line 3640
    .line 3641
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3642
    .line 3643
    .line 3644
    move-result-object v1

    .line 3645
    move-object/from16 v2, v30

    .line 3646
    .line 3647
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3648
    .line 3649
    .line 3650
    const-string v0, ".*[1-9].*"

    .line 3651
    .line 3652
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3653
    .line 3654
    .line 3655
    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 3656
    .line 3657
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3658
    .line 3659
    .line 3660
    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 3661
    .line 3662
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3663
    .line 3664
    .line 3665
    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 3666
    .line 3667
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3668
    .line 3669
    .line 3670
    return-void

    .line 3671
    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    :array_1
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    :array_2
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    :array_3
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    :array_4
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    nop

    .line 3703
    :array_5
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    nop

    .line 3713
    :array_6
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    :array_7
    .array-data 1
        0x65t
        0x58t
        0x49t
        0x66t
    .end array-data

    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    :array_8
    .array-data 1
        0x49t
        0x48t
        0x44t
        0x52t
    .end array-data

    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    :array_9
    .array-data 1
        0x49t
        0x45t
        0x4et
        0x44t
    .end array-data

    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    :array_a
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    :array_b
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    :array_c
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    :array_d
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    :array_e
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    .line 4368
    .line 4369
    .line 4370
    .line 4371
    .line 4372
    .line 4373
    .line 4374
    .line 4375
    .line 4376
    .line 4377
    .line 4378
    .line 4379
    .line 4380
    .line 4381
    .line 4382
    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    .line 4392
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LM/g;->G:[[LM/e;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    new-array v1, v1, [Ljava/util/HashMap;

    .line 8
    .line 9
    iput-object v1, p0, LM/g;->e:[Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, LM/g;->f:Ljava/util/HashSet;

    .line 18
    .line 19
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 20
    .line 21
    iput-object v0, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, LM/g;->a:Ljava/lang/String;

    .line 25
    .line 26
    instance-of v1, p1, Landroid/content/res/AssetManager$AssetInputStream;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Landroid/content/res/AssetManager$AssetInputStream;

    .line 32
    .line 33
    iput-object v1, p0, LM/g;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 34
    .line 35
    iput-object v0, p0, LM/g;->b:Ljava/io/FileDescriptor;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    instance-of v1, p1, Ljava/io/FileInputStream;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Ljava/io/FileInputStream;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :try_start_0
    sget v3, Landroid/system/OsConstants;->SEEK_CUR:I

    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    invoke-static {v2, v4, v5, v3}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, LM/g;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, LM/g;->b:Ljava/io/FileDescriptor;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    nop

    .line 66
    sget-boolean v1, LM/g;->m:Z

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    const-string v1, "ExifInterface"

    .line 71
    .line 72
    const-string v2, "The file descriptor for the given input is not seekable"

    .line 73
    .line 74
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    :cond_1
    iput-object v0, p0, LM/g;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 78
    .line 79
    iput-object v0, p0, LM/g;->b:Ljava/io/FileDescriptor;

    .line 80
    .line 81
    :goto_0
    sget-boolean v0, LM/g;->m:Z

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v2, 0x0

    .line 85
    :goto_1
    :try_start_1
    sget-object v3, LM/g;->G:[[LM/e;

    .line 86
    .line 87
    array-length v3, v3

    .line 88
    if-ge v2, v3, :cond_2

    .line 89
    .line 90
    iget-object v3, p0, LM/g;->e:[Ljava/util/HashMap;

    .line 91
    .line 92
    new-instance v4, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    aput-object v4, v3, v2

    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :catch_1
    move-exception p1

    .line 106
    goto :goto_4

    .line 107
    :cond_2
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 108
    .line 109
    const/16 v3, 0x1388

    .line 110
    .line 111
    invoke-direct {v2, p1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2}, LM/g;->h(Ljava/io/BufferedInputStream;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput p1, p0, LM/g;->d:I

    .line 119
    .line 120
    new-instance p1, LM/c;

    .line 121
    .line 122
    invoke-direct {p1, v2}, LM/c;-><init>(Ljava/io/InputStream;)V

    .line 123
    .line 124
    .line 125
    iget v2, p0, LM/g;->d:I

    .line 126
    .line 127
    packed-switch v2, :pswitch_data_0

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :pswitch_0
    invoke-virtual {p0, p1}, LM/g;->n(LM/c;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, LM/g;->a()V

    .line 135
    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    :goto_2
    invoke-virtual {p0}, LM/g;->r()V

    .line 140
    .line 141
    .line 142
    goto :goto_7

    .line 143
    :pswitch_1
    :try_start_2
    invoke-virtual {p0, p1}, LM/g;->j(LM/c;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, LM/g;->a()V

    .line 147
    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :pswitch_2
    :try_start_3
    invoke-virtual {p0, p1}, LM/g;->f(LM/c;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :pswitch_3
    invoke-virtual {p0, p1}, LM/g;->m(LM/c;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, LM/g;->a()V

    .line 160
    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :pswitch_4
    :try_start_4
    invoke-virtual {p0, p1}, LM/g;->k(LM/c;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, LM/g;->a()V

    .line 169
    .line 170
    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_5
    :try_start_5
    invoke-virtual {p0, p1}, LM/g;->i(LM/c;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :pswitch_6
    invoke-virtual {p0, p1, v1, v1}, LM/g;->g(LM/c;II)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, LM/g;->a()V

    .line 182
    .line 183
    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :pswitch_7
    :try_start_6
    invoke-virtual {p0, p1}, LM/g;->l(LM/c;)V

    .line 188
    .line 189
    .line 190
    :goto_3
    iget v1, p0, LM/g;->i:I

    .line 191
    .line 192
    int-to-long v1, v1

    .line 193
    invoke-virtual {p1, v1, v2}, LM/c;->a(J)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1}, LM/g;->v(LM/c;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, LM/g;->a()V

    .line 200
    .line 201
    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :goto_4
    if-eqz v0, :cond_4

    .line 206
    .line 207
    :try_start_7
    const-string v1, "ExifInterface"

    .line 208
    .line 209
    const-string v2, "Invalid image: ExifInterface got an unsupported image format file(ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface."

    .line 210
    .line 211
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :goto_5
    invoke-virtual {p0}, LM/g;->a()V

    .line 216
    .line 217
    .line 218
    if-eqz v0, :cond_3

    .line 219
    .line 220
    invoke-virtual {p0}, LM/g;->r()V

    .line 221
    .line 222
    .line 223
    :cond_3
    throw p1

    .line 224
    :cond_4
    :goto_6
    invoke-virtual {p0}, LM/g;->a()V

    .line 225
    .line 226
    .line 227
    if-eqz v0, :cond_5

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_5
    :goto_7
    return-void

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public static b([B)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    array-length v2, p0

    .line 5
    mul-int/lit8 v2, v2, 0x2

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    array-length v4, p0

    .line 13
    if-ge v3, v4, :cond_0

    .line 14
    .line 15
    aget-byte v4, p0, v3

    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-array v5, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v4, v5, v2

    .line 24
    .line 25
    const-string v4, "%02x"

    .line 26
    .line 27
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    add-int/2addr v3, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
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

.method public static c(Ljava/io/Serializable;)[J
    .locals 4

    .line 1
    instance-of v0, p0, [I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, [I

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    new-array v0, v0, [J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    array-length v2, p0

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    aget v2, p0, v1

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    aput-wide v2, v0, v1

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    instance-of v0, p0, [J

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, [J

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return-object p0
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

.method public static s(LM/c;)Ljava/nio/ByteOrder;
    .locals 3

    .line 1
    invoke-virtual {p0}, LM/c;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x4949

    .line 6
    .line 7
    const-string v1, "ExifInterface"

    .line 8
    .line 9
    sget-boolean v2, LM/g;->m:Z

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x4d4d

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string p0, "readExifSegment: Byte Align MM"

    .line 20
    .line 21
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "Invalid byte order: "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    if-eqz v2, :cond_3

    .line 52
    .line 53
    const-string p0, "readExifSegment: Byte Align II"

    .line 54
    .line 55
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :cond_3
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 59
    .line 60
    return-object p0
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


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    const-string v0, "DateTimeOriginal"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LM/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LM/g;->e:[Ljava/util/HashMap;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v3, "DateTime"

    .line 13
    .line 14
    invoke-virtual {p0, v3}, LM/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    aget-object v4, v1, v2

    .line 21
    .line 22
    invoke-static {v0}, LM/d;->a(Ljava/lang/String;)LM/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v0, "ImageWidth"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, LM/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    aget-object v3, v1, v2

    .line 40
    .line 41
    iget-object v6, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 42
    .line 43
    invoke-static {v4, v5, v6}, LM/d;->b(JLjava/nio/ByteOrder;)LM/d;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    const-string v0, "ImageLength"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, LM/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    aget-object v3, v1, v2

    .line 59
    .line 60
    iget-object v6, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 61
    .line 62
    invoke-static {v4, v5, v6}, LM/d;->b(JLjava/nio/ByteOrder;)LM/d;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    const-string v0, "Orientation"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, LM/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    aget-object v2, v1, v2

    .line 78
    .line 79
    iget-object v3, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 80
    .line 81
    invoke-static {v4, v5, v3}, LM/d;->b(JLjava/nio/ByteOrder;)LM/d;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    const-string v0, "LightSource"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, LM/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    aget-object v1, v1, v2

    .line 98
    .line 99
    iget-object v2, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 100
    .line 101
    invoke-static {v4, v5, v2}, LM/d;->b(JLjava/nio/ByteOrder;)LM/d;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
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

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x3

    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0, p1}, LM/g;->e(Ljava/lang/String;)LM/d;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_5

    .line 13
    .line 14
    sget-object v6, LM/g;->K:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v6, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 23
    .line 24
    invoke-virtual {v4, p1}, LM/d;->g(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    const-string v6, "GPSTimeStamp"

    .line 30
    .line 31
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    const-string v6, "ExifInterface"

    .line 39
    .line 40
    iget v7, v4, LM/d;->a:I

    .line 41
    .line 42
    if-eq v7, p1, :cond_1

    .line 43
    .line 44
    const/16 p1, 0xa

    .line 45
    .line 46
    if-eq v7, p1, :cond_1

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v0, "GPS Timestamp format is not rational. format="

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_1
    iget-object p1, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 67
    .line 68
    invoke-virtual {v4, p1}, LM/d;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, [LM/f;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    array-length v4, p1

    .line 77
    if-eq v4, v3, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    aget-object v4, p1, v2

    .line 81
    .line 82
    iget-wide v5, v4, LM/f;->a:J

    .line 83
    .line 84
    long-to-float v5, v5

    .line 85
    iget-wide v6, v4, LM/f;->b:J

    .line 86
    .line 87
    long-to-float v4, v6

    .line 88
    div-float/2addr v5, v4

    .line 89
    float-to-int v4, v5

    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    aget-object v5, p1, v1

    .line 95
    .line 96
    iget-wide v6, v5, LM/f;->a:J

    .line 97
    .line 98
    long-to-float v6, v6

    .line 99
    iget-wide v7, v5, LM/f;->b:J

    .line 100
    .line 101
    long-to-float v5, v7

    .line 102
    div-float/2addr v6, v5

    .line 103
    float-to-int v5, v6

    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    aget-object p1, p1, v0

    .line 109
    .line 110
    iget-wide v6, p1, LM/f;->a:J

    .line 111
    .line 112
    long-to-float v6, v6

    .line 113
    iget-wide v7, p1, LM/f;->b:J

    .line 114
    .line 115
    long-to-float p1, v7

    .line 116
    div-float/2addr v6, p1

    .line 117
    float-to-int p1, v6

    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-array v3, v3, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v4, v3, v2

    .line 125
    .line 126
    aput-object v5, v3, v1

    .line 127
    .line 128
    aput-object p1, v3, v0

    .line 129
    .line 130
    const-string p1, "%02d:%02d:%02d"

    .line 131
    .line 132
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v1, "Invalid GPS Timestamp array. array="

    .line 140
    .line 141
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    return-object v5

    .line 159
    :cond_4
    :try_start_0
    iget-object p1, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 160
    .line 161
    invoke-virtual {v4, p1}, LM/d;->e(Ljava/nio/ByteOrder;)D

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    return-object p1

    .line 170
    :catch_0
    :cond_5
    return-object v5

    .line 171
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 172
    .line 173
    const-string v0, "tag shouldn\'t be null"

    .line 174
    .line 175
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1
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

.method public final e(Ljava/lang/String;)LM/d;
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const-string v0, "ISOSpeedRatings"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-boolean p1, LM/g;->m:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p1, "ExifInterface"

    .line 16
    .line 17
    const-string v0, "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY."

    .line 18
    .line 19
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string p1, "PhotographicSensitivity"

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    sget-object v1, LM/g;->G:[[LM/e;

    .line 26
    .line 27
    array-length v1, v1

    .line 28
    if-ge v0, v1, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, LM/g;->e:[Ljava/util/HashMap;

    .line 31
    .line 32
    aget-object v1, v1, v0

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, LM/d;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 49
    .line 50
    const-string v0, "tag shouldn\'t be null"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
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

.method public final f(LM/c;)V
    .locals 13

    .line 1
    const-string v0, "yes"

    .line 2
    .line 3
    const-string v1, "Heif meta: "

    .line 4
    .line 5
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v4, 0x17

    .line 13
    .line 14
    if-lt v3, v4, :cond_0

    .line 15
    .line 16
    new-instance v3, LM/b;

    .line 17
    .line 18
    invoke-direct {v3, p1}, LM/b;-><init>(LM/c;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, LM/a;->n(Landroid/media/MediaMetadataRetriever;LM/b;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, LM/g;->b:Ljava/io/FileDescriptor;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v3, p0, LM/g;->a:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v3, :cond_10

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/16 v3, 0x21

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/16 v4, 0x22

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/16 v5, 0x1a

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/16 v6, 0x11

    .line 62
    .line 63
    invoke-virtual {v2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    const/16 v0, 0x1d

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/16 v5, 0x1e

    .line 80
    .line 81
    invoke-virtual {v2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/16 v6, 0x1f

    .line 86
    .line 87
    invoke-virtual {v2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    const/16 v0, 0x12

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/16 v5, 0x13

    .line 105
    .line 106
    invoke-virtual {v2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/16 v6, 0x18

    .line 111
    .line 112
    invoke-virtual {v2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const/4 v0, 0x0

    .line 118
    move-object v5, v0

    .line 119
    move-object v6, v5

    .line 120
    :goto_1
    iget-object v7, p0, LM/g;->e:[Ljava/util/HashMap;

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    :try_start_1
    aget-object v9, v7, v8

    .line 126
    .line 127
    const-string v10, "ImageWidth"

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    iget-object v12, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 134
    .line 135
    invoke-static {v11, v12}, LM/d;->d(ILjava/nio/ByteOrder;)LM/d;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_4
    if-eqz v5, :cond_5

    .line 143
    .line 144
    aget-object v9, v7, v8

    .line 145
    .line 146
    const-string v10, "ImageLength"

    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    iget-object v12, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 153
    .line 154
    invoke-static {v11, v12}, LM/d;->d(ILjava/nio/ByteOrder;)LM/d;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_5
    const/4 v9, 0x6

    .line 162
    if-eqz v6, :cond_9

    .line 163
    .line 164
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    const/16 v11, 0x5a

    .line 169
    .line 170
    if-eq v10, v11, :cond_8

    .line 171
    .line 172
    const/16 v11, 0xb4

    .line 173
    .line 174
    if-eq v10, v11, :cond_7

    .line 175
    .line 176
    const/16 v11, 0x10e

    .line 177
    .line 178
    if-eq v10, v11, :cond_6

    .line 179
    .line 180
    const/4 v10, 0x1

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    const/16 v10, 0x8

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    const/4 v10, 0x3

    .line 186
    goto :goto_2

    .line 187
    :cond_8
    const/4 v10, 0x6

    .line 188
    :goto_2
    aget-object v7, v7, v8

    .line 189
    .line 190
    const-string v11, "Orientation"

    .line 191
    .line 192
    iget-object v12, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 193
    .line 194
    invoke-static {v10, v12}, LM/d;->d(ILjava/nio/ByteOrder;)LM/d;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v7, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_9
    if-eqz v3, :cond_e

    .line 202
    .line 203
    if-eqz v4, :cond_e

    .line 204
    .line 205
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-le v4, v9, :cond_d

    .line 214
    .line 215
    int-to-long v10, v3

    .line 216
    invoke-virtual {p1, v10, v11}, LM/c;->a(J)V

    .line 217
    .line 218
    .line 219
    new-array v7, v9, [B

    .line 220
    .line 221
    invoke-virtual {p1, v7}, Ljava/io/InputStream;->read([B)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-ne v10, v9, :cond_c

    .line 226
    .line 227
    add-int/2addr v3, v9

    .line 228
    add-int/lit8 v4, v4, -0x6

    .line 229
    .line 230
    sget-object v9, LM/g;->N:[B

    .line 231
    .line 232
    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_b

    .line 237
    .line 238
    new-array v7, v4, [B

    .line 239
    .line 240
    invoke-virtual {p1, v7}, Ljava/io/InputStream;->read([B)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-ne p1, v4, :cond_a

    .line 245
    .line 246
    iput v3, p0, LM/g;->i:I

    .line 247
    .line 248
    invoke-virtual {p0, v7, v8}, LM/g;->t([BI)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 253
    .line 254
    const-string v0, "Can\'t read exif"

    .line 255
    .line 256
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p1

    .line 260
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 261
    .line 262
    const-string v0, "Invalid identifier"

    .line 263
    .line 264
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 269
    .line 270
    const-string v0, "Can\'t read identifier"

    .line 271
    .line 272
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    :cond_d
    new-instance p1, Ljava/io/IOException;

    .line 277
    .line 278
    const-string v0, "Invalid exif length"

    .line 279
    .line 280
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p1

    .line 284
    :cond_e
    :goto_3
    sget-boolean p1, LM/g;->m:Z

    .line 285
    .line 286
    if-eqz p1, :cond_f

    .line 287
    .line 288
    const-string p1, "ExifInterface"

    .line 289
    .line 290
    new-instance v3, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v0, "x"

    .line 299
    .line 300
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v0, ", rotation "

    .line 307
    .line 308
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 319
    .line 320
    .line 321
    :cond_f
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_10
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :goto_4
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 330
    .line 331
    .line 332
    throw p1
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

.method public final g(LM/c;II)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "ExifInterface"

    .line 8
    .line 9
    sget-boolean v4, LM/g;->m:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v6, "getJpegAttributes starting with: "

    .line 16
    .line 17
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v1, v5}, LM/c;->mark(I)V

    .line 32
    .line 33
    .line 34
    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 35
    .line 36
    iput-object v6, v1, LM/c;->c:Ljava/nio/ByteOrder;

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, LM/c;->readByte()B

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const-string v7, "Invalid marker: "

    .line 43
    .line 44
    const/4 v8, -0x1

    .line 45
    if-ne v6, v8, :cond_18

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, LM/c;->readByte()B

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const/16 v10, -0x28

    .line 52
    .line 53
    if-ne v9, v10, :cond_17

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    :goto_0
    invoke-virtual/range {p1 .. p1}, LM/c;->readByte()B

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-ne v7, v8, :cond_16

    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, LM/c;->readByte()B

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    new-instance v9, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v10, "Found JPEG segment indicator: "

    .line 71
    .line 72
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    and-int/lit16 v10, v7, 0xff

    .line 76
    .line 77
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_1
    const/16 v9, -0x27

    .line 92
    .line 93
    if-eq v7, v9, :cond_15

    .line 94
    .line 95
    const/16 v9, -0x26

    .line 96
    .line 97
    if-ne v7, v9, :cond_2

    .line 98
    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :cond_2
    invoke-virtual/range {p1 .. p1}, LM/c;->readUnsignedShort()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    add-int/lit8 v10, v9, -0x2

    .line 106
    .line 107
    add-int/lit8 v6, v6, 0x4

    .line 108
    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    new-instance v11, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v12, "JPEG segment: "

    .line 114
    .line 115
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    and-int/lit16 v12, v7, 0xff

    .line 119
    .line 120
    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v12, " (length: "

    .line 128
    .line 129
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v12, ")"

    .line 136
    .line 137
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-static {v3, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    :cond_3
    const-string v11, "Invalid length"

    .line 148
    .line 149
    if-ltz v10, :cond_14

    .line 150
    .line 151
    iget-object v12, v0, LM/g;->e:[Ljava/util/HashMap;

    .line 152
    .line 153
    const/4 v13, 0x1

    .line 154
    const/16 v14, -0x1f

    .line 155
    .line 156
    if-eq v7, v14, :cond_8

    .line 157
    .line 158
    const/4 v14, -0x2

    .line 159
    if-eq v7, v14, :cond_5

    .line 160
    .line 161
    packed-switch v7, :pswitch_data_0

    .line 162
    .line 163
    .line 164
    packed-switch v7, :pswitch_data_1

    .line 165
    .line 166
    .line 167
    packed-switch v7, :pswitch_data_2

    .line 168
    .line 169
    .line 170
    packed-switch v7, :pswitch_data_3

    .line 171
    .line 172
    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :pswitch_0
    invoke-virtual {v1, v13}, LM/c;->skipBytes(I)I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-ne v7, v13, :cond_4

    .line 180
    .line 181
    aget-object v7, v12, v2

    .line 182
    .line 183
    invoke-virtual/range {p1 .. p1}, LM/c;->readUnsignedShort()I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    int-to-long v13, v10

    .line 188
    iget-object v10, v0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 189
    .line 190
    invoke-static {v13, v14, v10}, LM/d;->b(JLjava/nio/ByteOrder;)LM/d;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    const-string v13, "ImageLength"

    .line 195
    .line 196
    invoke-virtual {v7, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    aget-object v7, v12, v2

    .line 200
    .line 201
    invoke-virtual/range {p1 .. p1}, LM/c;->readUnsignedShort()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    int-to-long v12, v10

    .line 206
    iget-object v10, v0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 207
    .line 208
    invoke-static {v12, v13, v10}, LM/d;->b(JLjava/nio/ByteOrder;)LM/d;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    const-string v12, "ImageWidth"

    .line 213
    .line 214
    invoke-virtual {v7, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    add-int/lit8 v10, v9, -0x7

    .line 218
    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :cond_4
    new-instance v1, Ljava/io/IOException;

    .line 222
    .line 223
    const-string v2, "Invalid SOFx"

    .line 224
    .line 225
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v1

    .line 229
    :cond_5
    new-array v7, v10, [B

    .line 230
    .line 231
    invoke-virtual {v1, v7}, Ljava/io/InputStream;->read([B)I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-ne v9, v10, :cond_7

    .line 236
    .line 237
    const-string v9, "UserComment"

    .line 238
    .line 239
    invoke-virtual {v0, v9}, LM/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    if-nez v10, :cond_6

    .line 244
    .line 245
    aget-object v10, v12, v13

    .line 246
    .line 247
    new-instance v12, Ljava/lang/String;

    .line 248
    .line 249
    sget-object v13, LM/g;->M:Ljava/nio/charset/Charset;

    .line 250
    .line 251
    invoke-direct {v12, v7, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v12}, LM/d;->a(Ljava/lang/String;)LM/d;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v10, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    :cond_6
    :goto_1
    const/4 v10, 0x0

    .line 262
    goto/16 :goto_6

    .line 263
    .line 264
    :cond_7
    new-instance v1, Ljava/io/IOException;

    .line 265
    .line 266
    const-string v2, "Invalid exif"

    .line 267
    .line 268
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v1

    .line 272
    :cond_8
    new-array v7, v10, [B

    .line 273
    .line 274
    invoke-virtual {v1, v7}, LM/c;->readFully([B)V

    .line 275
    .line 276
    .line 277
    add-int v9, v6, v10

    .line 278
    .line 279
    sget-object v13, LM/g;->N:[B

    .line 280
    .line 281
    if-nez v13, :cond_9

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_9
    array-length v14, v13

    .line 285
    if-ge v10, v14, :cond_a

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_a
    const/4 v14, 0x0

    .line 289
    :goto_2
    array-length v15, v13

    .line 290
    if-ge v14, v15, :cond_10

    .line 291
    .line 292
    aget-byte v15, v7, v14

    .line 293
    .line 294
    aget-byte v8, v13, v14

    .line 295
    .line 296
    if-eq v15, v8, :cond_f

    .line 297
    .line 298
    :goto_3
    sget-object v8, LM/g;->O:[B

    .line 299
    .line 300
    if-nez v8, :cond_b

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_b
    array-length v13, v8

    .line 304
    if-ge v10, v13, :cond_c

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_c
    const/4 v13, 0x0

    .line 308
    :goto_4
    array-length v14, v8

    .line 309
    if-ge v13, v14, :cond_e

    .line 310
    .line 311
    aget-byte v14, v7, v13

    .line 312
    .line 313
    aget-byte v15, v8, v13

    .line 314
    .line 315
    if-eq v14, v15, :cond_d

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_d
    add-int/lit8 v13, v13, 0x1

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_e
    array-length v13, v8

    .line 322
    add-int/2addr v6, v13

    .line 323
    array-length v8, v8

    .line 324
    invoke-static {v7, v8, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    const-string v8, "Xmp"

    .line 329
    .line 330
    invoke-virtual {v0, v8}, LM/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    if-nez v10, :cond_11

    .line 335
    .line 336
    aget-object v10, v12, v5

    .line 337
    .line 338
    new-instance v12, LM/d;

    .line 339
    .line 340
    array-length v13, v7

    .line 341
    int-to-long v14, v6

    .line 342
    const/16 v20, 0x1

    .line 343
    .line 344
    move-object/from16 v16, v12

    .line 345
    .line 346
    move-wide/from16 v17, v14

    .line 347
    .line 348
    move-object/from16 v19, v7

    .line 349
    .line 350
    move/from16 v21, v13

    .line 351
    .line 352
    invoke-direct/range {v16 .. v21}, LM/d;-><init>(J[BII)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_f
    add-int/lit8 v14, v14, 0x1

    .line 360
    .line 361
    const/4 v8, -0x1

    .line 362
    goto :goto_2

    .line 363
    :cond_10
    array-length v8, v13

    .line 364
    invoke-static {v7, v8, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    add-int v6, p2, v6

    .line 369
    .line 370
    array-length v8, v13

    .line 371
    add-int/2addr v6, v8

    .line 372
    iput v6, v0, LM/g;->i:I

    .line 373
    .line 374
    invoke-virtual {v0, v7, v2}, LM/g;->t([BI)V

    .line 375
    .line 376
    .line 377
    new-instance v6, LM/c;

    .line 378
    .line 379
    invoke-direct {v6, v7}, LM/c;-><init>([B)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v6}, LM/g;->v(LM/c;)V

    .line 383
    .line 384
    .line 385
    :cond_11
    :goto_5
    move v6, v9

    .line 386
    goto :goto_1

    .line 387
    :goto_6
    if-ltz v10, :cond_13

    .line 388
    .line 389
    invoke-virtual {v1, v10}, LM/c;->skipBytes(I)I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-ne v7, v10, :cond_12

    .line 394
    .line 395
    add-int/2addr v6, v10

    .line 396
    const/4 v8, -0x1

    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :cond_12
    new-instance v1, Ljava/io/IOException;

    .line 400
    .line 401
    const-string v2, "Invalid JPEG segment"

    .line 402
    .line 403
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v1

    .line 407
    :cond_13
    new-instance v1, Ljava/io/IOException;

    .line 408
    .line 409
    invoke-direct {v1, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v1

    .line 413
    :cond_14
    new-instance v1, Ljava/io/IOException;

    .line 414
    .line 415
    invoke-direct {v1, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v1

    .line 419
    :cond_15
    :goto_7
    iget-object v2, v0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 420
    .line 421
    iput-object v2, v1, LM/c;->c:Ljava/nio/ByteOrder;

    .line 422
    .line 423
    return-void

    .line 424
    :cond_16
    new-instance v1, Ljava/io/IOException;

    .line 425
    .line 426
    new-instance v2, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v3, "Invalid marker:"

    .line 429
    .line 430
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    and-int/lit16 v3, v7, 0xff

    .line 434
    .line 435
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v1

    .line 450
    :cond_17
    new-instance v1, Ljava/io/IOException;

    .line 451
    .line 452
    new-instance v2, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    and-int/lit16 v3, v6, 0xff

    .line 458
    .line 459
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v1

    .line 474
    :cond_18
    new-instance v1, Ljava/io/IOException;

    .line 475
    .line 476
    new-instance v2, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    and-int/lit16 v3, v6, 0xff

    .line 482
    .line 483
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v1

    .line 498
    nop

    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/io/BufferedInputStream;)I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/16 v2, 0x1388

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 8
    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/io/BufferedInputStream;->reset()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    sget-object v5, LM/g;->p:[B

    .line 21
    .line 22
    array-length v6, v5

    .line 23
    const/4 v7, 0x4

    .line 24
    if-ge v0, v6, :cond_22

    .line 25
    .line 26
    aget-byte v6, v3, v0

    .line 27
    .line 28
    aget-byte v5, v5, v0

    .line 29
    .line 30
    if-eq v6, v5, :cond_21

    .line 31
    .line 32
    const-string v0, "FUJIFILMCCD-RAW"

    .line 33
    .line 34
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v5, 0x0

    .line 43
    :goto_1
    array-length v6, v0

    .line 44
    if-ge v5, v6, :cond_20

    .line 45
    .line 46
    aget-byte v6, v3, v5

    .line 47
    .line 48
    aget-byte v8, v0, v5

    .line 49
    .line 50
    if-eq v6, v8, :cond_1f

    .line 51
    .line 52
    :try_start_0
    new-instance v8, LM/c;

    .line 53
    .line 54
    invoke-direct {v8, v3}, LM/c;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v8}, LM/c;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-long v9, v0

    .line 62
    new-array v0, v7, [B

    .line 63
    .line 64
    invoke-virtual {v8, v0}, Ljava/io/InputStream;->read([B)I

    .line 65
    .line 66
    .line 67
    sget-object v11, LM/g;->q:[B

    .line 68
    .line 69
    invoke-static {v0, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 70
    .line 71
    .line 72
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    :cond_0
    :goto_2
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_1
    const-wide/16 v11, 0x8

    .line 81
    .line 82
    const-wide/16 v13, 0x1

    .line 83
    .line 84
    cmp-long v0, v9, v13

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    :try_start_2
    invoke-virtual {v8}, LM/c;->readLong()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    const-wide/16 v15, 0x10

    .line 93
    .line 94
    cmp-long v0, v9, v15

    .line 95
    .line 96
    if-gez v0, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object v6, v8

    .line 101
    goto/16 :goto_17

    .line 102
    .line 103
    :catch_0
    move-exception v0

    .line 104
    goto :goto_6

    .line 105
    :cond_2
    move-wide v15, v11

    .line 106
    :cond_3
    int-to-long v5, v2

    .line 107
    cmp-long v0, v9, v5

    .line 108
    .line 109
    if-lez v0, :cond_4

    .line 110
    .line 111
    move-wide v9, v5

    .line 112
    :cond_4
    sub-long/2addr v9, v15

    .line 113
    cmp-long v0, v9, v11

    .line 114
    .line 115
    if-gez v0, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    new-array v0, v7, [B

    .line 119
    .line 120
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    :goto_3
    const-wide/16 v15, 0x4

    .line 125
    .line 126
    div-long v15, v9, v15

    .line 127
    .line 128
    cmp-long v12, v5, v15

    .line 129
    .line 130
    if-gez v12, :cond_0

    .line 131
    .line 132
    invoke-virtual {v8, v0}, Ljava/io/InputStream;->read([B)I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eq v12, v7, :cond_6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    cmp-long v12, v5, v13

    .line 140
    .line 141
    if-nez v12, :cond_7

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    sget-object v12, LM/g;->r:[B

    .line 145
    .line 146
    invoke-static {v0, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_8

    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    goto :goto_4

    .line 154
    :cond_8
    sget-object v12, LM/g;->s:[B

    .line 155
    .line 156
    invoke-static {v0, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 157
    .line 158
    .line 159
    move-result v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    if-eqz v12, :cond_9

    .line 161
    .line 162
    const/4 v11, 0x1

    .line 163
    :cond_9
    :goto_4
    if-eqz v2, :cond_a

    .line 164
    .line 165
    if-eqz v11, :cond_a

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 168
    .line 169
    .line 170
    const/16 v0, 0xc

    .line 171
    .line 172
    return v0

    .line 173
    :cond_a
    :goto_5
    add-long/2addr v5, v13

    .line 174
    goto :goto_3

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    const/4 v6, 0x0

    .line 177
    goto/16 :goto_17

    .line 178
    .line 179
    :catch_1
    move-exception v0

    .line 180
    const/4 v8, 0x0

    .line 181
    :goto_6
    :try_start_3
    sget-boolean v2, LM/g;->m:Z

    .line 182
    .line 183
    if-eqz v2, :cond_b

    .line 184
    .line 185
    const-string v2, "ExifInterface"

    .line 186
    .line 187
    const-string v5, "Exception parsing HEIF file type box."

    .line 188
    .line 189
    invoke-static {v2, v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 190
    .line 191
    .line 192
    :cond_b
    if-eqz v8, :cond_c

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_c
    :goto_7
    :try_start_4
    new-instance v2, LM/c;

    .line 196
    .line 197
    invoke-direct {v2, v3}, LM/c;-><init>([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 198
    .line 199
    .line 200
    :try_start_5
    invoke-static {v2}, LM/g;->s(LM/c;)Ljava/nio/ByteOrder;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, v1, LM/g;->g:Ljava/nio/ByteOrder;

    .line 205
    .line 206
    iput-object v0, v2, LM/c;->c:Ljava/nio/ByteOrder;

    .line 207
    .line 208
    invoke-virtual {v2}, LM/c;->readShort()S

    .line 209
    .line 210
    .line 211
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 212
    const/16 v5, 0x4f52

    .line 213
    .line 214
    if-eq v0, v5, :cond_e

    .line 215
    .line 216
    const/16 v5, 0x5352

    .line 217
    .line 218
    if-ne v0, v5, :cond_d

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_d
    const/4 v0, 0x0

    .line 222
    goto :goto_9

    .line 223
    :cond_e
    :goto_8
    const/4 v0, 0x1

    .line 224
    :goto_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 225
    .line 226
    .line 227
    goto :goto_c

    .line 228
    :catchall_2
    move-exception v0

    .line 229
    move-object v6, v2

    .line 230
    goto :goto_a

    .line 231
    :catch_2
    nop

    .line 232
    goto :goto_b

    .line 233
    :catchall_3
    move-exception v0

    .line 234
    const/4 v6, 0x0

    .line 235
    goto :goto_a

    .line 236
    :catch_3
    nop

    .line 237
    const/4 v2, 0x0

    .line 238
    goto :goto_b

    .line 239
    :goto_a
    if-eqz v6, :cond_f

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 242
    .line 243
    .line 244
    :cond_f
    throw v0

    .line 245
    :goto_b
    if-eqz v2, :cond_10

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 248
    .line 249
    .line 250
    :cond_10
    const/4 v0, 0x0

    .line 251
    :goto_c
    if-eqz v0, :cond_11

    .line 252
    .line 253
    const/4 v0, 0x7

    .line 254
    return v0

    .line 255
    :cond_11
    :try_start_6
    new-instance v2, LM/c;

    .line 256
    .line 257
    invoke-direct {v2, v3}, LM/c;-><init>([B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 258
    .line 259
    .line 260
    :try_start_7
    invoke-static {v2}, LM/g;->s(LM/c;)Ljava/nio/ByteOrder;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, v1, LM/g;->g:Ljava/nio/ByteOrder;

    .line 265
    .line 266
    iput-object v0, v2, LM/c;->c:Ljava/nio/ByteOrder;

    .line 267
    .line 268
    invoke-virtual {v2}, LM/c;->readShort()S

    .line 269
    .line 270
    .line 271
    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 272
    const/16 v5, 0x55

    .line 273
    .line 274
    if-ne v0, v5, :cond_12

    .line 275
    .line 276
    const/4 v0, 0x1

    .line 277
    goto :goto_d

    .line 278
    :cond_12
    const/4 v0, 0x0

    .line 279
    :goto_d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 280
    .line 281
    .line 282
    goto :goto_10

    .line 283
    :catchall_4
    move-exception v0

    .line 284
    move-object v6, v2

    .line 285
    goto :goto_e

    .line 286
    :catch_4
    nop

    .line 287
    move-object v6, v2

    .line 288
    goto :goto_f

    .line 289
    :catchall_5
    move-exception v0

    .line 290
    const/4 v6, 0x0

    .line 291
    goto :goto_e

    .line 292
    :catch_5
    nop

    .line 293
    const/4 v6, 0x0

    .line 294
    goto :goto_f

    .line 295
    :goto_e
    if-eqz v6, :cond_13

    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 298
    .line 299
    .line 300
    :cond_13
    throw v0

    .line 301
    :goto_f
    if-eqz v6, :cond_14

    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 304
    .line 305
    .line 306
    :cond_14
    const/4 v0, 0x0

    .line 307
    :goto_10
    if-eqz v0, :cond_15

    .line 308
    .line 309
    const/16 v0, 0xa

    .line 310
    .line 311
    return v0

    .line 312
    :cond_15
    const/4 v0, 0x0

    .line 313
    :goto_11
    sget-object v2, LM/g;->v:[B

    .line 314
    .line 315
    array-length v5, v2

    .line 316
    if-ge v0, v5, :cond_17

    .line 317
    .line 318
    aget-byte v5, v3, v0

    .line 319
    .line 320
    aget-byte v2, v2, v0

    .line 321
    .line 322
    if-eq v5, v2, :cond_16

    .line 323
    .line 324
    const/4 v0, 0x0

    .line 325
    goto :goto_12

    .line 326
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 327
    .line 328
    goto :goto_11

    .line 329
    :cond_17
    const/4 v0, 0x1

    .line 330
    :goto_12
    if-eqz v0, :cond_18

    .line 331
    .line 332
    const/16 v0, 0xd

    .line 333
    .line 334
    return v0

    .line 335
    :cond_18
    const/4 v0, 0x0

    .line 336
    :goto_13
    sget-object v2, LM/g;->z:[B

    .line 337
    .line 338
    array-length v5, v2

    .line 339
    if-ge v0, v5, :cond_1a

    .line 340
    .line 341
    aget-byte v5, v3, v0

    .line 342
    .line 343
    aget-byte v2, v2, v0

    .line 344
    .line 345
    if-eq v5, v2, :cond_19

    .line 346
    .line 347
    :goto_14
    const/4 v5, 0x0

    .line 348
    goto :goto_16

    .line 349
    :cond_19
    add-int/lit8 v0, v0, 0x1

    .line 350
    .line 351
    goto :goto_13

    .line 352
    :cond_1a
    const/4 v0, 0x0

    .line 353
    :goto_15
    sget-object v5, LM/g;->A:[B

    .line 354
    .line 355
    array-length v6, v5

    .line 356
    if-ge v0, v6, :cond_1c

    .line 357
    .line 358
    array-length v6, v2

    .line 359
    add-int/2addr v6, v0

    .line 360
    add-int/2addr v6, v7

    .line 361
    aget-byte v6, v3, v6

    .line 362
    .line 363
    aget-byte v5, v5, v0

    .line 364
    .line 365
    if-eq v6, v5, :cond_1b

    .line 366
    .line 367
    goto :goto_14

    .line 368
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 369
    .line 370
    goto :goto_15

    .line 371
    :cond_1c
    const/4 v5, 0x1

    .line 372
    :goto_16
    if-eqz v5, :cond_1d

    .line 373
    .line 374
    const/16 v0, 0xe

    .line 375
    .line 376
    return v0

    .line 377
    :cond_1d
    return v4

    .line 378
    :goto_17
    if-eqz v6, :cond_1e

    .line 379
    .line 380
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    .line 381
    .line 382
    .line 383
    :cond_1e
    throw v0

    .line 384
    :cond_1f
    add-int/lit8 v5, v5, 0x1

    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :cond_20
    const/16 v0, 0x9

    .line 389
    .line 390
    return v0

    .line 391
    :cond_21
    add-int/lit8 v0, v0, 0x1

    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :cond_22
    return v7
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

.method public final i(LM/c;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, LM/g;->l(LM/c;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LM/g;->e:[Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    const-string v2, "MakerNote"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LM/d;

    .line 16
    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    new-instance v2, LM/c;

    .line 20
    .line 21
    iget-object v1, v1, LM/d;->d:[B

    .line 22
    .line 23
    invoke-direct {v2, v1}, LM/c;-><init>([B)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    iput-object v1, v2, LM/c;->c:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    sget-object v1, LM/g;->t:[B

    .line 31
    .line 32
    array-length v3, v1

    .line 33
    new-array v3, v3, [B

    .line 34
    .line 35
    invoke-virtual {v2, v3}, LM/c;->readFully([B)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    invoke-virtual {v2, v4, v5}, LM/c;->a(J)V

    .line 41
    .line 42
    .line 43
    sget-object v4, LM/g;->u:[B

    .line 44
    .line 45
    array-length v5, v4

    .line 46
    new-array v5, v5, [B

    .line 47
    .line 48
    invoke-virtual {v2, v5}, LM/c;->readFully([B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const-wide/16 v3, 0x8

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, LM/c;->a(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const-wide/16 v3, 0xc

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, LM/c;->a(J)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    const/4 v1, 0x6

    .line 75
    invoke-virtual {p0, v2, v1}, LM/g;->u(LM/c;I)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x7

    .line 79
    aget-object v2, p1, v1

    .line 80
    .line 81
    const-string v3, "PreviewImageStart"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, LM/d;

    .line 88
    .line 89
    aget-object v1, p1, v1

    .line 90
    .line 91
    const-string v3, "PreviewImageLength"

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, LM/d;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    aget-object v4, p1, v3

    .line 105
    .line 106
    const-string v5, "JPEGInterchangeFormat"

    .line 107
    .line 108
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    aget-object v2, p1, v3

    .line 112
    .line 113
    const-string v3, "JPEGInterchangeFormatLength"

    .line 114
    .line 115
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_2
    const/16 v1, 0x8

    .line 119
    .line 120
    aget-object v1, p1, v1

    .line 121
    .line 122
    const-string v2, "AspectFrame"

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, LM/d;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    iget-object v2, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, LM/d;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, [I

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    array-length v2, v1

    .line 143
    const/4 v3, 0x4

    .line 144
    if-eq v2, v3, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const/4 v2, 0x2

    .line 148
    aget v2, v1, v2

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    aget v4, v1, v3

    .line 152
    .line 153
    if-le v2, v4, :cond_6

    .line 154
    .line 155
    const/4 v5, 0x3

    .line 156
    aget v5, v1, v5

    .line 157
    .line 158
    aget v1, v1, v0

    .line 159
    .line 160
    if-le v5, v1, :cond_6

    .line 161
    .line 162
    sub-int/2addr v2, v4

    .line 163
    add-int/2addr v2, v0

    .line 164
    sub-int/2addr v5, v1

    .line 165
    add-int/2addr v5, v0

    .line 166
    if-ge v2, v5, :cond_4

    .line 167
    .line 168
    add-int/2addr v2, v5

    .line 169
    sub-int v5, v2, v5

    .line 170
    .line 171
    sub-int/2addr v2, v5

    .line 172
    :cond_4
    iget-object v0, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 173
    .line 174
    invoke-static {v2, v0}, LM/d;->d(ILjava/nio/ByteOrder;)LM/d;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v1, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 179
    .line 180
    invoke-static {v5, v1}, LM/d;->d(ILjava/nio/ByteOrder;)LM/d;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    aget-object v2, p1, v3

    .line 185
    .line 186
    const-string v4, "ImageWidth"

    .line 187
    .line 188
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    aget-object p1, p1, v3

    .line 192
    .line 193
    const-string v0, "ImageLength"

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v0, "Invalid aspect frame values. frame="

    .line 202
    .line 203
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const-string v0, "ExifInterface"

    .line 218
    .line 219
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_2
    return-void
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

.method public final j(LM/c;)V
    .locals 6

    .line 1
    sget-boolean v0, LM/g;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "getPngAttributes starting with: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ExifInterface"

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, LM/c;->mark(I)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    iput-object v1, p1, LM/c;->c:Ljava/nio/ByteOrder;

    .line 31
    .line 32
    sget-object v1, LM/g;->v:[B

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    invoke-virtual {p1, v2}, LM/c;->skipBytes(I)I

    .line 36
    .line 37
    .line 38
    array-length v1, v1

    .line 39
    :goto_0
    :try_start_0
    invoke-virtual {p1}, LM/c;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x4

    .line 44
    new-array v4, v3, [B

    .line 45
    .line 46
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-ne v5, v3, :cond_7

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x8

    .line 53
    .line 54
    const/16 v3, 0x10

    .line 55
    .line 56
    if-ne v1, v3, :cond_2

    .line 57
    .line 58
    sget-object v3, LM/g;->x:[B

    .line 59
    .line 60
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 68
    .line 69
    const-string v0, "Encountered invalid PNG file--IHDR chunk should appearas the first chunk"

    .line 70
    .line 71
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    :goto_1
    sget-object v3, LM/g;->y:[B

    .line 76
    .line 77
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    sget-object v3, LM/g;->w:[B

    .line 85
    .line 86
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    new-array v3, v2, [B

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-ne v5, v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, LM/c;->readInt()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    new-instance v2, Ljava/util/zip/CRC32;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/util/zip/CRC32;->update([B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/util/zip/CRC32;->update([B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    long-to-int v5, v4

    .line 120
    if-ne v5, p1, :cond_4

    .line 121
    .line 122
    iput v1, p0, LM/g;->i:I

    .line 123
    .line 124
    invoke-virtual {p0, v3, v0}, LM/g;->t([BI)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, LM/g;->y()V

    .line 128
    .line 129
    .line 130
    new-instance p1, LM/c;

    .line 131
    .line 132
    invoke-direct {p1, v3}, LM/c;-><init>([B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, LM/g;->v(LM/c;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    return-void

    .line 139
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 140
    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v3, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p1, ", calculated CRC value: "

    .line 155
    .line 156
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v1, "Failed to read given length for given PNG chunk type: "

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-static {v4}, LM/g;->b([B)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_6
    add-int/lit8 v2, v2, 0x4

    .line 202
    .line 203
    invoke-virtual {p1, v2}, LM/c;->skipBytes(I)I

    .line 204
    .line 205
    .line 206
    add-int/2addr v1, v2

    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 210
    .line 211
    const-string v0, "Encountered invalid length while parsing PNG chunktype"

    .line 212
    .line 213
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    :catch_0
    new-instance p1, Ljava/io/IOException;

    .line 218
    .line 219
    const-string v0, "Encountered corrupt PNG file."

    .line 220
    .line 221
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p1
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

.method public final k(LM/c;)V
    .locals 9

    .line 1
    const-string v0, "ExifInterface"

    .line 2
    .line 3
    sget-boolean v1, LM/g;->m:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "getRafAttributes starting with: "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v2}, LM/c;->mark(I)V

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x54

    .line 29
    .line 30
    invoke-virtual {p1, v3}, LM/c;->skipBytes(I)I

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    new-array v4, v3, [B

    .line 35
    .line 36
    new-array v5, v3, [B

    .line 37
    .line 38
    new-array v3, v3, [B

    .line 39
    .line 40
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v5}, Ljava/io/InputStream;->read([B)I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    new-array v5, v5, [B

    .line 74
    .line 75
    int-to-long v6, v4

    .line 76
    invoke-virtual {p1, v6, v7}, LM/c;->a(J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v5}, Ljava/io/InputStream;->read([B)I

    .line 80
    .line 81
    .line 82
    new-instance v6, LM/c;

    .line 83
    .line 84
    invoke-direct {v6, v5}, LM/c;-><init>([B)V

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x5

    .line 88
    invoke-virtual {p0, v6, v4, v5}, LM/g;->g(LM/c;II)V

    .line 89
    .line 90
    .line 91
    int-to-long v3, v3

    .line 92
    invoke-virtual {p1, v3, v4}, LM/c;->a(J)V

    .line 93
    .line 94
    .line 95
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 96
    .line 97
    iput-object v3, p1, LM/c;->c:Ljava/nio/ByteOrder;

    .line 98
    .line 99
    invoke-virtual {p1}, LM/c;->readInt()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v5, "numberOfDirectoryEntry: "

    .line 108
    .line 109
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    :cond_1
    const/4 v4, 0x0

    .line 123
    :goto_0
    if-ge v4, v3, :cond_4

    .line 124
    .line 125
    invoke-virtual {p1}, LM/c;->readUnsignedShort()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {p1}, LM/c;->readUnsignedShort()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    sget-object v7, LM/g;->F:LM/e;

    .line 134
    .line 135
    iget v7, v7, LM/e;->a:I

    .line 136
    .line 137
    if-ne v5, v7, :cond_3

    .line 138
    .line 139
    invoke-virtual {p1}, LM/c;->readShort()S

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {p1}, LM/c;->readShort()S

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iget-object v4, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 148
    .line 149
    invoke-static {v3, v4}, LM/d;->d(ILjava/nio/ByteOrder;)LM/d;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-object v5, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 154
    .line 155
    invoke-static {p1, v5}, LM/d;->d(ILjava/nio/ByteOrder;)LM/d;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iget-object v6, p0, LM/g;->e:[Ljava/util/HashMap;

    .line 160
    .line 161
    aget-object v7, v6, v2

    .line 162
    .line 163
    const-string v8, "ImageLength"

    .line 164
    .line 165
    invoke-virtual {v7, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    aget-object v2, v6, v2

    .line 169
    .line 170
    const-string v4, "ImageWidth"

    .line 171
    .line 172
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    if-eqz v1, :cond_2

    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v2, "Updated to length: "

    .line 180
    .line 181
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v2, ", width: "

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    :cond_2
    return-void

    .line 203
    :cond_3
    invoke-virtual {p1, v6}, LM/c;->skipBytes(I)I

    .line 204
    .line 205
    .line 206
    add-int/lit8 v4, v4, 0x1

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_4
    return-void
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

.method public final l(LM/c;)V
    .locals 5

    .line 1
    iget-object v0, p1, LM/c;->b:Ljava/io/DataInputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1, v0}, LM/g;->q(LM/c;I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, LM/g;->u(LM/c;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, LM/g;->x(LM/c;I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-virtual {p0, p1, v0}, LM/g;->x(LM/c;I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-virtual {p0, p1, v0}, LM/g;->x(LM/c;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, LM/g;->y()V

    .line 26
    .line 27
    .line 28
    iget p1, p0, LM/g;->d:I

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, LM/g;->e:[Ljava/util/HashMap;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    aget-object v1, p1, v0

    .line 38
    .line 39
    const-string v2, "MakerNote"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, LM/d;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    new-instance v2, LM/c;

    .line 50
    .line 51
    iget-object v1, v1, LM/d;->d:[B

    .line 52
    .line 53
    invoke-direct {v2, v1}, LM/c;-><init>([B)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 57
    .line 58
    iput-object v1, v2, LM/c;->c:Ljava/nio/ByteOrder;

    .line 59
    .line 60
    const-wide/16 v3, 0x6

    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, LM/c;->a(J)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x9

    .line 66
    .line 67
    invoke-virtual {p0, v2, v1}, LM/g;->u(LM/c;I)V

    .line 68
    .line 69
    .line 70
    aget-object v1, p1, v1

    .line 71
    .line 72
    const-string v2, "ColorSpace"

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, LM/d;

    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    aget-object p1, p1, v0

    .line 83
    .line 84
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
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

.method public final m(LM/c;)V
    .locals 5

    .line 1
    sget-boolean v0, LM/g;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "getRw2Attributes starting with: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ExifInterface"

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1}, LM/g;->l(LM/c;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LM/g;->e:[Ljava/util/HashMap;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aget-object v1, p1, v0

    .line 31
    .line 32
    const-string v2, "JpgFromRaw"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, LM/d;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v2, LM/c;

    .line 43
    .line 44
    iget-object v3, v1, LM/d;->d:[B

    .line 45
    .line 46
    invoke-direct {v2, v3}, LM/c;-><init>([B)V

    .line 47
    .line 48
    .line 49
    iget-wide v3, v1, LM/d;->c:J

    .line 50
    .line 51
    long-to-int v1, v3

    .line 52
    const/4 v3, 0x5

    .line 53
    invoke-virtual {p0, v2, v1, v3}, LM/g;->g(LM/c;II)V

    .line 54
    .line 55
    .line 56
    :cond_1
    aget-object v0, p1, v0

    .line 57
    .line 58
    const-string v1, "ISO"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, LM/d;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    aget-object v2, p1, v1

    .line 68
    .line 69
    const-string v3, "PhotographicSensitivity"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, LM/d;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    aget-object p1, p1, v1

    .line 82
    .line 83
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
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

.method public final n(LM/c;)V
    .locals 6

    .line 1
    sget-boolean v0, LM/g;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "getWebpAttributes starting with: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ExifInterface"

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, LM/c;->mark(I)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    iput-object v1, p1, LM/c;->c:Ljava/nio/ByteOrder;

    .line 31
    .line 32
    sget-object v1, LM/g;->z:[B

    .line 33
    .line 34
    array-length v1, v1

    .line 35
    invoke-virtual {p1, v1}, LM/c;->skipBytes(I)I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, LM/c;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/lit8 v1, v1, 0x8

    .line 43
    .line 44
    sget-object v2, LM/g;->A:[B

    .line 45
    .line 46
    array-length v2, v2

    .line 47
    invoke-virtual {p1, v2}, LM/c;->skipBytes(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/lit8 v2, v2, 0x8

    .line 52
    .line 53
    :goto_0
    const/4 v3, 0x4

    .line 54
    :try_start_0
    new-array v4, v3, [B

    .line 55
    .line 56
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ne v5, v3, :cond_7

    .line 61
    .line 62
    invoke-virtual {p1}, LM/c;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/lit8 v2, v2, 0x8

    .line 67
    .line 68
    sget-object v5, LM/g;->B:[B

    .line 69
    .line 70
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    new-array v1, v3, [B

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-ne p1, v3, :cond_1

    .line 83
    .line 84
    iput v2, p0, LM/g;->i:I

    .line 85
    .line 86
    invoke-virtual {p0, v1, v0}, LM/g;->t([BI)V

    .line 87
    .line 88
    .line 89
    new-instance p1, LM/c;

    .line 90
    .line 91
    invoke-direct {p1, v1}, LM/c;-><init>([B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, LM/g;->v(LM/c;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v1, "Failed to read given length for given PNG chunk type: "

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, LM/g;->b([B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_2
    rem-int/lit8 v4, v3, 0x2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    if-ne v4, v5, :cond_3

    .line 129
    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    :cond_3
    add-int v4, v2, v3

    .line 133
    .line 134
    if-ne v4, v1, :cond_4

    .line 135
    .line 136
    :goto_1
    return-void

    .line 137
    :cond_4
    const-string v5, "Encountered WebP file with invalid chunk size"

    .line 138
    .line 139
    if-gt v4, v1, :cond_6

    .line 140
    .line 141
    :try_start_1
    invoke-virtual {p1, v3}, LM/c;->skipBytes(I)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-ne v4, v3, :cond_5

    .line 146
    .line 147
    add-int/2addr v2, v4

    .line 148
    goto :goto_0

    .line 149
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 150
    .line 151
    invoke-direct {p1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 156
    .line 157
    invoke-direct {p1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 162
    .line 163
    const-string v0, "Encountered invalid length while parsing WebP chunktype"

    .line 164
    .line 165
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    :catch_0
    new-instance p1, Ljava/io/IOException;

    .line 170
    .line 171
    const-string v0, "Encountered corrupt WebP file."

    .line 172
    .line 173
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1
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

.method public final o(LM/c;Ljava/util/HashMap;)V
    .locals 4

    .line 1
    const-string v0, "JPEGInterchangeFormat"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LM/d;

    .line 8
    .line 9
    const-string v1, "JPEGInterchangeFormatLength"

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, LM/d;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, LM/d;->f(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, LM/d;->f(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget v1, p0, LM/g;->d:I

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    iget v1, p0, LM/g;->j:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    :cond_0
    iget v1, p1, LM/c;->d:I

    .line 42
    .line 43
    sub-int/2addr v1, v0

    .line 44
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    if-lez p2, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, LM/g;->a:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, LM/g;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, LM/g;->b:Ljava/io/FileDescriptor;

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    new-array v1, p2, [B

    .line 65
    .line 66
    int-to-long v2, v0

    .line 67
    invoke-virtual {p1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 71
    .line 72
    .line 73
    :cond_1
    sget-boolean p1, LM/g;->m:Z

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v1, "Setting thumbnail attributes with offset: "

    .line 80
    .line 81
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", length: "

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string p2, "ExifInterface"

    .line 100
    .line 101
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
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

.method public final p(Ljava/util/HashMap;)Z
    .locals 2

    .line 1
    const-string v0, "ImageLength"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LM/d;

    .line 8
    .line 9
    const-string v1, "ImageWidth"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, LM/d;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, LM/d;->f(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, LM/d;->f(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 v1, 0x200

    .line 34
    .line 35
    if-gt v0, v1, :cond_0

    .line 36
    .line 37
    if-gt p1, v1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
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

.method public final q(LM/c;I)V
    .locals 3

    .line 1
    invoke-static {p1}, LM/g;->s(LM/c;)Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    iput-object v0, p1, LM/c;->c:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p1}, LM/c;->readUnsignedShort()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, LM/g;->d:I

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x2a

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Invalid start code: "

    .line 32
    .line 33
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p1}, LM/c;->readInt()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    if-lt v0, v1, :cond_4

    .line 58
    .line 59
    if-ge v0, p2, :cond_4

    .line 60
    .line 61
    add-int/lit8 v0, v0, -0x8

    .line 62
    .line 63
    if-lez v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, v0}, LM/c;->skipBytes(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ne p1, v0, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 73
    .line 74
    const-string p2, "Couldn\'t jump to first Ifd: "

    .line 75
    .line 76
    invoke-static {p2, v0}, LN0/V;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_3
    :goto_1
    return-void

    .line 85
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 86
    .line 87
    const-string p2, "Invalid first Ifd offset: "

    .line 88
    .line 89
    invoke-static {p2, v0}, LN0/V;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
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

.method public final r()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, LM/g;->e:[Ljava/util/HashMap;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "The size of tag group["

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, "]: "

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    aget-object v3, v1, v0

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "ExifInterface"

    .line 36
    .line 37
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    aget-object v1, v1, v0

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, LM/d;

    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v6, "tagName: "

    .line 71
    .line 72
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, ", tagType: "

    .line 85
    .line 86
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, LM/d;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v2, ", tagValue: \'"

    .line 97
    .line 98
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 102
    .line 103
    invoke-virtual {v4, v2}, LM/d;->g(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v2, "\'"

    .line 111
    .line 112
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    return-void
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

.method public final t([BI)V
    .locals 1

    .line 1
    new-instance v0, LM/c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LM/c;-><init>([B)V

    .line 4
    .line 5
    .line 6
    array-length p1, p1

    .line 7
    invoke-virtual {p0, v0, p1}, LM/g;->q(LM/c;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p2}, LM/g;->u(LM/c;I)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public final u(LM/c;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/16 v6, 0xc

    .line 8
    .line 9
    iget v9, v1, LM/c;->e:I

    .line 10
    .line 11
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    iget-object v10, v0, LM/g;->f:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget v9, v1, LM/c;->e:I

    .line 21
    .line 22
    const/4 v11, 0x2

    .line 23
    add-int/2addr v9, v11

    .line 24
    iget v12, v1, LM/c;->d:I

    .line 25
    .line 26
    if-le v9, v12, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, LM/c;->readShort()S

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    sget-boolean v13, LM/g;->m:Z

    .line 34
    .line 35
    const-string v14, "ExifInterface"

    .line 36
    .line 37
    if-eqz v13, :cond_1

    .line 38
    .line 39
    new-instance v15, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v5, "numberOfDirectoryEntry: "

    .line 42
    .line 43
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v14, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :cond_1
    iget v5, v1, LM/c;->e:I

    .line 57
    .line 58
    mul-int/lit8 v15, v9, 0xc

    .line 59
    .line 60
    add-int/2addr v15, v5

    .line 61
    if-gt v15, v12, :cond_33

    .line 62
    .line 63
    if-gtz v9, :cond_2

    .line 64
    .line 65
    goto/16 :goto_1c

    .line 66
    .line 67
    :cond_2
    const/4 v5, 0x0

    .line 68
    :goto_0
    iget-object v15, v0, LM/g;->e:[Ljava/util/HashMap;

    .line 69
    .line 70
    const-wide/16 v16, 0x0

    .line 71
    .line 72
    if-ge v5, v9, :cond_2e

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, LM/c;->readUnsignedShort()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual/range {p1 .. p1}, LM/c;->readUnsignedShort()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual/range {p1 .. p1}, LM/c;->readInt()I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    iget v8, v1, LM/c;->e:I

    .line 87
    .line 88
    int-to-long v7, v8

    .line 89
    const-wide/16 v18, 0x4

    .line 90
    .line 91
    add-long v7, v7, v18

    .line 92
    .line 93
    sget-object v20, LM/g;->I:[Ljava/util/HashMap;

    .line 94
    .line 95
    aget-object v4, v20, v2

    .line 96
    .line 97
    move/from16 v24, v9

    .line 98
    .line 99
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, LM/e;

    .line 108
    .line 109
    if-eqz v13, :cond_4

    .line 110
    .line 111
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v20

    .line 119
    move/from16 v25, v5

    .line 120
    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    iget-object v5, v4, LM/e;->b:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const/4 v5, 0x0

    .line 127
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v21

    .line 131
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v22

    .line 135
    move-object/from16 v26, v10

    .line 136
    .line 137
    move/from16 v27, v12

    .line 138
    .line 139
    const/4 v10, 0x5

    .line 140
    new-array v12, v10, [Ljava/lang/Object;

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    aput-object v9, v12, v10

    .line 144
    .line 145
    const/4 v9, 0x1

    .line 146
    aput-object v20, v12, v9

    .line 147
    .line 148
    const/4 v9, 0x2

    .line 149
    aput-object v5, v12, v9

    .line 150
    .line 151
    const/4 v5, 0x3

    .line 152
    aput-object v21, v12, v5

    .line 153
    .line 154
    const/4 v5, 0x4

    .line 155
    aput-object v22, v12, v5

    .line 156
    .line 157
    const-string v5, "ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d"

    .line 158
    .line 159
    invoke-static {v5, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v14, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    move/from16 v25, v5

    .line 168
    .line 169
    move-object/from16 v26, v10

    .line 170
    .line 171
    move/from16 v27, v12

    .line 172
    .line 173
    :goto_2
    const/4 v10, 0x7

    .line 174
    if-nez v4, :cond_6

    .line 175
    .line 176
    if-eqz v13, :cond_5

    .line 177
    .line 178
    new-instance v12, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v9, "Skip the tag entry since tag number is not defined: "

    .line 181
    .line 182
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-static {v14, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    :cond_5
    :goto_3
    move v12, v6

    .line 196
    goto/16 :goto_f

    .line 197
    .line 198
    :cond_6
    if-lez v3, :cond_7

    .line 199
    .line 200
    sget-object v9, LM/g;->D:[I

    .line 201
    .line 202
    array-length v12, v9

    .line 203
    if-lt v3, v12, :cond_8

    .line 204
    .line 205
    :cond_7
    move v12, v6

    .line 206
    goto/16 :goto_e

    .line 207
    .line 208
    :cond_8
    iget v12, v4, LM/e;->c:I

    .line 209
    .line 210
    if-eq v12, v10, :cond_d

    .line 211
    .line 212
    if-ne v3, v10, :cond_9

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_9
    if-eq v12, v3, :cond_d

    .line 216
    .line 217
    iget v10, v4, LM/e;->d:I

    .line 218
    .line 219
    if-ne v10, v3, :cond_a

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_a
    const/4 v5, 0x4

    .line 223
    if-eq v12, v5, :cond_b

    .line 224
    .line 225
    if-ne v10, v5, :cond_c

    .line 226
    .line 227
    :cond_b
    const/4 v5, 0x3

    .line 228
    goto :goto_4

    .line 229
    :cond_c
    const/16 v5, 0x9

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :goto_4
    if-ne v3, v5, :cond_c

    .line 233
    .line 234
    :cond_d
    :goto_5
    const/16 v5, 0xc

    .line 235
    .line 236
    :goto_6
    const/4 v10, 0x7

    .line 237
    goto :goto_a

    .line 238
    :goto_7
    if-eq v12, v5, :cond_e

    .line 239
    .line 240
    if-ne v10, v5, :cond_f

    .line 241
    .line 242
    :cond_e
    const/16 v5, 0x8

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_f
    const/16 v5, 0xc

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :goto_8
    if-ne v3, v5, :cond_f

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :goto_9
    if-eq v12, v5, :cond_10

    .line 252
    .line 253
    if-ne v10, v5, :cond_11

    .line 254
    .line 255
    :cond_10
    const/16 v10, 0xb

    .line 256
    .line 257
    if-ne v3, v10, :cond_11

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_11
    if-eqz v13, :cond_5

    .line 261
    .line 262
    new-instance v9, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v10, "Skip the tag entry since data format ("

    .line 265
    .line 266
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget-object v10, LM/g;->C:[Ljava/lang/String;

    .line 270
    .line 271
    aget-object v10, v10, v3

    .line 272
    .line 273
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v10, ") is unexpected for tag: "

    .line 277
    .line 278
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v10, v4, LM/e;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-static {v14, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :goto_a
    if-ne v3, v10, :cond_12

    .line 295
    .line 296
    move v10, v6

    .line 297
    move v3, v12

    .line 298
    goto :goto_b

    .line 299
    :cond_12
    move v10, v6

    .line 300
    :goto_b
    int-to-long v5, v11

    .line 301
    aget v9, v9, v3

    .line 302
    .line 303
    move v12, v10

    .line 304
    int-to-long v9, v9

    .line 305
    mul-long v5, v5, v9

    .line 306
    .line 307
    cmp-long v9, v5, v16

    .line 308
    .line 309
    if-ltz v9, :cond_14

    .line 310
    .line 311
    const-wide/32 v9, 0x7fffffff

    .line 312
    .line 313
    .line 314
    cmp-long v22, v5, v9

    .line 315
    .line 316
    if-lez v22, :cond_13

    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_13
    const/4 v9, 0x1

    .line 320
    goto :goto_10

    .line 321
    :cond_14
    :goto_c
    if-eqz v13, :cond_15

    .line 322
    .line 323
    new-instance v9, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v10, "Skip the tag entry since the number of components is invalid: "

    .line 326
    .line 327
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-static {v14, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    :cond_15
    :goto_d
    const/4 v9, 0x0

    .line 341
    goto :goto_10

    .line 342
    :goto_e
    if-eqz v13, :cond_16

    .line 343
    .line 344
    new-instance v5, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v6, "Skip the tag entry since data format is invalid: "

    .line 347
    .line 348
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-static {v14, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 359
    .line 360
    .line 361
    :cond_16
    :goto_f
    move-wide/from16 v5, v16

    .line 362
    .line 363
    goto :goto_d

    .line 364
    :goto_10
    if-nez v9, :cond_17

    .line 365
    .line 366
    invoke-virtual {v1, v7, v8}, LM/c;->a(J)V

    .line 367
    .line 368
    .line 369
    move/from16 v4, v27

    .line 370
    .line 371
    :goto_11
    const/4 v2, 0x1

    .line 372
    const/4 v3, 0x3

    .line 373
    goto/16 :goto_1b

    .line 374
    .line 375
    :cond_17
    const-string v9, "Compression"

    .line 376
    .line 377
    cmp-long v10, v5, v18

    .line 378
    .line 379
    if-lez v10, :cond_1d

    .line 380
    .line 381
    invoke-virtual/range {p1 .. p1}, LM/c;->readInt()I

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    move/from16 v22, v3

    .line 386
    .line 387
    if-eqz v13, :cond_18

    .line 388
    .line 389
    new-instance v3, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    move/from16 v18, v12

    .line 392
    .line 393
    const-string v12, "seek to data offset: "

    .line 394
    .line 395
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-static {v14, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    goto :goto_12

    .line 409
    :cond_18
    move/from16 v18, v12

    .line 410
    .line 411
    :goto_12
    iget v3, v0, LM/g;->d:I

    .line 412
    .line 413
    const/4 v12, 0x7

    .line 414
    if-ne v3, v12, :cond_19

    .line 415
    .line 416
    iget-object v3, v4, LM/e;->b:Ljava/lang/String;

    .line 417
    .line 418
    const-string v12, "MakerNote"

    .line 419
    .line 420
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_1a

    .line 425
    .line 426
    iput v10, v0, LM/g;->j:I

    .line 427
    .line 428
    :cond_19
    move-object/from16 v28, v4

    .line 429
    .line 430
    move/from16 v23, v11

    .line 431
    .line 432
    goto :goto_13

    .line 433
    :cond_1a
    const/4 v3, 0x6

    .line 434
    if-ne v2, v3, :cond_19

    .line 435
    .line 436
    iget-object v12, v4, LM/e;->b:Ljava/lang/String;

    .line 437
    .line 438
    const-string v3, "ThumbnailImage"

    .line 439
    .line 440
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_19

    .line 445
    .line 446
    iput v10, v0, LM/g;->k:I

    .line 447
    .line 448
    iput v11, v0, LM/g;->l:I

    .line 449
    .line 450
    iget-object v3, v0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 451
    .line 452
    const/4 v12, 0x6

    .line 453
    invoke-static {v12, v3}, LM/d;->d(ILjava/nio/ByteOrder;)LM/d;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    iget v12, v0, LM/g;->k:I

    .line 458
    .line 459
    move/from16 v23, v11

    .line 460
    .line 461
    int-to-long v11, v12

    .line 462
    iget-object v2, v0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 463
    .line 464
    invoke-static {v11, v12, v2}, LM/d;->b(JLjava/nio/ByteOrder;)LM/d;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    iget v11, v0, LM/g;->l:I

    .line 469
    .line 470
    int-to-long v11, v11

    .line 471
    move-object/from16 v28, v4

    .line 472
    .line 473
    iget-object v4, v0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 474
    .line 475
    invoke-static {v11, v12, v4}, LM/d;->b(JLjava/nio/ByteOrder;)LM/d;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    const/4 v11, 0x4

    .line 480
    aget-object v12, v15, v11

    .line 481
    .line 482
    invoke-virtual {v12, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    aget-object v3, v15, v11

    .line 486
    .line 487
    const-string v12, "JPEGInterchangeFormat"

    .line 488
    .line 489
    invoke-virtual {v3, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    aget-object v2, v15, v11

    .line 493
    .line 494
    const-string v3, "JPEGInterchangeFormatLength"

    .line 495
    .line 496
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    :goto_13
    int-to-long v2, v10

    .line 500
    add-long v11, v2, v5

    .line 501
    .line 502
    move-wide/from16 v19, v5

    .line 503
    .line 504
    move/from16 v4, v27

    .line 505
    .line 506
    int-to-long v5, v4

    .line 507
    cmp-long v27, v11, v5

    .line 508
    .line 509
    if-gtz v27, :cond_1b

    .line 510
    .line 511
    invoke-virtual {v1, v2, v3}, LM/c;->a(J)V

    .line 512
    .line 513
    .line 514
    goto :goto_14

    .line 515
    :cond_1b
    if-eqz v13, :cond_1c

    .line 516
    .line 517
    new-instance v2, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    const-string v3, "Skip the tag entry since data offset is invalid: "

    .line 520
    .line 521
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 532
    .line 533
    .line 534
    :cond_1c
    invoke-virtual {v1, v7, v8}, LM/c;->a(J)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_11

    .line 538
    .line 539
    :cond_1d
    move/from16 v22, v3

    .line 540
    .line 541
    move-object/from16 v28, v4

    .line 542
    .line 543
    move-wide/from16 v19, v5

    .line 544
    .line 545
    move/from16 v23, v11

    .line 546
    .line 547
    move/from16 v18, v12

    .line 548
    .line 549
    move/from16 v4, v27

    .line 550
    .line 551
    :goto_14
    sget-object v2, LM/g;->L:Ljava/util/HashMap;

    .line 552
    .line 553
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Ljava/lang/Integer;

    .line 562
    .line 563
    if-eqz v13, :cond_1e

    .line 564
    .line 565
    new-instance v3, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    const-string v5, "nextIfdType: "

    .line 568
    .line 569
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    const-string v5, " byteCount: "

    .line 576
    .line 577
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    move-wide/from16 v5, v19

    .line 581
    .line 582
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-static {v14, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 590
    .line 591
    .line 592
    goto :goto_15

    .line 593
    :cond_1e
    move-wide/from16 v5, v19

    .line 594
    .line 595
    :goto_15
    if-eqz v2, :cond_27

    .line 596
    .line 597
    move/from16 v3, v22

    .line 598
    .line 599
    const/4 v10, 0x3

    .line 600
    if-eq v3, v10, :cond_22

    .line 601
    .line 602
    const/4 v5, 0x4

    .line 603
    if-eq v3, v5, :cond_21

    .line 604
    .line 605
    const/16 v5, 0x8

    .line 606
    .line 607
    if-eq v3, v5, :cond_20

    .line 608
    .line 609
    const/16 v5, 0x9

    .line 610
    .line 611
    if-eq v3, v5, :cond_1f

    .line 612
    .line 613
    const/16 v5, 0xd

    .line 614
    .line 615
    if-eq v3, v5, :cond_1f

    .line 616
    .line 617
    const-wide/16 v5, -0x1

    .line 618
    .line 619
    goto :goto_17

    .line 620
    :cond_1f
    invoke-virtual/range {p1 .. p1}, LM/c;->readInt()I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    :goto_16
    int-to-long v5, v3

    .line 625
    goto :goto_17

    .line 626
    :cond_20
    invoke-virtual/range {p1 .. p1}, LM/c;->readShort()S

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    goto :goto_16

    .line 631
    :cond_21
    invoke-virtual/range {p1 .. p1}, LM/c;->readInt()I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    int-to-long v5, v3

    .line 636
    const-wide v9, 0xffffffffL

    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    and-long/2addr v5, v9

    .line 642
    goto :goto_17

    .line 643
    :cond_22
    invoke-virtual/range {p1 .. p1}, LM/c;->readUnsignedShort()I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    goto :goto_16

    .line 648
    :goto_17
    if-eqz v13, :cond_23

    .line 649
    .line 650
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    move-object/from16 v10, v28

    .line 655
    .line 656
    iget-object v9, v10, LM/e;->b:Ljava/lang/String;

    .line 657
    .line 658
    const/4 v11, 0x2

    .line 659
    new-array v10, v11, [Ljava/lang/Object;

    .line 660
    .line 661
    const/4 v12, 0x0

    .line 662
    aput-object v3, v10, v12

    .line 663
    .line 664
    const/4 v3, 0x1

    .line 665
    aput-object v9, v10, v3

    .line 666
    .line 667
    const-string v3, "Offset: %d, tagName: %s"

    .line 668
    .line 669
    invoke-static {v3, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-static {v14, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 674
    .line 675
    .line 676
    goto :goto_18

    .line 677
    :cond_23
    const/4 v11, 0x2

    .line 678
    :goto_18
    cmp-long v3, v5, v16

    .line 679
    .line 680
    if-lez v3, :cond_25

    .line 681
    .line 682
    int-to-long v9, v4

    .line 683
    cmp-long v3, v5, v9

    .line 684
    .line 685
    if-gez v3, :cond_25

    .line 686
    .line 687
    long-to-int v3, v5

    .line 688
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    move-object/from16 v12, v26

    .line 693
    .line 694
    invoke-virtual {v12, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    if-nez v3, :cond_24

    .line 699
    .line 700
    invoke-virtual {v1, v5, v6}, LM/c;->a(J)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    invoke-virtual {v0, v1, v2}, LM/g;->u(LM/c;I)V

    .line 708
    .line 709
    .line 710
    goto :goto_19

    .line 711
    :cond_24
    if-eqz v13, :cond_26

    .line 712
    .line 713
    new-instance v3, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    const-string v9, "Skip jump into the IFD since it has already been read: IfdType "

    .line 716
    .line 717
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    const-string v2, " (at "

    .line 724
    .line 725
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    const-string v2, ")"

    .line 732
    .line 733
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 741
    .line 742
    .line 743
    goto :goto_19

    .line 744
    :cond_25
    move-object/from16 v12, v26

    .line 745
    .line 746
    if-eqz v13, :cond_26

    .line 747
    .line 748
    new-instance v2, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    const-string v3, "Skip jump into the IFD since its offset is invalid: "

    .line 751
    .line 752
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 763
    .line 764
    .line 765
    :cond_26
    :goto_19
    invoke-virtual {v1, v7, v8}, LM/c;->a(J)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v26, v12

    .line 769
    .line 770
    goto/16 :goto_11

    .line 771
    .line 772
    :cond_27
    move/from16 v3, v22

    .line 773
    .line 774
    move-object/from16 v12, v26

    .line 775
    .line 776
    move-object/from16 v10, v28

    .line 777
    .line 778
    const/4 v11, 0x2

    .line 779
    iget v2, v1, LM/c;->e:I

    .line 780
    .line 781
    iget v11, v0, LM/g;->i:I

    .line 782
    .line 783
    add-int/2addr v2, v11

    .line 784
    long-to-int v6, v5

    .line 785
    new-array v5, v6, [B

    .line 786
    .line 787
    invoke-virtual {v1, v5}, LM/c;->readFully([B)V

    .line 788
    .line 789
    .line 790
    new-instance v6, LM/d;

    .line 791
    .line 792
    move-object/from16 v26, v12

    .line 793
    .line 794
    int-to-long v11, v2

    .line 795
    move-object/from16 v18, v6

    .line 796
    .line 797
    move-wide/from16 v19, v11

    .line 798
    .line 799
    move-object/from16 v21, v5

    .line 800
    .line 801
    move/from16 v22, v3

    .line 802
    .line 803
    invoke-direct/range {v18 .. v23}, LM/d;-><init>(J[BII)V

    .line 804
    .line 805
    .line 806
    aget-object v2, v15, p2

    .line 807
    .line 808
    iget-object v3, v10, LM/e;->b:Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    iget-object v2, v10, LM/e;->b:Ljava/lang/String;

    .line 814
    .line 815
    const-string v3, "DNGVersion"

    .line 816
    .line 817
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    if-eqz v3, :cond_28

    .line 822
    .line 823
    const/4 v3, 0x3

    .line 824
    iput v3, v0, LM/g;->d:I

    .line 825
    .line 826
    goto :goto_1a

    .line 827
    :cond_28
    const/4 v3, 0x3

    .line 828
    :goto_1a
    const-string v5, "Make"

    .line 829
    .line 830
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    if-nez v5, :cond_29

    .line 835
    .line 836
    const-string v5, "Model"

    .line 837
    .line 838
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    if-eqz v5, :cond_2a

    .line 843
    .line 844
    :cond_29
    iget-object v5, v0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 845
    .line 846
    invoke-virtual {v6, v5}, LM/d;->g(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    const-string v10, "PENTAX"

    .line 851
    .line 852
    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    if-nez v5, :cond_2b

    .line 857
    .line 858
    :cond_2a
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    if-eqz v2, :cond_2c

    .line 863
    .line 864
    iget-object v2, v0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 865
    .line 866
    invoke-virtual {v6, v2}, LM/d;->f(Ljava/nio/ByteOrder;)I

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    const v5, 0xffff

    .line 871
    .line 872
    .line 873
    if-ne v2, v5, :cond_2c

    .line 874
    .line 875
    :cond_2b
    const/16 v2, 0x8

    .line 876
    .line 877
    iput v2, v0, LM/g;->d:I

    .line 878
    .line 879
    :cond_2c
    iget v2, v1, LM/c;->e:I

    .line 880
    .line 881
    int-to-long v5, v2

    .line 882
    cmp-long v2, v5, v7

    .line 883
    .line 884
    if-eqz v2, :cond_2d

    .line 885
    .line 886
    invoke-virtual {v1, v7, v8}, LM/c;->a(J)V

    .line 887
    .line 888
    .line 889
    :cond_2d
    const/4 v2, 0x1

    .line 890
    :goto_1b
    add-int/lit8 v5, v25, 0x1

    .line 891
    .line 892
    int-to-short v5, v5

    .line 893
    move/from16 v2, p2

    .line 894
    .line 895
    move v12, v4

    .line 896
    move/from16 v9, v24

    .line 897
    .line 898
    move-object/from16 v10, v26

    .line 899
    .line 900
    const/16 v6, 0xc

    .line 901
    .line 902
    const/4 v11, 0x2

    .line 903
    goto/16 :goto_0

    .line 904
    .line 905
    :cond_2e
    move-object/from16 v26, v10

    .line 906
    .line 907
    move v4, v12

    .line 908
    const/4 v2, 0x1

    .line 909
    iget v3, v1, LM/c;->e:I

    .line 910
    .line 911
    const/4 v5, 0x4

    .line 912
    add-int/2addr v3, v5

    .line 913
    if-gt v3, v4, :cond_33

    .line 914
    .line 915
    invoke-virtual/range {p1 .. p1}, LM/c;->readInt()I

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    if-eqz v13, :cond_2f

    .line 920
    .line 921
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    new-array v2, v2, [Ljava/lang/Object;

    .line 926
    .line 927
    const/4 v6, 0x0

    .line 928
    aput-object v5, v2, v6

    .line 929
    .line 930
    const-string v5, "nextIfdOffset: %d"

    .line 931
    .line 932
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 937
    .line 938
    .line 939
    :cond_2f
    int-to-long v5, v3

    .line 940
    cmp-long v2, v5, v16

    .line 941
    .line 942
    if-lez v2, :cond_32

    .line 943
    .line 944
    if-ge v3, v4, :cond_32

    .line 945
    .line 946
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    move-object/from16 v4, v26

    .line 951
    .line 952
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    if-nez v2, :cond_31

    .line 957
    .line 958
    invoke-virtual {v1, v5, v6}, LM/c;->a(J)V

    .line 959
    .line 960
    .line 961
    const/4 v2, 0x4

    .line 962
    aget-object v3, v15, v2

    .line 963
    .line 964
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    if-eqz v3, :cond_30

    .line 969
    .line 970
    invoke-virtual {v0, v1, v2}, LM/g;->u(LM/c;I)V

    .line 971
    .line 972
    .line 973
    goto :goto_1c

    .line 974
    :cond_30
    const/4 v2, 0x5

    .line 975
    aget-object v3, v15, v2

    .line 976
    .line 977
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    if-eqz v3, :cond_33

    .line 982
    .line 983
    invoke-virtual {v0, v1, v2}, LM/g;->u(LM/c;I)V

    .line 984
    .line 985
    .line 986
    goto :goto_1c

    .line 987
    :cond_31
    if-eqz v13, :cond_33

    .line 988
    .line 989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 990
    .line 991
    const-string v2, "Stop reading file since re-reading an IFD may cause an infinite loop: "

    .line 992
    .line 993
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-static {v14, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1004
    .line 1005
    .line 1006
    goto :goto_1c

    .line 1007
    :cond_32
    if-eqz v13, :cond_33

    .line 1008
    .line 1009
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    const-string v2, "Stop reading file since a wrong offset may cause an infinite loop: "

    .line 1012
    .line 1013
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    invoke-static {v14, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1024
    .line 1025
    .line 1026
    :cond_33
    :goto_1c
    return-void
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
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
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
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
.end method

.method public final v(LM/c;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LM/g;->e:[Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    aget-object v2, v2, v3

    .line 9
    .line 10
    const-string v3, "Compression"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, LM/d;

    .line 17
    .line 18
    if-eqz v3, :cond_11

    .line 19
    .line 20
    iget-object v4, v0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, LM/d;->f(Ljava/nio/ByteOrder;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x6

    .line 28
    if-eq v3, v4, :cond_1

    .line 29
    .line 30
    if-eq v3, v5, :cond_0

    .line 31
    .line 32
    const/4 v6, 0x7

    .line 33
    if-eq v3, v6, :cond_1

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0, v1, v2}, LM/g;->o(LM/c;Ljava/util/HashMap;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_1
    const-string v3, "BitsPerSample"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, LM/d;

    .line 49
    .line 50
    const-string v6, "ExifInterface"

    .line 51
    .line 52
    if-eqz v3, :cond_10

    .line 53
    .line 54
    iget-object v7, v0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 55
    .line 56
    invoke-virtual {v3, v7}, LM/d;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, [I

    .line 61
    .line 62
    sget-object v7, LM/g;->n:[I

    .line 63
    .line 64
    invoke-static {v7, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget v8, v0, LM/g;->d:I

    .line 72
    .line 73
    const/4 v9, 0x3

    .line 74
    if-ne v8, v9, :cond_10

    .line 75
    .line 76
    const-string v8, "PhotometricInterpretation"

    .line 77
    .line 78
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, LM/d;

    .line 83
    .line 84
    if-eqz v8, :cond_10

    .line 85
    .line 86
    iget-object v9, v0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 87
    .line 88
    invoke-virtual {v8, v9}, LM/d;->f(Ljava/nio/ByteOrder;)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-ne v8, v4, :cond_3

    .line 93
    .line 94
    sget-object v9, LM/g;->o:[I

    .line 95
    .line 96
    invoke-static {v3, v9}, Ljava/util/Arrays;->equals([I[I)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-nez v9, :cond_4

    .line 101
    .line 102
    :cond_3
    if-ne v8, v5, :cond_10

    .line 103
    .line 104
    invoke-static {v3, v7}, Ljava/util/Arrays;->equals([I[I)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_10

    .line 109
    .line 110
    :cond_4
    :goto_0
    const-string v3, "StripOffsets"

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, LM/d;

    .line 117
    .line 118
    const-string v5, "StripByteCounts"

    .line 119
    .line 120
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, LM/d;

    .line 125
    .line 126
    if-eqz v3, :cond_12

    .line 127
    .line 128
    if-eqz v2, :cond_12

    .line 129
    .line 130
    iget-object v5, v0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 131
    .line 132
    invoke-virtual {v3, v5}, LM/d;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, LM/g;->c(Ljava/io/Serializable;)[J

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v5, v0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 141
    .line 142
    invoke-virtual {v2, v5}, LM/d;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2}, LM/g;->c(Ljava/io/Serializable;)[J

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v3, :cond_f

    .line 151
    .line 152
    array-length v5, v3

    .line 153
    if-nez v5, :cond_5

    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_5
    if-eqz v2, :cond_e

    .line 158
    .line 159
    array-length v5, v2

    .line 160
    if-nez v5, :cond_6

    .line 161
    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :cond_6
    array-length v5, v3

    .line 165
    array-length v7, v2

    .line 166
    if-eq v5, v7, :cond_7

    .line 167
    .line 168
    const-string v1, "stripOffsets and stripByteCounts should have same length."

    .line 169
    .line 170
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_7
    array-length v5, v2

    .line 176
    const/4 v7, 0x0

    .line 177
    const-wide/16 v8, 0x0

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    :goto_1
    if-ge v10, v5, :cond_8

    .line 181
    .line 182
    aget-wide v11, v2, v10

    .line 183
    .line 184
    add-long/2addr v8, v11

    .line 185
    add-int/lit8 v10, v10, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_8
    long-to-int v5, v8

    .line 189
    new-array v5, v5, [B

    .line 190
    .line 191
    iput-boolean v4, v0, LM/g;->h:Z

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    :goto_2
    array-length v11, v3

    .line 197
    if-ge v8, v11, :cond_d

    .line 198
    .line 199
    aget-wide v11, v3, v8

    .line 200
    .line 201
    long-to-int v12, v11

    .line 202
    aget-wide v13, v2, v8

    .line 203
    .line 204
    long-to-int v11, v13

    .line 205
    array-length v13, v3

    .line 206
    sub-int/2addr v13, v4

    .line 207
    if-ge v8, v13, :cond_9

    .line 208
    .line 209
    add-int v13, v12, v11

    .line 210
    .line 211
    int-to-long v13, v13

    .line 212
    add-int/lit8 v15, v8, 0x1

    .line 213
    .line 214
    aget-wide v15, v3, v15

    .line 215
    .line 216
    cmp-long v17, v13, v15

    .line 217
    .line 218
    if-eqz v17, :cond_9

    .line 219
    .line 220
    iput-boolean v7, v0, LM/g;->h:Z

    .line 221
    .line 222
    :cond_9
    sub-int/2addr v12, v9

    .line 223
    if-gez v12, :cond_a

    .line 224
    .line 225
    const-string v1, "Invalid strip offset value"

    .line 226
    .line 227
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_a
    int-to-long v13, v12

    .line 232
    invoke-virtual {v1, v13, v14}, Ljava/io/InputStream;->skip(J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v15

    .line 236
    const-string v4, " bytes."

    .line 237
    .line 238
    cmp-long v18, v15, v13

    .line 239
    .line 240
    if-eqz v18, :cond_b

    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v2, "Failed to skip "

    .line 245
    .line 246
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_b
    add-int/2addr v9, v12

    .line 264
    new-array v12, v11, [B

    .line 265
    .line 266
    invoke-virtual {v1, v12}, Ljava/io/InputStream;->read([B)I

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-eq v13, v11, :cond_c

    .line 271
    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v2, "Failed to read "

    .line 275
    .line 276
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_c
    add-int/2addr v9, v11

    .line 294
    invoke-static {v12, v7, v5, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 295
    .line 296
    .line 297
    add-int/2addr v10, v11

    .line 298
    add-int/lit8 v8, v8, 0x1

    .line 299
    .line 300
    const/4 v4, 0x1

    .line 301
    goto :goto_2

    .line 302
    :cond_d
    iget-boolean v1, v0, LM/g;->h:Z

    .line 303
    .line 304
    if-eqz v1, :cond_12

    .line 305
    .line 306
    aget-wide v1, v3, v7

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_e
    :goto_3
    const-string v1, "stripByteCounts should not be null or have zero length."

    .line 310
    .line 311
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_f
    :goto_4
    const-string v1, "stripOffsets should not be null or have zero length."

    .line 316
    .line 317
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_10
    sget-boolean v1, LM/g;->m:Z

    .line 322
    .line 323
    if-eqz v1, :cond_12

    .line 324
    .line 325
    const-string v1, "Unsupported data type value"

    .line 326
    .line 327
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_11
    invoke-virtual {v0, v1, v2}, LM/g;->o(LM/c;Ljava/util/HashMap;)V

    .line 332
    .line 333
    .line 334
    :cond_12
    :goto_5
    return-void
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

.method public final w(II)V
    .locals 8

    .line 1
    iget-object v0, p0, LM/g;->e:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "ExifInterface"

    .line 10
    .line 11
    sget-boolean v3, LM/g;->m:Z

    .line 12
    .line 13
    if-nez v1, :cond_6

    .line 14
    .line 15
    aget-object v1, v0, p2

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    aget-object v1, v0, p1

    .line 25
    .line 26
    const-string v4, "ImageLength"

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, LM/d;

    .line 33
    .line 34
    aget-object v5, v0, p1

    .line 35
    .line 36
    const-string v6, "ImageWidth"

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, LM/d;

    .line 43
    .line 44
    aget-object v7, v0, p2

    .line 45
    .line 46
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, LM/d;

    .line 51
    .line 52
    aget-object v7, v0, p2

    .line 53
    .line 54
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, LM/d;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-eqz v4, :cond_3

    .line 66
    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v2, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, LM/d;->f(Ljava/nio/ByteOrder;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v2, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 77
    .line 78
    invoke-virtual {v5, v2}, LM/d;->f(Ljava/nio/ByteOrder;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v3, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 83
    .line 84
    invoke-virtual {v4, v3}, LM/d;->f(Ljava/nio/ByteOrder;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-object v4, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 89
    .line 90
    invoke-virtual {v6, v4}, LM/d;->f(Ljava/nio/ByteOrder;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ge v1, v3, :cond_5

    .line 95
    .line 96
    if-ge v2, v4, :cond_5

    .line 97
    .line 98
    aget-object v1, v0, p1

    .line 99
    .line 100
    aget-object v2, v0, p2

    .line 101
    .line 102
    aput-object v2, v0, p1

    .line 103
    .line 104
    aput-object v1, v0, p2

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    :goto_0
    if-eqz v3, :cond_5

    .line 108
    .line 109
    const-string p1, "Second image does not contain valid size information"

    .line 110
    .line 111
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    .line 116
    .line 117
    const-string p1, "First image does not contain valid size information"

    .line 118
    .line 119
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_2
    return-void

    .line 123
    :cond_6
    :goto_3
    if-eqz v3, :cond_7

    .line 124
    .line 125
    const-string p1, "Cannot perform swap since only one image data exists"

    .line 126
    .line 127
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    :cond_7
    return-void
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

.method public final x(LM/c;I)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, LM/g;->e:[Ljava/util/HashMap;

    .line 4
    .line 5
    aget-object v3, v2, p2

    .line 6
    .line 7
    const-string v4, "DefaultCropSize"

    .line 8
    .line 9
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, LM/d;

    .line 14
    .line 15
    aget-object v4, v2, p2

    .line 16
    .line 17
    const-string v5, "SensorTopBorder"

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, LM/d;

    .line 24
    .line 25
    aget-object v5, v2, p2

    .line 26
    .line 27
    const-string v6, "SensorLeftBorder"

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, LM/d;

    .line 34
    .line 35
    aget-object v6, v2, p2

    .line 36
    .line 37
    const-string v7, "SensorBottomBorder"

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, LM/d;

    .line 44
    .line 45
    aget-object v7, v2, p2

    .line 46
    .line 47
    const-string v8, "SensorRightBorder"

    .line 48
    .line 49
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, LM/d;

    .line 54
    .line 55
    const-string v8, "ImageLength"

    .line 56
    .line 57
    const-string v9, "ImageWidth"

    .line 58
    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    iget p1, v3, LM/d;->a:I

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    const-string v5, "Invalid crop size values. cropSize="

    .line 65
    .line 66
    const-string v6, "ExifInterface"

    .line 67
    .line 68
    const/4 v7, 0x2

    .line 69
    if-ne p1, v4, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 72
    .line 73
    invoke-virtual {v3, p1}, LM/d;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, [LM/f;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    array-length v3, p1

    .line 82
    if-eq v3, v7, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    aget-object v3, p1, v0

    .line 86
    .line 87
    iget-object v4, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 88
    .line 89
    new-array v5, v1, [LM/f;

    .line 90
    .line 91
    aput-object v3, v5, v0

    .line 92
    .line 93
    invoke-static {v5, v4}, LM/d;->c([LM/f;Ljava/nio/ByteOrder;)LM/d;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    aget-object p1, p1, v1

    .line 98
    .line 99
    iget-object v4, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 100
    .line 101
    new-array v1, v1, [LM/f;

    .line 102
    .line 103
    aput-object p1, v1, v0

    .line 104
    .line 105
    invoke-static {v1, v4}, LM/d;->c([LM/f;Ljava/nio/ByteOrder;)LM/d;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    iget-object p1, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 131
    .line 132
    invoke-virtual {v3, p1}, LM/d;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, [I

    .line 137
    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    array-length v3, p1

    .line 141
    if-eq v3, v7, :cond_3

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    aget v0, p1, v0

    .line 145
    .line 146
    iget-object v3, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 147
    .line 148
    invoke-static {v0, v3}, LM/d;->d(ILjava/nio/ByteOrder;)LM/d;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    aget p1, p1, v1

    .line 153
    .line 154
    iget-object v0, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 155
    .line 156
    invoke-static {p1, v0}, LM/d;->d(ILjava/nio/ByteOrder;)LM/d;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_1
    aget-object v0, v2, p2

    .line 161
    .line 162
    invoke-virtual {v0, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    aget-object p2, v2, p2

    .line 166
    .line 167
    invoke-virtual {p2, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_4
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_5
    if-eqz v4, :cond_6

    .line 193
    .line 194
    if-eqz v5, :cond_6

    .line 195
    .line 196
    if-eqz v6, :cond_6

    .line 197
    .line 198
    if-eqz v7, :cond_6

    .line 199
    .line 200
    iget-object p1, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 201
    .line 202
    invoke-virtual {v4, p1}, LM/d;->f(Ljava/nio/ByteOrder;)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    iget-object v0, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 207
    .line 208
    invoke-virtual {v6, v0}, LM/d;->f(Ljava/nio/ByteOrder;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iget-object v1, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 213
    .line 214
    invoke-virtual {v7, v1}, LM/d;->f(Ljava/nio/ByteOrder;)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    iget-object v3, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 219
    .line 220
    invoke-virtual {v5, v3}, LM/d;->f(Ljava/nio/ByteOrder;)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-le v0, p1, :cond_8

    .line 225
    .line 226
    if-le v1, v3, :cond_8

    .line 227
    .line 228
    sub-int/2addr v0, p1

    .line 229
    sub-int/2addr v1, v3

    .line 230
    iget-object p1, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 231
    .line 232
    invoke-static {v0, p1}, LM/d;->d(ILjava/nio/ByteOrder;)LM/d;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object v0, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 237
    .line 238
    invoke-static {v1, v0}, LM/d;->d(ILjava/nio/ByteOrder;)LM/d;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    aget-object v1, v2, p2

    .line 243
    .line 244
    invoke-virtual {v1, v8, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    aget-object p1, v2, p2

    .line 248
    .line 249
    invoke-virtual {p1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_6
    aget-object v0, v2, p2

    .line 254
    .line 255
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, LM/d;

    .line 260
    .line 261
    aget-object v1, v2, p2

    .line 262
    .line 263
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, LM/d;

    .line 268
    .line 269
    if-eqz v0, :cond_7

    .line 270
    .line 271
    if-nez v1, :cond_8

    .line 272
    .line 273
    :cond_7
    aget-object v0, v2, p2

    .line 274
    .line 275
    const-string v1, "JPEGInterchangeFormat"

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, LM/d;

    .line 282
    .line 283
    aget-object v1, v2, p2

    .line 284
    .line 285
    const-string v2, "JPEGInterchangeFormatLength"

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, LM/d;

    .line 292
    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    if-eqz v1, :cond_8

    .line 296
    .line 297
    iget-object v1, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 298
    .line 299
    invoke-virtual {v0, v1}, LM/d;->f(Ljava/nio/ByteOrder;)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    iget-object v2, p0, LM/g;->g:Ljava/nio/ByteOrder;

    .line 304
    .line 305
    invoke-virtual {v0, v2}, LM/d;->f(Ljava/nio/ByteOrder;)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    int-to-long v2, v1

    .line 310
    invoke-virtual {p1, v2, v3}, LM/c;->a(J)V

    .line 311
    .line 312
    .line 313
    new-array v0, v0, [B

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 316
    .line 317
    .line 318
    new-instance p1, LM/c;

    .line 319
    .line 320
    invoke-direct {p1, v0}, LM/c;-><init>([B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, p1, v1, p2}, LM/g;->g(LM/c;II)V

    .line 324
    .line 325
    .line 326
    :cond_8
    :goto_3
    return-void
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
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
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
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
.end method

.method public final y()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-virtual {p0, v0, v1}, LM/g;->w(II)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {p0, v0, v2}, LM/g;->w(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, LM/g;->w(II)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, LM/g;->e:[Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aget-object v5, v3, v4

    .line 17
    .line 18
    const-string v6, "PixelXDimension"

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, LM/d;

    .line 25
    .line 26
    aget-object v4, v3, v4

    .line 27
    .line 28
    const-string v6, "PixelYDimension"

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, LM/d;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    aget-object v6, v3, v0

    .line 41
    .line 42
    const-string v7, "ImageWidth"

    .line 43
    .line 44
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    aget-object v0, v3, v0

    .line 48
    .line 49
    const-string v5, "ImageLength"

    .line 50
    .line 51
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    aget-object v0, v3, v2

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    aget-object v0, v3, v1

    .line 63
    .line 64
    invoke-virtual {p0, v0}, LM/g;->p(Ljava/util/HashMap;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    aget-object v0, v3, v1

    .line 71
    .line 72
    aput-object v0, v3, v2

    .line 73
    .line 74
    new-instance v0, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    aput-object v0, v3, v1

    .line 80
    .line 81
    :cond_1
    aget-object v0, v3, v2

    .line 82
    .line 83
    invoke-virtual {p0, v0}, LM/g;->p(Ljava/util/HashMap;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    const-string v0, "ExifInterface"

    .line 90
    .line 91
    const-string v1, "No image meets the size requirements of a thumbnail image."

    .line 92
    .line 93
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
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
