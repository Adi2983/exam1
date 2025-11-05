.class public final LA0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA0/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LA0/f;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, LJ0/h;->g(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, LA0/f;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, LJ0/h;->l(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-static {p1, v1, v3}, LJ0/h;->l(Landroid/os/Parcel;II)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, LA0/f;->b:I

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static {p1, v1, v3}, LJ0/h;->l(Landroid/os/Parcel;II)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, LA0/f;->c:I

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, LA0/f;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, LJ0/h;->c(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, LA0/f;->e:Landroid/os/IBinder;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x5

    .line 46
    invoke-static {p1, v2}, LJ0/h;->g(Landroid/os/Parcel;I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v2}, LJ0/h;->j(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    const/4 v1, 0x6

    .line 57
    iget-object v2, p0, LA0/f;->f:[Lcom/google/android/gms/common/api/Scope;

    .line 58
    .line 59
    invoke-static {p1, v1, v2, p2}, LJ0/h;->e(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, LA0/f;->g:Landroid/os/Bundle;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v2, 0x7

    .line 68
    invoke-static {p1, v2}, LJ0/h;->g(Landroid/os/Parcel;I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2}, LJ0/h;->j(Landroid/os/Parcel;I)V

    .line 76
    .line 77
    .line 78
    :goto_1
    const/16 v1, 0x8

    .line 79
    .line 80
    iget-object v2, p0, LA0/f;->h:Landroid/accounts/Account;

    .line 81
    .line 82
    invoke-static {p1, v1, v2, p2}, LJ0/h;->b(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    iget-object v2, p0, LA0/f;->i:[Lx0/c;

    .line 88
    .line 89
    invoke-static {p1, v1, v2, p2}, LJ0/h;->e(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 90
    .line 91
    .line 92
    const/16 v1, 0xb

    .line 93
    .line 94
    iget-object v2, p0, LA0/f;->j:[Lx0/c;

    .line 95
    .line 96
    invoke-static {p1, v1, v2, p2}, LJ0/h;->e(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 97
    .line 98
    .line 99
    const/16 p2, 0xc

    .line 100
    .line 101
    invoke-static {p1, p2, v3}, LJ0/h;->l(Landroid/os/Parcel;II)V

    .line 102
    .line 103
    .line 104
    iget-boolean p2, p0, LA0/f;->k:Z

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xd

    .line 110
    .line 111
    invoke-static {p1, p2, v3}, LJ0/h;->l(Landroid/os/Parcel;II)V

    .line 112
    .line 113
    .line 114
    iget p2, p0, LA0/f;->l:I

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 117
    .line 118
    .line 119
    iget-boolean p2, p0, LA0/f;->m:Z

    .line 120
    .line 121
    const/16 v1, 0xe

    .line 122
    .line 123
    invoke-static {p1, v1, v3}, LJ0/h;->l(Landroid/os/Parcel;II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 127
    .line 128
    .line 129
    const/16 p2, 0xf

    .line 130
    .line 131
    iget-object p0, p0, LA0/f;->n:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p1, p2, p0}, LJ0/h;->c(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v0}, LJ0/h;->j(Landroid/os/Parcel;I)V

    .line 137
    .line 138
    .line 139
    return-void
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
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, LA0/o;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, LH0/b;->n(Landroid/os/Parcel;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v8, v4

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v3, v2, :cond_5

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-char v4, v3

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eq v4, v5, :cond_4

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    if-eq v4, v5, :cond_3

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    if-eq v4, v5, :cond_2

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    if-eq v4, v5, :cond_1

    .line 43
    .line 44
    const/16 v5, 0x3e8

    .line 45
    .line 46
    if-eq v4, v5, :cond_0

    .line 47
    .line 48
    invoke-static {v1, v3}, LH0/b;->m(Landroid/os/Parcel;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v1, v3}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    move v6, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object v4, Lx0/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 59
    .line 60
    invoke-static {v1, v3, v4}, LH0/b;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lx0/a;

    .line 65
    .line 66
    move-object v10, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69
    .line 70
    invoke-static {v1, v3, v4}, LH0/b;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Landroid/app/PendingIntent;

    .line 75
    .line 76
    move-object v9, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-static {v1, v3}, LH0/b;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v8, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-static {v1, v3}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    move v7, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-static {v1, v2}, LH0/b;->g(Landroid/os/Parcel;I)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 94
    .line 95
    move-object v5, v1

    .line 96
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/api/Status;-><init>(IILjava/lang/String;Landroid/app/PendingIntent;Lx0/a;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_0
    invoke-static/range {p1 .. p1}, LH0/b;->n(Landroid/os/Parcel;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-ge v5, v2, :cond_8

    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    int-to-char v6, v5

    .line 117
    const/4 v7, 0x1

    .line 118
    if-eq v6, v7, :cond_7

    .line 119
    .line 120
    const/4 v7, 0x2

    .line 121
    if-eq v6, v7, :cond_6

    .line 122
    .line 123
    invoke-static {v1, v5}, LH0/b;->m(Landroid/os/Parcel;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-static {v1, v5}, LH0/b;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    goto :goto_1

    .line 132
    :cond_7
    invoke-static {v1, v5}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    goto :goto_1

    .line 137
    :cond_8
    invoke-static {v1, v2}, LH0/b;->g(Landroid/os/Parcel;I)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    .line 141
    .line 142
    invoke-direct {v1, v4, v3}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :pswitch_1
    invoke-static/range {p1 .. p1}, LH0/b;->n(Landroid/os/Parcel;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v4, 0x0

    .line 152
    const-wide/16 v5, -0x1

    .line 153
    .line 154
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-ge v7, v2, :cond_c

    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    int-to-char v8, v7

    .line 165
    const/4 v9, 0x1

    .line 166
    if-eq v8, v9, :cond_b

    .line 167
    .line 168
    const/4 v9, 0x2

    .line 169
    if-eq v8, v9, :cond_a

    .line 170
    .line 171
    const/4 v9, 0x3

    .line 172
    if-eq v8, v9, :cond_9

    .line 173
    .line 174
    invoke-static {v1, v7}, LH0/b;->m(Landroid/os/Parcel;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_9
    invoke-static {v1, v7}, LH0/b;->k(Landroid/os/Parcel;I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    goto :goto_2

    .line 183
    :cond_a
    invoke-static {v1, v7}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    goto :goto_2

    .line 188
    :cond_b
    invoke-static {v1, v7}, LH0/b;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    goto :goto_2

    .line 193
    :cond_c
    invoke-static {v1, v2}, LH0/b;->g(Landroid/os/Parcel;I)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lx0/c;

    .line 197
    .line 198
    invoke-direct {v1, v5, v6, v3, v4}, Lx0/c;-><init>(JLjava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    :pswitch_2
    invoke-static/range {p1 .. p1}, LH0/b;->n(Landroid/os/Parcel;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const/4 v3, 0x0

    .line 207
    const/4 v4, 0x0

    .line 208
    move-object v5, v4

    .line 209
    move-object v6, v5

    .line 210
    const/4 v4, 0x0

    .line 211
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-ge v7, v2, :cond_11

    .line 216
    .line 217
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    int-to-char v8, v7

    .line 222
    const/4 v9, 0x1

    .line 223
    if-eq v8, v9, :cond_10

    .line 224
    .line 225
    const/4 v9, 0x2

    .line 226
    if-eq v8, v9, :cond_f

    .line 227
    .line 228
    const/4 v9, 0x3

    .line 229
    if-eq v8, v9, :cond_e

    .line 230
    .line 231
    const/4 v9, 0x4

    .line 232
    if-eq v8, v9, :cond_d

    .line 233
    .line 234
    invoke-static {v1, v7}, LH0/b;->m(Landroid/os/Parcel;I)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_d
    invoke-static {v1, v7}, LH0/b;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    goto :goto_3

    .line 243
    :cond_e
    sget-object v5, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 244
    .line 245
    invoke-static {v1, v7, v5}, LH0/b;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Landroid/app/PendingIntent;

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_f
    invoke-static {v1, v7}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    goto :goto_3

    .line 257
    :cond_10
    invoke-static {v1, v7}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    goto :goto_3

    .line 262
    :cond_11
    invoke-static {v1, v2}, LH0/b;->g(Landroid/os/Parcel;I)V

    .line 263
    .line 264
    .line 265
    new-instance v1, Lx0/a;

    .line 266
    .line 267
    invoke-direct {v1, v3, v4, v5, v6}, Lx0/a;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v1

    .line 271
    :pswitch_3
    invoke-static/range {p1 .. p1}, LH0/b;->n(Landroid/os/Parcel;)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    const/4 v3, 0x0

    .line 276
    const/4 v4, 0x0

    .line 277
    const-wide/16 v5, 0x0

    .line 278
    .line 279
    move-object v9, v4

    .line 280
    move-object v10, v9

    .line 281
    move-object v11, v10

    .line 282
    move-object v12, v11

    .line 283
    move-object v13, v12

    .line 284
    move-object v14, v13

    .line 285
    move-object/from16 v17, v14

    .line 286
    .line 287
    move-object/from16 v18, v17

    .line 288
    .line 289
    move-object/from16 v19, v18

    .line 290
    .line 291
    move-object/from16 v20, v19

    .line 292
    .line 293
    move-wide v15, v5

    .line 294
    const/4 v8, 0x0

    .line 295
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-ge v3, v2, :cond_12

    .line 300
    .line 301
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    int-to-char v4, v3

    .line 306
    packed-switch v4, :pswitch_data_1

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v3}, LH0/b;->m(Landroid/os/Parcel;I)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :pswitch_4
    invoke-static {v1, v3}, LH0/b;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    move-object/from16 v20, v3

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :pswitch_5
    invoke-static {v1, v3}, LH0/b;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    move-object/from16 v19, v3

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :pswitch_6
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 328
    .line 329
    invoke-static {v1, v3, v4}, LH0/b;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    move-object/from16 v18, v3

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :pswitch_7
    invoke-static {v1, v3}, LH0/b;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    move-object/from16 v17, v3

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :pswitch_8
    invoke-static {v1, v3}, LH0/b;->k(Landroid/os/Parcel;I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v3

    .line 347
    move-wide v15, v3

    .line 348
    goto :goto_4

    .line 349
    :pswitch_9
    invoke-static {v1, v3}, LH0/b;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    move-object v14, v3

    .line 354
    goto :goto_4

    .line 355
    :pswitch_a
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 356
    .line 357
    invoke-static {v1, v3, v4}, LH0/b;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Landroid/net/Uri;

    .line 362
    .line 363
    move-object v13, v3

    .line 364
    goto :goto_4

    .line 365
    :pswitch_b
    invoke-static {v1, v3}, LH0/b;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    move-object v12, v3

    .line 370
    goto :goto_4

    .line 371
    :pswitch_c
    invoke-static {v1, v3}, LH0/b;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    move-object v11, v3

    .line 376
    goto :goto_4

    .line 377
    :pswitch_d
    invoke-static {v1, v3}, LH0/b;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    move-object v10, v3

    .line 382
    goto :goto_4

    .line 383
    :pswitch_e
    invoke-static {v1, v3}, LH0/b;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    move-object v9, v3

    .line 388
    goto :goto_4

    .line 389
    :pswitch_f
    invoke-static {v1, v3}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    move v8, v3

    .line 394
    goto :goto_4

    .line 395
    :cond_12
    invoke-static {v1, v2}, LH0/b;->g(Landroid/os/Parcel;I)V

    .line 396
    .line 397
    .line 398
    new-instance v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 399
    .line 400
    move-object v7, v1

    .line 401
    invoke-direct/range {v7 .. v20}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return-object v1

    .line 405
    :pswitch_10
    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    .line 406
    .line 407
    invoke-direct {v2, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 408
    .line 409
    .line 410
    return-object v2

    .line 411
    :pswitch_11
    invoke-static/range {p1 .. p1}, LH0/b;->n(Landroid/os/Parcel;)I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    const/4 v3, 0x0

    .line 416
    const/4 v4, 0x0

    .line 417
    move-object v5, v4

    .line 418
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-ge v6, v2, :cond_16

    .line 423
    .line 424
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    int-to-char v7, v6

    .line 429
    const/4 v8, 0x1

    .line 430
    if-eq v7, v8, :cond_15

    .line 431
    .line 432
    const/4 v8, 0x2

    .line 433
    if-eq v7, v8, :cond_14

    .line 434
    .line 435
    const/4 v8, 0x3

    .line 436
    if-eq v7, v8, :cond_13

    .line 437
    .line 438
    invoke-static {v1, v6}, LH0/b;->m(Landroid/os/Parcel;I)V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_13
    sget-object v5, LA0/s;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 443
    .line 444
    invoke-static {v1, v6, v5}, LH0/b;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    check-cast v5, LA0/s;

    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_14
    sget-object v4, Lx0/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 452
    .line 453
    invoke-static {v1, v6, v4}, LH0/b;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Lx0/a;

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_15
    invoke-static {v1, v6}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    goto :goto_5

    .line 465
    :cond_16
    invoke-static {v1, v2}, LH0/b;->g(Landroid/os/Parcel;I)V

    .line 466
    .line 467
    .line 468
    new-instance v1, LR0/g;

    .line 469
    .line 470
    invoke-direct {v1, v3, v4, v5}, LR0/g;-><init>(ILx0/a;LA0/s;)V

    .line 471
    .line 472
    .line 473
    return-object v1

    .line 474
    :pswitch_12
    invoke-static/range {p1 .. p1}, LH0/b;->n(Landroid/os/Parcel;)I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    const/4 v3, 0x0

    .line 479
    const/4 v4, 0x0

    .line 480
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-ge v5, v2, :cond_19

    .line 485
    .line 486
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    int-to-char v6, v5

    .line 491
    const/4 v7, 0x1

    .line 492
    if-eq v6, v7, :cond_18

    .line 493
    .line 494
    const/4 v7, 0x2

    .line 495
    if-eq v6, v7, :cond_17

    .line 496
    .line 497
    invoke-static {v1, v5}, LH0/b;->m(Landroid/os/Parcel;I)V

    .line 498
    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_17
    sget-object v4, LA0/r;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 502
    .line 503
    invoke-static {v1, v5, v4}, LH0/b;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, LA0/r;

    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_18
    invoke-static {v1, v5}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    goto :goto_6

    .line 515
    :cond_19
    invoke-static {v1, v2}, LH0/b;->g(Landroid/os/Parcel;I)V

    .line 516
    .line 517
    .line 518
    new-instance v1, LR0/f;

    .line 519
    .line 520
    invoke-direct {v1, v3, v4}, LR0/f;-><init>(ILA0/r;)V

    .line 521
    .line 522
    .line 523
    return-object v1

    .line 524
    :pswitch_13
    invoke-static/range {p1 .. p1}, LH0/b;->n(Landroid/os/Parcel;)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    const/4 v3, 0x0

    .line 529
    move-object v4, v3

    .line 530
    move-object v5, v4

    .line 531
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    if-ge v6, v2, :cond_1d

    .line 536
    .line 537
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    int-to-char v7, v6

    .line 542
    const/4 v8, 0x1

    .line 543
    if-eq v7, v8, :cond_1b

    .line 544
    .line 545
    const/4 v8, 0x2

    .line 546
    if-eq v7, v8, :cond_1a

    .line 547
    .line 548
    invoke-static {v1, v6}, LH0/b;->m(Landroid/os/Parcel;I)V

    .line 549
    .line 550
    .line 551
    goto :goto_7

    .line 552
    :cond_1a
    invoke-static {v1, v6}, LH0/b;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    goto :goto_7

    .line 557
    :cond_1b
    invoke-static {v1, v6}, LH0/b;->l(Landroid/os/Parcel;I)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    if-nez v4, :cond_1c

    .line 566
    .line 567
    move-object v4, v3

    .line 568
    goto :goto_7

    .line 569
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    add-int/2addr v6, v4

    .line 574
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 575
    .line 576
    .line 577
    move-object v4, v7

    .line 578
    goto :goto_7

    .line 579
    :cond_1d
    invoke-static {v1, v2}, LH0/b;->g(Landroid/os/Parcel;I)V

    .line 580
    .line 581
    .line 582
    new-instance v1, LR0/e;

    .line 583
    .line 584
    invoke-direct {v1, v5, v4}, LR0/e;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 585
    .line 586
    .line 587
    return-object v1

    .line 588
    :pswitch_14
    invoke-static/range {p1 .. p1}, LH0/b;->n(Landroid/os/Parcel;)I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    const/4 v3, 0x0

    .line 593
    const/4 v4, 0x0

    .line 594
    move-object v5, v4

    .line 595
    const/4 v4, 0x0

    .line 596
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    if-ge v6, v2, :cond_21

    .line 601
    .line 602
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    int-to-char v7, v6

    .line 607
    const/4 v8, 0x1

    .line 608
    if-eq v7, v8, :cond_20

    .line 609
    .line 610
    const/4 v8, 0x2

    .line 611
    if-eq v7, v8, :cond_1f

    .line 612
    .line 613
    const/4 v8, 0x3

    .line 614
    if-eq v7, v8, :cond_1e

    .line 615
    .line 616
    invoke-static {v1, v6}, LH0/b;->m(Landroid/os/Parcel;I)V

    .line 617
    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_1e
    sget-object v5, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 621
    .line 622
    invoke-static {v1, v6, v5}, LH0/b;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    check-cast v5, Landroid/content/Intent;

    .line 627
    .line 628
    goto :goto_8

    .line 629
    :cond_1f
    invoke-static {v1, v6}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    goto :goto_8

    .line 634
    :cond_20
    invoke-static {v1, v6}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    goto :goto_8

    .line 639
    :cond_21
    invoke-static {v1, v2}, LH0/b;->g(Landroid/os/Parcel;I)V

    .line 640
    .line 641
    .line 642
    new-instance v1, LR0/b;

    .line 643
    .line 644
    invoke-direct {v1, v3, v4, v5}, LR0/b;-><init>(IILandroid/content/Intent;)V

    .line 645
    .line 646
    .line 647
    return-object v1

    .line 648
    :pswitch_15
    invoke-static/range {p1 .. p1}, LH0/b;->n(Landroid/os/Parcel;)I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    const/4 v3, 0x0

    .line 653
    const/4 v4, 0x0

    .line 654
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    if-ge v5, v2, :cond_24

    .line 659
    .line 660
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    int-to-char v6, v5

    .line 665
    const/4 v7, 0x1

    .line 666
    if-eq v6, v7, :cond_23

    .line 667
    .line 668
    const/4 v7, 0x2

    .line 669
    if-eq v6, v7, :cond_22

    .line 670
    .line 671
    invoke-static {v1, v5}, LH0/b;->m(Landroid/os/Parcel;I)V

    .line 672
    .line 673
    .line 674
    goto :goto_9

    .line 675
    :cond_22
    invoke-static {v1, v5}, LH0/b;->h(Landroid/os/Parcel;I)Z

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    goto :goto_9

    .line 680
    :cond_23
    invoke-static {v1, v5}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    goto :goto_9

    .line 685
    :cond_24
    invoke-static {v1, v2}, LH0/b;->g(Landroid/os/Parcel;I)V

    .line 686
    .line 687
    .line 688
    new-instance v1, LD0/c;

    .line 689
    .line 690
    invoke-direct {v1, v3, v4}, LD0/c;-><init>(IZ)V

    .line 691
    .line 692
    .line 693
    return-object v1

    .line 694
    :pswitch_16
    invoke-static/range {p1 .. p1}, LH0/b;->n(Landroid/os/Parcel;)I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    const/4 v3, 0x0

    .line 699
    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-ge v4, v2, :cond_26

    .line 704
    .line 705
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    int-to-char v5, v4

    .line 710
    const/4 v6, 0x1

    .line 711
    if-eq v5, v6, :cond_25

    .line 712
    .line 713
    invoke-static {v1, v4}, LH0/b;->m(Landroid/os/Parcel;I)V

    .line 714
    .line 715
    .line 716
    goto :goto_a

    .line 717
    :cond_25
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 718
    .line 719
    invoke-static {v1, v4, v3}, LH0/b;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    check-cast v3, Landroid/app/PendingIntent;

    .line 724
    .line 725
    goto :goto_a

    .line 726
    :cond_26
    invoke-static {v1, v2}, LH0/b;->g(Landroid/os/Parcel;I)V

    .line 727
    .line 728
    .line 729
    new-instance v1, LD0/b;

    .line 730
    .line 731
    invoke-direct {v1, v3}, LD0/b;-><init>(Landroid/app/PendingIntent;)V

    .line 732
    .line 733
    .line 734
    return-object v1

    .line 735
    :pswitch_17
    invoke-static/range {p1 .. p1}, LH0/b;->n(Landroid/os/Parcel;)I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    const/4 v3, 0x0

    .line 740
    const/4 v4, 0x0

    .line 741
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-ge v5, v2, :cond_29

    .line 746
    .line 747
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    int-to-char v6, v5

    .line 752
    const/4 v7, 0x1

    .line 753
    if-eq v6, v7, :cond_28

    .line 754
    .line 755
    const/4 v7, 0x2

    .line 756
    if-eq v6, v7, :cond_27

    .line 757
    .line 758
    invoke-static {v1, v5}, LH0/b;->m(Landroid/os/Parcel;I)V

    .line 759
    .line 760
    .line 761
    goto :goto_b

    .line 762
    :cond_27
    invoke-static {v1, v5}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    goto :goto_b

    .line 767
    :cond_28
    invoke-static {v1, v5}, LH0/b;->h(Landroid/os/Parcel;I)Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    goto :goto_b

    .line 772
    :cond_29
    invoke-static {v1, v2}, LH0/b;->g(Landroid/os/Parcel;I)V

    .line 773
    .line 774
    .line 775
    new-instance v1, LD0/a;

    .line 776
    .line 777
    invoke-direct {v1, v4, v3}, LD0/a;-><init>(IZ)V

    .line 778
    .line 779
    .line 780
    return-object v1

    .line 781
    :pswitch_18
    invoke-static/range {p1 .. p1}, LH0/b;->n(Landroid/os/Parcel;)I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    sget-object v3, LA0/f;->o:[Lcom/google/android/gms/common/api/Scope;

    .line 786
    .line 787
    new-instance v4, Landroid/os/Bundle;

    .line 788
    .line 789
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 790
    .line 791
    .line 792
    sget-object v5, LA0/f;->p:[Lx0/c;

    .line 793
    .line 794
    const/4 v6, 0x0

    .line 795
    const/4 v7, 0x0

    .line 796
    move-object v14, v3

    .line 797
    move-object v15, v4

    .line 798
    move-object/from16 v17, v5

    .line 799
    .line 800
    move-object/from16 v18, v17

    .line 801
    .line 802
    move-object v12, v7

    .line 803
    move-object v13, v12

    .line 804
    move-object/from16 v16, v13

    .line 805
    .line 806
    move-object/from16 v22, v16

    .line 807
    .line 808
    const/4 v9, 0x0

    .line 809
    const/4 v10, 0x0

    .line 810
    const/4 v11, 0x0

    .line 811
    const/16 v19, 0x0

    .line 812
    .line 813
    const/16 v20, 0x0

    .line 814
    .line 815
    const/16 v21, 0x0

    .line 816
    .line 817
    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    if-ge v3, v2, :cond_2c

    .line 822
    .line 823
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    int-to-char v4, v3

    .line 828
    packed-switch v4, :pswitch_data_2

    .line 829
    .line 830
    .line 831
    :pswitch_19
    invoke-static {v1, v3}, LH0/b;->m(Landroid/os/Parcel;I)V

    .line 832
    .line 833
    .line 834
    goto :goto_c

    .line 835
    :pswitch_1a
    invoke-static {v1, v3}, LH0/b;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v22

    .line 839
    goto :goto_c

    .line 840
    :pswitch_1b
    invoke-static {v1, v3}, LH0/b;->h(Landroid/os/Parcel;I)Z

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    move/from16 v21, v3

    .line 845
    .line 846
    goto :goto_c

    .line 847
    :pswitch_1c
    invoke-static {v1, v3}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    move/from16 v20, v3

    .line 852
    .line 853
    goto :goto_c

    .line 854
    :pswitch_1d
    invoke-static {v1, v3}, LH0/b;->h(Landroid/os/Parcel;I)Z

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    move/from16 v19, v3

    .line 859
    .line 860
    goto :goto_c

    .line 861
    :pswitch_1e
    sget-object v4, Lx0/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 862
    .line 863
    invoke-static {v1, v3, v4}, LH0/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    check-cast v3, [Lx0/c;

    .line 868
    .line 869
    move-object/from16 v18, v3

    .line 870
    .line 871
    goto :goto_c

    .line 872
    :pswitch_1f
    sget-object v4, Lx0/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 873
    .line 874
    invoke-static {v1, v3, v4}, LH0/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    check-cast v3, [Lx0/c;

    .line 879
    .line 880
    move-object/from16 v17, v3

    .line 881
    .line 882
    goto :goto_c

    .line 883
    :pswitch_20
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 884
    .line 885
    invoke-static {v1, v3, v4}, LH0/b;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    move-object/from16 v16, v3

    .line 890
    .line 891
    check-cast v16, Landroid/accounts/Account;

    .line 892
    .line 893
    goto :goto_c

    .line 894
    :pswitch_21
    invoke-static {v1, v3}, LH0/b;->l(Landroid/os/Parcel;I)I

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    if-nez v3, :cond_2a

    .line 903
    .line 904
    move-object v5, v7

    .line 905
    goto :goto_d

    .line 906
    :cond_2a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    add-int/2addr v4, v3

    .line 911
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 912
    .line 913
    .line 914
    :goto_d
    move-object v15, v5

    .line 915
    goto :goto_c

    .line 916
    :pswitch_22
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 917
    .line 918
    invoke-static {v1, v3, v4}, LH0/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    check-cast v3, [Lcom/google/android/gms/common/api/Scope;

    .line 923
    .line 924
    move-object v14, v3

    .line 925
    goto :goto_c

    .line 926
    :pswitch_23
    invoke-static {v1, v3}, LH0/b;->l(Landroid/os/Parcel;I)I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    if-nez v3, :cond_2b

    .line 935
    .line 936
    move-object v13, v7

    .line 937
    goto :goto_c

    .line 938
    :cond_2b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    add-int/2addr v4, v3

    .line 943
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 944
    .line 945
    .line 946
    move-object v13, v5

    .line 947
    goto/16 :goto_c

    .line 948
    .line 949
    :pswitch_24
    invoke-static {v1, v3}, LH0/b;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v12

    .line 953
    goto/16 :goto_c

    .line 954
    .line 955
    :pswitch_25
    invoke-static {v1, v3}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    move v11, v3

    .line 960
    goto/16 :goto_c

    .line 961
    .line 962
    :pswitch_26
    invoke-static {v1, v3}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    move v10, v3

    .line 967
    goto/16 :goto_c

    .line 968
    .line 969
    :pswitch_27
    invoke-static {v1, v3}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    move v9, v3

    .line 974
    goto/16 :goto_c

    .line 975
    .line 976
    :cond_2c
    invoke-static {v1, v2}, LH0/b;->g(Landroid/os/Parcel;I)V

    .line 977
    .line 978
    .line 979
    new-instance v1, LA0/f;

    .line 980
    .line 981
    move-object v8, v1

    .line 982
    invoke-direct/range {v8 .. v22}, LA0/f;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lx0/c;[Lx0/c;ZIZLjava/lang/String;)V

    .line 983
    .line 984
    .line 985
    return-object v1

    .line 986
    :pswitch_28
    invoke-static/range {p1 .. p1}, LH0/b;->n(Landroid/os/Parcel;)I

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    const/4 v3, 0x0

    .line 991
    const/4 v4, 0x0

    .line 992
    move-object v6, v3

    .line 993
    move-object v9, v6

    .line 994
    move-object v11, v9

    .line 995
    const/4 v7, 0x0

    .line 996
    const/4 v8, 0x0

    .line 997
    const/4 v10, 0x0

    .line 998
    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    if-ge v4, v2, :cond_2f

    .line 1003
    .line 1004
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    int-to-char v5, v4

    .line 1009
    packed-switch v5, :pswitch_data_3

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v1, v4}, LH0/b;->m(Landroid/os/Parcel;I)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_e

    .line 1016
    :pswitch_29
    invoke-static {v1, v4}, LH0/b;->l(Landroid/os/Parcel;I)I

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    if-nez v4, :cond_2d

    .line 1025
    .line 1026
    move-object v11, v3

    .line 1027
    goto :goto_e

    .line 1028
    :cond_2d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 1029
    .line 1030
    .line 1031
    move-result-object v11

    .line 1032
    add-int/2addr v5, v4

    .line 1033
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_e

    .line 1037
    :pswitch_2a
    invoke-static {v1, v4}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    move v10, v4

    .line 1042
    goto :goto_e

    .line 1043
    :pswitch_2b
    invoke-static {v1, v4}, LH0/b;->l(Landroid/os/Parcel;I)I

    .line 1044
    .line 1045
    .line 1046
    move-result v4

    .line 1047
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1048
    .line 1049
    .line 1050
    move-result v5

    .line 1051
    if-nez v4, :cond_2e

    .line 1052
    .line 1053
    move-object v9, v3

    .line 1054
    goto :goto_e

    .line 1055
    :cond_2e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createIntArray()[I

    .line 1056
    .line 1057
    .line 1058
    move-result-object v9

    .line 1059
    add-int/2addr v5, v4

    .line 1060
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_e

    .line 1064
    :pswitch_2c
    invoke-static {v1, v4}, LH0/b;->h(Landroid/os/Parcel;I)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v4

    .line 1068
    move v8, v4

    .line 1069
    goto :goto_e

    .line 1070
    :pswitch_2d
    invoke-static {v1, v4}, LH0/b;->h(Landroid/os/Parcel;I)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v4

    .line 1074
    move v7, v4

    .line 1075
    goto :goto_e

    .line 1076
    :pswitch_2e
    sget-object v5, LA0/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1077
    .line 1078
    invoke-static {v1, v4, v5}, LH0/b;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    move-object v6, v4

    .line 1083
    check-cast v6, LA0/l;

    .line 1084
    .line 1085
    goto :goto_e

    .line 1086
    :cond_2f
    invoke-static {v1, v2}, LH0/b;->g(Landroid/os/Parcel;I)V

    .line 1087
    .line 1088
    .line 1089
    new-instance v1, LA0/e;

    .line 1090
    .line 1091
    move-object v5, v1

    .line 1092
    invoke-direct/range {v5 .. v11}, LA0/e;-><init>(LA0/l;ZZ[II[I)V

    .line 1093
    .line 1094
    .line 1095
    return-object v1

    .line 1096
    :pswitch_2f
    invoke-static/range {p1 .. p1}, LH0/b;->n(Landroid/os/Parcel;)I

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    const/4 v3, 0x0

    .line 1101
    const/4 v4, 0x0

    .line 1102
    move-object v5, v3

    .line 1103
    move-object v6, v5

    .line 1104
    move-object v7, v6

    .line 1105
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1106
    .line 1107
    .line 1108
    move-result v8

    .line 1109
    if-ge v8, v2, :cond_35

    .line 1110
    .line 1111
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1112
    .line 1113
    .line 1114
    move-result v8

    .line 1115
    int-to-char v9, v8

    .line 1116
    const/4 v10, 0x1

    .line 1117
    if-eq v9, v10, :cond_33

    .line 1118
    .line 1119
    const/4 v10, 0x2

    .line 1120
    if-eq v9, v10, :cond_32

    .line 1121
    .line 1122
    const/4 v10, 0x3

    .line 1123
    if-eq v9, v10, :cond_31

    .line 1124
    .line 1125
    const/4 v10, 0x4

    .line 1126
    if-eq v9, v10, :cond_30

    .line 1127
    .line 1128
    invoke-static {v1, v8}, LH0/b;->m(Landroid/os/Parcel;I)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_f

    .line 1132
    :cond_30
    sget-object v7, LA0/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1133
    .line 1134
    invoke-static {v1, v8, v7}, LH0/b;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v7

    .line 1138
    check-cast v7, LA0/e;

    .line 1139
    .line 1140
    goto :goto_f

    .line 1141
    :cond_31
    invoke-static {v1, v8}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    goto :goto_f

    .line 1146
    :cond_32
    sget-object v6, Lx0/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1147
    .line 1148
    invoke-static {v1, v8, v6}, LH0/b;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v6

    .line 1152
    check-cast v6, [Lx0/c;

    .line 1153
    .line 1154
    goto :goto_f

    .line 1155
    :cond_33
    invoke-static {v1, v8}, LH0/b;->l(Landroid/os/Parcel;I)I

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1160
    .line 1161
    .line 1162
    move-result v8

    .line 1163
    if-nez v5, :cond_34

    .line 1164
    .line 1165
    move-object v5, v3

    .line 1166
    goto :goto_f

    .line 1167
    :cond_34
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v9

    .line 1171
    add-int/2addr v8, v5

    .line 1172
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1173
    .line 1174
    .line 1175
    move-object v5, v9

    .line 1176
    goto :goto_f

    .line 1177
    :cond_35
    invoke-static {v1, v2}, LH0/b;->g(Landroid/os/Parcel;I)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v1, LA0/B;

    .line 1181
    .line 1182
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    iput-object v5, v1, LA0/B;->a:Landroid/os/Bundle;

    .line 1186
    .line 1187
    iput-object v6, v1, LA0/B;->b:[Lx0/c;

    .line 1188
    .line 1189
    iput v4, v1, LA0/B;->c:I

    .line 1190
    .line 1191
    iput-object v7, v1, LA0/B;->d:LA0/e;

    .line 1192
    .line 1193
    return-object v1

    .line 1194
    :pswitch_30
    invoke-static/range {p1 .. p1}, LH0/b;->n(Landroid/os/Parcel;)I

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    const/4 v3, 0x0

    .line 1199
    const/4 v5, 0x0

    .line 1200
    const/4 v6, 0x0

    .line 1201
    const/4 v7, 0x0

    .line 1202
    const/4 v8, 0x0

    .line 1203
    const/4 v9, 0x0

    .line 1204
    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1205
    .line 1206
    .line 1207
    move-result v3

    .line 1208
    if-ge v3, v2, :cond_3b

    .line 1209
    .line 1210
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1211
    .line 1212
    .line 1213
    move-result v3

    .line 1214
    int-to-char v4, v3

    .line 1215
    const/4 v10, 0x1

    .line 1216
    if-eq v4, v10, :cond_3a

    .line 1217
    .line 1218
    const/4 v10, 0x2

    .line 1219
    if-eq v4, v10, :cond_39

    .line 1220
    .line 1221
    const/4 v10, 0x3

    .line 1222
    if-eq v4, v10, :cond_38

    .line 1223
    .line 1224
    const/4 v10, 0x4

    .line 1225
    if-eq v4, v10, :cond_37

    .line 1226
    .line 1227
    const/4 v10, 0x5

    .line 1228
    if-eq v4, v10, :cond_36

    .line 1229
    .line 1230
    invoke-static {v1, v3}, LH0/b;->m(Landroid/os/Parcel;I)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_10

    .line 1234
    :cond_36
    invoke-static {v1, v3}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 1235
    .line 1236
    .line 1237
    move-result v3

    .line 1238
    move v9, v3

    .line 1239
    goto :goto_10

    .line 1240
    :cond_37
    invoke-static {v1, v3}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 1241
    .line 1242
    .line 1243
    move-result v3

    .line 1244
    move v8, v3

    .line 1245
    goto :goto_10

    .line 1246
    :cond_38
    invoke-static {v1, v3}, LH0/b;->h(Landroid/os/Parcel;I)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v3

    .line 1250
    move v7, v3

    .line 1251
    goto :goto_10

    .line 1252
    :cond_39
    invoke-static {v1, v3}, LH0/b;->h(Landroid/os/Parcel;I)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    move v6, v3

    .line 1257
    goto :goto_10

    .line 1258
    :cond_3a
    invoke-static {v1, v3}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 1259
    .line 1260
    .line 1261
    move-result v3

    .line 1262
    move v5, v3

    .line 1263
    goto :goto_10

    .line 1264
    :cond_3b
    invoke-static {v1, v2}, LH0/b;->g(Landroid/os/Parcel;I)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v1, LA0/l;

    .line 1268
    .line 1269
    move-object v4, v1

    .line 1270
    invoke-direct/range {v4 .. v9}, LA0/l;-><init>(IZZII)V

    .line 1271
    .line 1272
    .line 1273
    return-object v1

    .line 1274
    :pswitch_31
    invoke-static/range {p1 .. p1}, LH0/b;->n(Landroid/os/Parcel;)I

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    const/4 v3, 0x0

    .line 1279
    const/4 v4, 0x0

    .line 1280
    move-object v7, v4

    .line 1281
    move-object v8, v7

    .line 1282
    const/4 v6, 0x0

    .line 1283
    const/4 v9, 0x0

    .line 1284
    const/4 v10, 0x0

    .line 1285
    :goto_11
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1286
    .line 1287
    .line 1288
    move-result v3

    .line 1289
    if-ge v3, v2, :cond_42

    .line 1290
    .line 1291
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1292
    .line 1293
    .line 1294
    move-result v3

    .line 1295
    int-to-char v5, v3

    .line 1296
    const/4 v11, 0x1

    .line 1297
    if-eq v5, v11, :cond_41

    .line 1298
    .line 1299
    const/4 v11, 0x2

    .line 1300
    if-eq v5, v11, :cond_3f

    .line 1301
    .line 1302
    const/4 v11, 0x3

    .line 1303
    if-eq v5, v11, :cond_3e

    .line 1304
    .line 1305
    const/4 v11, 0x4

    .line 1306
    if-eq v5, v11, :cond_3d

    .line 1307
    .line 1308
    const/4 v11, 0x5

    .line 1309
    if-eq v5, v11, :cond_3c

    .line 1310
    .line 1311
    invoke-static {v1, v3}, LH0/b;->m(Landroid/os/Parcel;I)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_11

    .line 1315
    :cond_3c
    invoke-static {v1, v3}, LH0/b;->h(Landroid/os/Parcel;I)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v3

    .line 1319
    move v10, v3

    .line 1320
    goto :goto_11

    .line 1321
    :cond_3d
    invoke-static {v1, v3}, LH0/b;->h(Landroid/os/Parcel;I)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v3

    .line 1325
    move v9, v3

    .line 1326
    goto :goto_11

    .line 1327
    :cond_3e
    sget-object v5, Lx0/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1328
    .line 1329
    invoke-static {v1, v3, v5}, LH0/b;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    move-object v8, v3

    .line 1334
    check-cast v8, Lx0/a;

    .line 1335
    .line 1336
    goto :goto_11

    .line 1337
    :cond_3f
    invoke-static {v1, v3}, LH0/b;->l(Landroid/os/Parcel;I)I

    .line 1338
    .line 1339
    .line 1340
    move-result v3

    .line 1341
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1342
    .line 1343
    .line 1344
    move-result v5

    .line 1345
    if-nez v3, :cond_40

    .line 1346
    .line 1347
    move-object v7, v4

    .line 1348
    goto :goto_11

    .line 1349
    :cond_40
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v7

    .line 1353
    add-int/2addr v5, v3

    .line 1354
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_11

    .line 1358
    :cond_41
    invoke-static {v1, v3}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 1359
    .line 1360
    .line 1361
    move-result v3

    .line 1362
    move v6, v3

    .line 1363
    goto :goto_11

    .line 1364
    :cond_42
    invoke-static {v1, v2}, LH0/b;->g(Landroid/os/Parcel;I)V

    .line 1365
    .line 1366
    .line 1367
    new-instance v1, LA0/s;

    .line 1368
    .line 1369
    move-object v5, v1

    .line 1370
    invoke-direct/range {v5 .. v10}, LA0/s;-><init>(ILandroid/os/IBinder;Lx0/a;ZZ)V

    .line 1371
    .line 1372
    .line 1373
    return-object v1

    .line 1374
    :pswitch_32
    invoke-static/range {p1 .. p1}, LH0/b;->n(Landroid/os/Parcel;)I

    .line 1375
    .line 1376
    .line 1377
    move-result v2

    .line 1378
    const/4 v3, 0x0

    .line 1379
    const/4 v4, 0x0

    .line 1380
    move-object v5, v4

    .line 1381
    move-object v6, v5

    .line 1382
    const/4 v4, 0x0

    .line 1383
    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1384
    .line 1385
    .line 1386
    move-result v7

    .line 1387
    if-ge v7, v2, :cond_47

    .line 1388
    .line 1389
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1390
    .line 1391
    .line 1392
    move-result v7

    .line 1393
    int-to-char v8, v7

    .line 1394
    const/4 v9, 0x1

    .line 1395
    if-eq v8, v9, :cond_46

    .line 1396
    .line 1397
    const/4 v9, 0x2

    .line 1398
    if-eq v8, v9, :cond_45

    .line 1399
    .line 1400
    const/4 v9, 0x3

    .line 1401
    if-eq v8, v9, :cond_44

    .line 1402
    .line 1403
    const/4 v9, 0x4

    .line 1404
    if-eq v8, v9, :cond_43

    .line 1405
    .line 1406
    invoke-static {v1, v7}, LH0/b;->m(Landroid/os/Parcel;I)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_12

    .line 1410
    :cond_43
    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1411
    .line 1412
    invoke-static {v1, v7, v6}, LH0/b;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v6

    .line 1416
    check-cast v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1417
    .line 1418
    goto :goto_12

    .line 1419
    :cond_44
    invoke-static {v1, v7}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 1420
    .line 1421
    .line 1422
    move-result v4

    .line 1423
    goto :goto_12

    .line 1424
    :cond_45
    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1425
    .line 1426
    invoke-static {v1, v7, v5}, LH0/b;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v5

    .line 1430
    check-cast v5, Landroid/accounts/Account;

    .line 1431
    .line 1432
    goto :goto_12

    .line 1433
    :cond_46
    invoke-static {v1, v7}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 1434
    .line 1435
    .line 1436
    move-result v3

    .line 1437
    goto :goto_12

    .line 1438
    :cond_47
    invoke-static {v1, v2}, LH0/b;->g(Landroid/os/Parcel;I)V

    .line 1439
    .line 1440
    .line 1441
    new-instance v1, LA0/r;

    .line 1442
    .line 1443
    invoke-direct {v1, v3, v5, v4, v6}, LA0/r;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 1444
    .line 1445
    .line 1446
    return-object v1

    .line 1447
    :pswitch_33
    invoke-static/range {p1 .. p1}, LH0/b;->n(Landroid/os/Parcel;)I

    .line 1448
    .line 1449
    .line 1450
    move-result v2

    .line 1451
    const/4 v3, 0x0

    .line 1452
    const-wide/16 v4, 0x0

    .line 1453
    .line 1454
    const/4 v6, 0x0

    .line 1455
    const/4 v7, -0x1

    .line 1456
    move-wide v12, v4

    .line 1457
    move-wide v14, v12

    .line 1458
    move-object/from16 v16, v6

    .line 1459
    .line 1460
    move-object/from16 v17, v16

    .line 1461
    .line 1462
    const/4 v9, 0x0

    .line 1463
    const/4 v10, 0x0

    .line 1464
    const/4 v11, 0x0

    .line 1465
    const/16 v18, 0x0

    .line 1466
    .line 1467
    const/16 v19, -0x1

    .line 1468
    .line 1469
    :goto_13
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1470
    .line 1471
    .line 1472
    move-result v3

    .line 1473
    if-ge v3, v2, :cond_48

    .line 1474
    .line 1475
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1476
    .line 1477
    .line 1478
    move-result v3

    .line 1479
    int-to-char v4, v3

    .line 1480
    packed-switch v4, :pswitch_data_4

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v1, v3}, LH0/b;->m(Landroid/os/Parcel;I)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_13

    .line 1487
    :pswitch_34
    invoke-static {v1, v3}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 1488
    .line 1489
    .line 1490
    move-result v3

    .line 1491
    move/from16 v19, v3

    .line 1492
    .line 1493
    goto :goto_13

    .line 1494
    :pswitch_35
    invoke-static {v1, v3}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 1495
    .line 1496
    .line 1497
    move-result v3

    .line 1498
    move/from16 v18, v3

    .line 1499
    .line 1500
    goto :goto_13

    .line 1501
    :pswitch_36
    invoke-static {v1, v3}, LH0/b;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    move-object/from16 v17, v3

    .line 1506
    .line 1507
    goto :goto_13

    .line 1508
    :pswitch_37
    invoke-static {v1, v3}, LH0/b;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    move-object/from16 v16, v3

    .line 1513
    .line 1514
    goto :goto_13

    .line 1515
    :pswitch_38
    invoke-static {v1, v3}, LH0/b;->k(Landroid/os/Parcel;I)J

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v3

    .line 1519
    move-wide v14, v3

    .line 1520
    goto :goto_13

    .line 1521
    :pswitch_39
    invoke-static {v1, v3}, LH0/b;->k(Landroid/os/Parcel;I)J

    .line 1522
    .line 1523
    .line 1524
    move-result-wide v3

    .line 1525
    move-wide v12, v3

    .line 1526
    goto :goto_13

    .line 1527
    :pswitch_3a
    invoke-static {v1, v3}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 1528
    .line 1529
    .line 1530
    move-result v3

    .line 1531
    move v11, v3

    .line 1532
    goto :goto_13

    .line 1533
    :pswitch_3b
    invoke-static {v1, v3}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 1534
    .line 1535
    .line 1536
    move-result v3

    .line 1537
    move v10, v3

    .line 1538
    goto :goto_13

    .line 1539
    :pswitch_3c
    invoke-static {v1, v3}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 1540
    .line 1541
    .line 1542
    move-result v3

    .line 1543
    move v9, v3

    .line 1544
    goto :goto_13

    .line 1545
    :cond_48
    invoke-static {v1, v2}, LH0/b;->g(Landroid/os/Parcel;I)V

    .line 1546
    .line 1547
    .line 1548
    new-instance v1, LA0/j;

    .line 1549
    .line 1550
    move-object v8, v1

    .line 1551
    invoke-direct/range {v8 .. v19}, LA0/j;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 1552
    .line 1553
    .line 1554
    return-object v1

    .line 1555
    :pswitch_3d
    invoke-static/range {p1 .. p1}, LH0/b;->n(Landroid/os/Parcel;)I

    .line 1556
    .line 1557
    .line 1558
    move-result v2

    .line 1559
    const/4 v3, 0x0

    .line 1560
    const/4 v4, 0x0

    .line 1561
    :goto_14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1562
    .line 1563
    .line 1564
    move-result v5

    .line 1565
    if-ge v5, v2, :cond_4b

    .line 1566
    .line 1567
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 1568
    .line 1569
    .line 1570
    move-result v5

    .line 1571
    int-to-char v6, v5

    .line 1572
    const/4 v7, 0x1

    .line 1573
    if-eq v6, v7, :cond_4a

    .line 1574
    .line 1575
    const/4 v7, 0x2

    .line 1576
    if-eq v6, v7, :cond_49

    .line 1577
    .line 1578
    invoke-static {v1, v5}, LH0/b;->m(Landroid/os/Parcel;I)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_14

    .line 1582
    :cond_49
    sget-object v4, LA0/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1583
    .line 1584
    invoke-static {v1, v5, v4}, LH0/b;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v4

    .line 1588
    goto :goto_14

    .line 1589
    :cond_4a
    invoke-static {v1, v5}, LH0/b;->j(Landroid/os/Parcel;I)I

    .line 1590
    .line 1591
    .line 1592
    move-result v3

    .line 1593
    goto :goto_14

    .line 1594
    :cond_4b
    invoke-static {v1, v2}, LH0/b;->g(Landroid/os/Parcel;I)V

    .line 1595
    .line 1596
    .line 1597
    new-instance v1, LA0/m;

    .line 1598
    .line 1599
    invoke-direct {v1, v3, v4}, LA0/m;-><init>(ILjava/util/List;)V

    .line 1600
    .line 1601
    .line 1602
    return-object v1

    .line 1603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_28
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_19
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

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
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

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
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
    .end packed-switch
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
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LA0/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/google/android/gms/common/api/Status;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lx0/c;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lx0/a;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [LR0/g;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [LR0/f;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [LR0/e;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [LR0/b;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [LD0/c;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [LD0/b;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [LD0/a;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [LA0/f;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [LA0/e;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [LA0/B;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [LA0/l;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [LA0/s;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [LA0/r;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [LA0/j;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [LA0/m;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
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
