.class public final LM1/h;
.super LM1/b;
.source "SourceFile"


# instance fields
.field public final e:LB/d;


# direct methods
.method public constructor <init>(LB/d;)V
    .locals 1

    .line 1
    const-string v0, "registrar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lb2/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, LM1/b;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, LM1/h;->e:LB/d;

    .line 11
    .line 12
    return-void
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


# virtual methods
.method public final f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "buffer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lb2/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, -0x80

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, LM1/h;->e:LB/d;

    .line 11
    .line 12
    iget-object p1, p1, LB/d;->I:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, LM1/d;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, LI1/p;->e(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    .line 21
    .line 22
    invoke-static {p2, v0}, Lb2/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p2, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p1, v0, v1}, LM1/d;->e(J)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    invoke-super {p0, p1, p2}, LM1/b;->f(BLjava/nio/ByteBuffer;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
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

.method public final k(LI1/o;Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/16 v4, 0x18

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v11, 0x3

    .line 12
    instance-of v12, v2, Ljava/lang/Boolean;

    .line 13
    .line 14
    if-nez v12, :cond_3f

    .line 15
    .line 16
    instance-of v12, v2, [B

    .line 17
    .line 18
    if-nez v12, :cond_3f

    .line 19
    .line 20
    instance-of v12, v2, Ljava/lang/Double;

    .line 21
    .line 22
    if-nez v12, :cond_3f

    .line 23
    .line 24
    instance-of v12, v2, [D

    .line 25
    .line 26
    if-nez v12, :cond_3f

    .line 27
    .line 28
    instance-of v12, v2, [F

    .line 29
    .line 30
    if-nez v12, :cond_3f

    .line 31
    .line 32
    instance-of v12, v2, Ljava/lang/Integer;

    .line 33
    .line 34
    if-nez v12, :cond_3f

    .line 35
    .line 36
    instance-of v12, v2, [I

    .line 37
    .line 38
    if-nez v12, :cond_3f

    .line 39
    .line 40
    instance-of v12, v2, Ljava/util/List;

    .line 41
    .line 42
    if-nez v12, :cond_3f

    .line 43
    .line 44
    instance-of v12, v2, Ljava/lang/Long;

    .line 45
    .line 46
    if-nez v12, :cond_3f

    .line 47
    .line 48
    instance-of v12, v2, [J

    .line 49
    .line 50
    if-nez v12, :cond_3f

    .line 51
    .line 52
    instance-of v12, v2, Ljava/util/Map;

    .line 53
    .line 54
    if-nez v12, :cond_3f

    .line 55
    .line 56
    instance-of v12, v2, Ljava/lang/String;

    .line 57
    .line 58
    if-nez v12, :cond_3f

    .line 59
    .line 60
    instance-of v12, v2, LM1/u;

    .line 61
    .line 62
    if-nez v12, :cond_3f

    .line 63
    .line 64
    instance-of v12, v2, LM1/k;

    .line 65
    .line 66
    if-nez v12, :cond_3f

    .line 67
    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_0
    instance-of v12, v2, Landroid/webkit/WebResourceRequest;

    .line 73
    .line 74
    iget-object v13, v0, LM1/h;->e:LB/d;

    .line 75
    .line 76
    if-eqz v12, :cond_4

    .line 77
    .line 78
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-object v12, v2

    .line 82
    check-cast v12, Landroid/webkit/WebResourceRequest;

    .line 83
    .line 84
    iget-object v14, v13, LB/d;->I:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v14, LM1/d;

    .line 87
    .line 88
    invoke-virtual {v14, v12}, LM1/d;->d(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    if-eqz v15, :cond_1

    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_1
    invoke-virtual {v14, v12}, LM1/d;->b(Ljava/lang/Object;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v14

    .line 100
    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 109
    .line 110
    .line 111
    move-result v17

    .line 112
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    if-lt v5, v4, :cond_2

    .line 115
    .line 116
    invoke-static {v12}, LI/g;->t(Landroid/webkit/WebResourceRequest;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const/4 v4, 0x0

    .line 126
    :goto_0
    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v18

    .line 134
    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v19

    .line 138
    if-nez v19, :cond_3

    .line 139
    .line 140
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    invoke-interface {v12}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    :goto_1
    invoke-virtual {v13}, LB/d;->e()LI1/l;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    new-instance v7, LA0/c;

    .line 154
    .line 155
    iget-object v9, v13, LB/d;->H:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v9, LI1/f;

    .line 158
    .line 159
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.WebResourceRequest.pigeon_newInstance"

    .line 160
    .line 161
    invoke-direct {v7, v9, v10, v6, v11}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    new-array v3, v3, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v6, v3, v8

    .line 179
    .line 180
    const/4 v6, 0x1

    .line 181
    aput-object v16, v3, v6

    .line 182
    .line 183
    const/4 v6, 0x2

    .line 184
    aput-object v9, v3, v6

    .line 185
    .line 186
    aput-object v4, v3, v11

    .line 187
    .line 188
    const/4 v4, 0x4

    .line 189
    aput-object v5, v3, v4

    .line 190
    .line 191
    const/4 v4, 0x5

    .line 192
    aput-object v18, v3, v4

    .line 193
    .line 194
    const/4 v4, 0x6

    .line 195
    aput-object v12, v3, v4

    .line 196
    .line 197
    invoke-static {v3}, LR1/i;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    new-instance v4, LA/b;

    .line 202
    .line 203
    const/16 v5, 0x1a

    .line 204
    .line 205
    invoke-direct {v4, v5}, LA/b;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v3, v4}, LA0/c;->u(Ljava/lang/Object;LI1/c;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_6

    .line 212
    .line 213
    :cond_4
    instance-of v5, v2, Landroid/webkit/WebResourceResponse;

    .line 214
    .line 215
    if-eqz v5, :cond_6

    .line 216
    .line 217
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move-object v3, v2

    .line 221
    check-cast v3, Landroid/webkit/WebResourceResponse;

    .line 222
    .line 223
    iget-object v4, v13, LB/d;->I:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v4, LM1/d;

    .line 226
    .line 227
    invoke-virtual {v4, v3}, LM1/d;->d(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_5

    .line 232
    .line 233
    goto/16 :goto_6

    .line 234
    .line 235
    :cond_5
    invoke-virtual {v4, v3}, LM1/d;->b(Ljava/lang/Object;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    invoke-virtual {v3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    int-to-long v6, v3

    .line 244
    invoke-virtual {v13}, LB/d;->e()LI1/l;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    new-instance v9, LA0/c;

    .line 249
    .line 250
    iget-object v10, v13, LB/d;->H:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v10, LI1/f;

    .line 253
    .line 254
    const-string v12, "dev.flutter.pigeon.webview_flutter_android.WebResourceResponse.pigeon_newInstance"

    .line 255
    .line 256
    invoke-direct {v9, v10, v12, v3, v11}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const/4 v5, 0x2

    .line 268
    new-array v5, v5, [Ljava/lang/Long;

    .line 269
    .line 270
    aput-object v3, v5, v8

    .line 271
    .line 272
    const/4 v3, 0x1

    .line 273
    aput-object v4, v5, v3

    .line 274
    .line 275
    invoke-static {v5}, LR1/i;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    new-instance v4, LA/b;

    .line 280
    .line 281
    const/16 v5, 0x1b

    .line 282
    .line 283
    invoke-direct {v4, v5}, LA/b;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v3, v4}, LA0/c;->u(Ljava/lang/Object;LI1/c;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_6

    .line 290
    .line 291
    :cond_6
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 292
    .line 293
    const/16 v6, 0x17

    .line 294
    .line 295
    if-lt v5, v6, :cond_8

    .line 296
    .line 297
    invoke-static/range {p2 .. p2}, LM/a;->q(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_8

    .line 302
    .line 303
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static/range {p2 .. p2}, LM/a;->f(Ljava/lang/Object;)Landroid/webkit/WebResourceError;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    const-string v5, "pigeon_instanceArg"

    .line 311
    .line 312
    invoke-static {v3, v5}, Lb2/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v5, v13, LB/d;->I:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v5, LM1/d;

    .line 318
    .line 319
    invoke-virtual {v5, v3}, LM1/d;->d(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_7

    .line 324
    .line 325
    goto/16 :goto_6

    .line 326
    .line 327
    :cond_7
    invoke-virtual {v5, v3}, LM1/d;->b(Ljava/lang/Object;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v5

    .line 331
    invoke-static {v3}, LM/a;->a(Landroid/webkit/WebResourceError;)I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    int-to-long v9, v7

    .line 336
    invoke-static {v3}, LM/a;->g(Landroid/webkit/WebResourceError;)Ljava/lang/CharSequence;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v13}, LB/d;->e()LI1/l;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    new-instance v12, LA0/c;

    .line 349
    .line 350
    iget-object v14, v13, LB/d;->H:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v14, LI1/f;

    .line 353
    .line 354
    const-string v15, "dev.flutter.pigeon.webview_flutter_android.WebResourceError.pigeon_newInstance"

    .line 355
    .line 356
    invoke-direct {v12, v14, v15, v7, v11}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    new-array v7, v11, [Ljava/lang/Object;

    .line 368
    .line 369
    aput-object v5, v7, v8

    .line 370
    .line 371
    const/4 v5, 0x1

    .line 372
    aput-object v6, v7, v5

    .line 373
    .line 374
    const/4 v5, 0x2

    .line 375
    aput-object v3, v7, v5

    .line 376
    .line 377
    invoke-static {v7}, LR1/i;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    new-instance v5, LA/b;

    .line 382
    .line 383
    invoke-direct {v5, v4}, LA/b;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v3, v5}, LA0/c;->u(Ljava/lang/Object;LI1/c;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_6

    .line 390
    .line 391
    :cond_8
    instance-of v4, v2, LW/g;

    .line 392
    .line 393
    if-eqz v4, :cond_12

    .line 394
    .line 395
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    move-object v3, v2

    .line 399
    check-cast v3, LW/g;

    .line 400
    .line 401
    iget-object v4, v13, LB/d;->I:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v4, LM1/d;

    .line 404
    .line 405
    invoke-virtual {v4, v3}, LM1/d;->d(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_9

    .line 410
    .line 411
    goto/16 :goto_6

    .line 412
    .line 413
    :cond_9
    invoke-virtual {v4, v3}, LM1/d;->b(Ljava/lang/Object;)J

    .line 414
    .line 415
    .line 416
    move-result-wide v4

    .line 417
    sget-object v6, LW/j;->b:LW/b;

    .line 418
    .line 419
    invoke-virtual {v6}, LW/b;->a()Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    const-string v9, "This method is not supported by the current version of the framework and the current WebView APK"

    .line 424
    .line 425
    const-class v10, Lorg/chromium/support_lib_boundary/WebResourceErrorBoundaryInterface;

    .line 426
    .line 427
    if-eqz v7, :cond_b

    .line 428
    .line 429
    iget-object v6, v3, LW/g;->a:Landroid/webkit/WebResourceError;

    .line 430
    .line 431
    if-nez v6, :cond_a

    .line 432
    .line 433
    sget-object v6, LW/k;->a:LA1/b;

    .line 434
    .line 435
    iget-object v7, v3, LW/g;->b:Lorg/chromium/support_lib_boundary/WebResourceErrorBoundaryInterface;

    .line 436
    .line 437
    invoke-static {v7}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    iget-object v6, v6, LA1/b;->I:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v6, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 444
    .line 445
    invoke-interface {v6, v7}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertWebResourceError(Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-static {v6}, LM/a;->f(Ljava/lang/Object;)Landroid/webkit/WebResourceError;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    iput-object v6, v3, LW/g;->a:Landroid/webkit/WebResourceError;

    .line 454
    .line 455
    :cond_a
    iget-object v6, v3, LW/g;->a:Landroid/webkit/WebResourceError;

    .line 456
    .line 457
    invoke-static {v6}, LM/a;->a(Landroid/webkit/WebResourceError;)I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    goto :goto_2

    .line 462
    :cond_b
    invoke-virtual {v6}, LW/c;->b()Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-eqz v6, :cond_11

    .line 467
    .line 468
    iget-object v6, v3, LW/g;->b:Lorg/chromium/support_lib_boundary/WebResourceErrorBoundaryInterface;

    .line 469
    .line 470
    if-nez v6, :cond_c

    .line 471
    .line 472
    sget-object v6, LW/k;->a:LA1/b;

    .line 473
    .line 474
    iget-object v7, v3, LW/g;->a:Landroid/webkit/WebResourceError;

    .line 475
    .line 476
    iget-object v6, v6, LA1/b;->I:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v6, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 479
    .line 480
    invoke-interface {v6, v7}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertWebResourceError(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-static {v10, v6}, Lr2/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    check-cast v6, Lorg/chromium/support_lib_boundary/WebResourceErrorBoundaryInterface;

    .line 489
    .line 490
    iput-object v6, v3, LW/g;->b:Lorg/chromium/support_lib_boundary/WebResourceErrorBoundaryInterface;

    .line 491
    .line 492
    :cond_c
    iget-object v6, v3, LW/g;->b:Lorg/chromium/support_lib_boundary/WebResourceErrorBoundaryInterface;

    .line 493
    .line 494
    invoke-interface {v6}, Lorg/chromium/support_lib_boundary/WebResourceErrorBoundaryInterface;->getErrorCode()I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    :goto_2
    int-to-long v6, v6

    .line 499
    sget-object v12, LW/j;->a:LW/b;

    .line 500
    .line 501
    invoke-virtual {v12}, LW/b;->a()Z

    .line 502
    .line 503
    .line 504
    move-result v14

    .line 505
    if-eqz v14, :cond_e

    .line 506
    .line 507
    iget-object v9, v3, LW/g;->a:Landroid/webkit/WebResourceError;

    .line 508
    .line 509
    if-nez v9, :cond_d

    .line 510
    .line 511
    sget-object v9, LW/k;->a:LA1/b;

    .line 512
    .line 513
    iget-object v10, v3, LW/g;->b:Lorg/chromium/support_lib_boundary/WebResourceErrorBoundaryInterface;

    .line 514
    .line 515
    invoke-static {v10}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    iget-object v9, v9, LA1/b;->I:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v9, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 522
    .line 523
    invoke-interface {v9, v10}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertWebResourceError(Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    invoke-static {v9}, LM/a;->f(Ljava/lang/Object;)Landroid/webkit/WebResourceError;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    iput-object v9, v3, LW/g;->a:Landroid/webkit/WebResourceError;

    .line 532
    .line 533
    :cond_d
    iget-object v3, v3, LW/g;->a:Landroid/webkit/WebResourceError;

    .line 534
    .line 535
    invoke-static {v3}, LM/a;->g(Landroid/webkit/WebResourceError;)Ljava/lang/CharSequence;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    goto :goto_3

    .line 540
    :cond_e
    invoke-virtual {v12}, LW/c;->b()Z

    .line 541
    .line 542
    .line 543
    move-result v12

    .line 544
    if-eqz v12, :cond_10

    .line 545
    .line 546
    iget-object v9, v3, LW/g;->b:Lorg/chromium/support_lib_boundary/WebResourceErrorBoundaryInterface;

    .line 547
    .line 548
    if-nez v9, :cond_f

    .line 549
    .line 550
    sget-object v9, LW/k;->a:LA1/b;

    .line 551
    .line 552
    iget-object v12, v3, LW/g;->a:Landroid/webkit/WebResourceError;

    .line 553
    .line 554
    iget-object v9, v9, LA1/b;->I:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v9, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 557
    .line 558
    invoke-interface {v9, v12}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertWebResourceError(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    invoke-static {v10, v9}, Lr2/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    check-cast v9, Lorg/chromium/support_lib_boundary/WebResourceErrorBoundaryInterface;

    .line 567
    .line 568
    iput-object v9, v3, LW/g;->b:Lorg/chromium/support_lib_boundary/WebResourceErrorBoundaryInterface;

    .line 569
    .line 570
    :cond_f
    iget-object v3, v3, LW/g;->b:Lorg/chromium/support_lib_boundary/WebResourceErrorBoundaryInterface;

    .line 571
    .line 572
    invoke-interface {v3}, Lorg/chromium/support_lib_boundary/WebResourceErrorBoundaryInterface;->getDescription()Ljava/lang/CharSequence;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    :goto_3
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-virtual {v13}, LB/d;->e()LI1/l;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    new-instance v10, LA0/c;

    .line 585
    .line 586
    iget-object v12, v13, LB/d;->H:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v12, LI1/f;

    .line 589
    .line 590
    const-string v14, "dev.flutter.pigeon.webview_flutter_android.WebResourceErrorCompat.pigeon_newInstance"

    .line 591
    .line 592
    invoke-direct {v10, v12, v14, v9, v11}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 593
    .line 594
    .line 595
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    new-array v6, v11, [Ljava/lang/Object;

    .line 604
    .line 605
    aput-object v4, v6, v8

    .line 606
    .line 607
    const/4 v4, 0x1

    .line 608
    aput-object v5, v6, v4

    .line 609
    .line 610
    const/4 v4, 0x2

    .line 611
    aput-object v3, v6, v4

    .line 612
    .line 613
    invoke-static {v6}, LR1/i;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    new-instance v4, LA/b;

    .line 618
    .line 619
    const/16 v5, 0x19

    .line 620
    .line 621
    invoke-direct {v4, v5}, LA/b;-><init>(I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v10, v3, v4}, LA0/c;->u(Ljava/lang/Object;LI1/c;)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_6

    .line 628
    .line 629
    :cond_10
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 630
    .line 631
    invoke-direct {v1, v9}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw v1

    .line 635
    :cond_11
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 636
    .line 637
    invoke-direct {v1, v9}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v1

    .line 641
    :cond_12
    instance-of v4, v2, LM1/e0;

    .line 642
    .line 643
    if-eqz v4, :cond_14

    .line 644
    .line 645
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    move-object v3, v2

    .line 649
    check-cast v3, LM1/e0;

    .line 650
    .line 651
    iget-object v4, v13, LB/d;->I:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v4, LM1/d;

    .line 654
    .line 655
    invoke-virtual {v4, v3}, LM1/d;->d(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-eqz v5, :cond_13

    .line 660
    .line 661
    goto/16 :goto_6

    .line 662
    .line 663
    :cond_13
    invoke-virtual {v4, v3}, LM1/d;->b(Ljava/lang/Object;)J

    .line 664
    .line 665
    .line 666
    move-result-wide v4

    .line 667
    invoke-virtual {v13}, LB/d;->e()LI1/l;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    new-instance v7, LA0/c;

    .line 672
    .line 673
    iget-object v9, v13, LB/d;->H:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v9, LI1/f;

    .line 676
    .line 677
    const-string v10, "dev.flutter.pigeon.webview_flutter_android.WebViewPoint.pigeon_newInstance"

    .line 678
    .line 679
    invoke-direct {v7, v9, v10, v6, v11}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 680
    .line 681
    .line 682
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    iget-wide v5, v3, LM1/e0;->a:J

    .line 687
    .line 688
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    iget-wide v9, v3, LM1/e0;->b:J

    .line 693
    .line 694
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    new-array v6, v11, [Ljava/lang/Long;

    .line 699
    .line 700
    aput-object v4, v6, v8

    .line 701
    .line 702
    const/4 v4, 0x1

    .line 703
    aput-object v5, v6, v4

    .line 704
    .line 705
    const/4 v4, 0x2

    .line 706
    aput-object v3, v6, v4

    .line 707
    .line 708
    invoke-static {v6}, LR1/i;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    new-instance v4, LM1/I;

    .line 713
    .line 714
    const/4 v5, 0x6

    .line 715
    invoke-direct {v4, v5}, LM1/I;-><init>(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v7, v3, v4}, LA0/c;->u(Ljava/lang/Object;LI1/c;)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_6

    .line 722
    .line 723
    :cond_14
    instance-of v4, v2, Landroid/webkit/ConsoleMessage;

    .line 724
    .line 725
    if-eqz v4, :cond_1b

    .line 726
    .line 727
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    move-object v3, v2

    .line 731
    check-cast v3, Landroid/webkit/ConsoleMessage;

    .line 732
    .line 733
    iget-object v4, v13, LB/d;->I:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v4, LM1/d;

    .line 736
    .line 737
    invoke-virtual {v4, v3}, LM1/d;->d(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    if-eqz v5, :cond_15

    .line 742
    .line 743
    goto/16 :goto_6

    .line 744
    .line 745
    :cond_15
    invoke-virtual {v4, v3}, LM1/d;->b(Ljava/lang/Object;)J

    .line 746
    .line 747
    .line 748
    move-result-wide v4

    .line 749
    invoke-virtual {v3}, Landroid/webkit/ConsoleMessage;->lineNumber()I

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    int-to-long v6, v6

    .line 754
    invoke-virtual {v3}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    sget-object v10, LM1/l;->a:[I

    .line 759
    .line 760
    invoke-virtual {v3}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    .line 761
    .line 762
    .line 763
    move-result-object v12

    .line 764
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 765
    .line 766
    .line 767
    move-result v12

    .line 768
    aget v10, v10, v12

    .line 769
    .line 770
    const/4 v12, 0x1

    .line 771
    if-eq v10, v12, :cond_1a

    .line 772
    .line 773
    const/4 v12, 0x2

    .line 774
    if-eq v10, v12, :cond_19

    .line 775
    .line 776
    if-eq v10, v11, :cond_18

    .line 777
    .line 778
    const/4 v12, 0x4

    .line 779
    if-eq v10, v12, :cond_17

    .line 780
    .line 781
    const/4 v12, 0x5

    .line 782
    if-eq v10, v12, :cond_16

    .line 783
    .line 784
    sget-object v10, LM1/k;->UNKNOWN:LM1/k;

    .line 785
    .line 786
    goto :goto_4

    .line 787
    :cond_16
    sget-object v10, LM1/k;->DEBUG:LM1/k;

    .line 788
    .line 789
    goto :goto_4

    .line 790
    :cond_17
    sget-object v10, LM1/k;->ERROR:LM1/k;

    .line 791
    .line 792
    goto :goto_4

    .line 793
    :cond_18
    sget-object v10, LM1/k;->WARNING:LM1/k;

    .line 794
    .line 795
    goto :goto_4

    .line 796
    :cond_19
    sget-object v10, LM1/k;->LOG:LM1/k;

    .line 797
    .line 798
    goto :goto_4

    .line 799
    :cond_1a
    sget-object v10, LM1/k;->TIP:LM1/k;

    .line 800
    .line 801
    :goto_4
    invoke-virtual {v3}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-virtual {v13}, LB/d;->e()LI1/l;

    .line 806
    .line 807
    .line 808
    move-result-object v12

    .line 809
    new-instance v14, LA0/c;

    .line 810
    .line 811
    iget-object v15, v13, LB/d;->H:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v15, LI1/f;

    .line 814
    .line 815
    const-string v8, "dev.flutter.pigeon.webview_flutter_android.ConsoleMessage.pigeon_newInstance"

    .line 816
    .line 817
    invoke-direct {v14, v15, v8, v12, v11}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 818
    .line 819
    .line 820
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    const/4 v6, 0x5

    .line 829
    new-array v6, v6, [Ljava/lang/Object;

    .line 830
    .line 831
    const/4 v7, 0x0

    .line 832
    aput-object v4, v6, v7

    .line 833
    .line 834
    const/4 v4, 0x1

    .line 835
    aput-object v5, v6, v4

    .line 836
    .line 837
    const/4 v5, 0x2

    .line 838
    aput-object v9, v6, v5

    .line 839
    .line 840
    aput-object v10, v6, v11

    .line 841
    .line 842
    const/4 v5, 0x4

    .line 843
    aput-object v3, v6, v5

    .line 844
    .line 845
    invoke-static {v6}, LR1/i;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    new-instance v5, LA/b;

    .line 850
    .line 851
    invoke-direct {v5, v4}, LA/b;-><init>(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v14, v3, v5}, LA0/c;->u(Ljava/lang/Object;LI1/c;)V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_6

    .line 858
    .line 859
    :cond_1b
    instance-of v4, v2, Landroid/webkit/CookieManager;

    .line 860
    .line 861
    if-eqz v4, :cond_1d

    .line 862
    .line 863
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    move-object v3, v2

    .line 867
    check-cast v3, Landroid/webkit/CookieManager;

    .line 868
    .line 869
    iget-object v4, v13, LB/d;->I:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v4, LM1/d;

    .line 872
    .line 873
    invoke-virtual {v4, v3}, LM1/d;->d(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    if-eqz v5, :cond_1c

    .line 878
    .line 879
    goto/16 :goto_6

    .line 880
    .line 881
    :cond_1c
    invoke-virtual {v4, v3}, LM1/d;->b(Ljava/lang/Object;)J

    .line 882
    .line 883
    .line 884
    move-result-wide v3

    .line 885
    invoke-virtual {v13}, LB/d;->e()LI1/l;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    new-instance v6, LA0/c;

    .line 890
    .line 891
    iget-object v7, v13, LB/d;->H:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v7, LI1/f;

    .line 894
    .line 895
    const-string v8, "dev.flutter.pigeon.webview_flutter_android.CookieManager.pigeon_newInstance"

    .line 896
    .line 897
    invoke-direct {v6, v7, v8, v5, v11}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 898
    .line 899
    .line 900
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    invoke-static {v3}, LN0/Z3;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    new-instance v4, LA/b;

    .line 909
    .line 910
    const/4 v5, 0x2

    .line 911
    invoke-direct {v4, v5}, LA/b;-><init>(I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v6, v3, v4}, LA0/c;->u(Ljava/lang/Object;LI1/c;)V

    .line 915
    .line 916
    .line 917
    goto/16 :goto_6

    .line 918
    .line 919
    :cond_1d
    instance-of v4, v2, Landroid/webkit/WebView;

    .line 920
    .line 921
    if-eqz v4, :cond_1f

    .line 922
    .line 923
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    move-object v3, v2

    .line 927
    check-cast v3, Landroid/webkit/WebView;

    .line 928
    .line 929
    iget-object v4, v13, LB/d;->I:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v4, LM1/d;

    .line 932
    .line 933
    invoke-virtual {v4, v3}, LM1/d;->d(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    if-eqz v5, :cond_1e

    .line 938
    .line 939
    goto/16 :goto_6

    .line 940
    .line 941
    :cond_1e
    invoke-virtual {v4, v3}, LM1/d;->b(Ljava/lang/Object;)J

    .line 942
    .line 943
    .line 944
    move-result-wide v3

    .line 945
    invoke-virtual {v13}, LB/d;->e()LI1/l;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    new-instance v6, LA0/c;

    .line 950
    .line 951
    iget-object v7, v13, LB/d;->H:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v7, LI1/f;

    .line 954
    .line 955
    const-string v8, "dev.flutter.pigeon.webview_flutter_android.WebView.pigeon_newInstance"

    .line 956
    .line 957
    invoke-direct {v6, v7, v8, v5, v11}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 958
    .line 959
    .line 960
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    invoke-static {v3}, LN0/Z3;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    new-instance v4, LM1/I;

    .line 969
    .line 970
    const/4 v5, 0x1

    .line 971
    invoke-direct {v4, v5}, LM1/I;-><init>(I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v6, v3, v4}, LA0/c;->u(Ljava/lang/Object;LI1/c;)V

    .line 975
    .line 976
    .line 977
    goto/16 :goto_6

    .line 978
    .line 979
    :cond_1f
    instance-of v4, v2, Landroid/webkit/WebSettings;

    .line 980
    .line 981
    if-eqz v4, :cond_21

    .line 982
    .line 983
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    move-object v3, v2

    .line 987
    check-cast v3, Landroid/webkit/WebSettings;

    .line 988
    .line 989
    iget-object v4, v13, LB/d;->I:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v4, LM1/d;

    .line 992
    .line 993
    invoke-virtual {v4, v3}, LM1/d;->d(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v5

    .line 997
    if-eqz v5, :cond_20

    .line 998
    .line 999
    goto/16 :goto_6

    .line 1000
    .line 1001
    :cond_20
    invoke-virtual {v4, v3}, LM1/d;->b(Ljava/lang/Object;)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v3

    .line 1005
    invoke-virtual {v13}, LB/d;->e()LI1/l;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    new-instance v6, LA0/c;

    .line 1010
    .line 1011
    iget-object v7, v13, LB/d;->H:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v7, LI1/f;

    .line 1014
    .line 1015
    const-string v8, "dev.flutter.pigeon.webview_flutter_android.WebSettings.pigeon_newInstance"

    .line 1016
    .line 1017
    invoke-direct {v6, v7, v8, v5, v11}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    invoke-static {v3}, LN0/Z3;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    new-instance v4, LA/b;

    .line 1029
    .line 1030
    const/16 v5, 0x1c

    .line 1031
    .line 1032
    invoke-direct {v4, v5}, LA/b;-><init>(I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v6, v3, v4}, LA0/c;->u(Ljava/lang/Object;LI1/c;)V

    .line 1036
    .line 1037
    .line 1038
    goto/16 :goto_6

    .line 1039
    .line 1040
    :cond_21
    instance-of v4, v2, LM1/z;

    .line 1041
    .line 1042
    if-eqz v4, :cond_23

    .line 1043
    .line 1044
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    move-object v3, v2

    .line 1048
    check-cast v3, LM1/z;

    .line 1049
    .line 1050
    iget-object v4, v13, LB/d;->I:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v4, LM1/d;

    .line 1053
    .line 1054
    invoke-virtual {v4, v3}, LM1/d;->d(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    if-eqz v3, :cond_22

    .line 1059
    .line 1060
    goto/16 :goto_6

    .line 1061
    .line 1062
    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1063
    .line 1064
    const-string v2, "Attempting to create a new Dart instance of JavaScriptChannel, but the class has a nonnull callback method."

    .line 1065
    .line 1066
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    throw v1

    .line 1070
    :cond_23
    instance-of v4, v2, Landroid/webkit/WebViewClient;

    .line 1071
    .line 1072
    if-eqz v4, :cond_25

    .line 1073
    .line 1074
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    move-object v3, v2

    .line 1078
    check-cast v3, Landroid/webkit/WebViewClient;

    .line 1079
    .line 1080
    iget-object v4, v13, LB/d;->I:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v4, LM1/d;

    .line 1083
    .line 1084
    invoke-virtual {v4, v3}, LM1/d;->d(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v5

    .line 1088
    if-eqz v5, :cond_24

    .line 1089
    .line 1090
    goto/16 :goto_6

    .line 1091
    .line 1092
    :cond_24
    invoke-virtual {v4, v3}, LM1/d;->b(Ljava/lang/Object;)J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v3

    .line 1096
    invoke-virtual {v13}, LB/d;->e()LI1/l;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    new-instance v6, LA0/c;

    .line 1101
    .line 1102
    iget-object v7, v13, LB/d;->H:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v7, LI1/f;

    .line 1105
    .line 1106
    const-string v8, "dev.flutter.pigeon.webview_flutter_android.WebViewClient.pigeon_newInstance"

    .line 1107
    .line 1108
    invoke-direct {v6, v7, v8, v5, v11}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    invoke-static {v3}, LN0/Z3;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    new-instance v4, LM1/I;

    .line 1120
    .line 1121
    invoke-direct {v4, v11}, LM1/I;-><init>(I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v6, v3, v4}, LA0/c;->u(Ljava/lang/Object;LI1/c;)V

    .line 1125
    .line 1126
    .line 1127
    goto/16 :goto_6

    .line 1128
    .line 1129
    :cond_25
    instance-of v4, v2, Landroid/webkit/DownloadListener;

    .line 1130
    .line 1131
    if-eqz v4, :cond_27

    .line 1132
    .line 1133
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    move-object v3, v2

    .line 1137
    check-cast v3, Landroid/webkit/DownloadListener;

    .line 1138
    .line 1139
    iget-object v4, v13, LB/d;->I:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v4, LM1/d;

    .line 1142
    .line 1143
    invoke-virtual {v4, v3}, LM1/d;->d(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    if-eqz v3, :cond_26

    .line 1148
    .line 1149
    goto/16 :goto_6

    .line 1150
    .line 1151
    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1152
    .line 1153
    const-string v2, "Attempting to create a new Dart instance of DownloadListener, but the class has a nonnull callback method."

    .line 1154
    .line 1155
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    throw v1

    .line 1159
    :cond_27
    instance-of v4, v2, LM1/T;

    .line 1160
    .line 1161
    if-eqz v4, :cond_29

    .line 1162
    .line 1163
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    move-object v3, v2

    .line 1167
    check-cast v3, LM1/T;

    .line 1168
    .line 1169
    iget-object v4, v13, LB/d;->I:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v4, LM1/d;

    .line 1172
    .line 1173
    invoke-virtual {v4, v3}, LM1/d;->d(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v5

    .line 1177
    if-eqz v5, :cond_28

    .line 1178
    .line 1179
    goto/16 :goto_6

    .line 1180
    .line 1181
    :cond_28
    invoke-virtual {v4, v3}, LM1/d;->b(Ljava/lang/Object;)J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v3

    .line 1185
    invoke-virtual {v13}, LB/d;->e()LI1/l;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v5

    .line 1189
    new-instance v6, LA0/c;

    .line 1190
    .line 1191
    iget-object v7, v13, LB/d;->H:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v7, LI1/f;

    .line 1194
    .line 1195
    const-string v8, "dev.flutter.pigeon.webview_flutter_android.WebChromeClient.pigeon_newInstance"

    .line 1196
    .line 1197
    invoke-direct {v6, v7, v8, v5, v11}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    invoke-static {v3}, LN0/Z3;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    new-instance v4, LA/b;

    .line 1209
    .line 1210
    const/16 v5, 0x10

    .line 1211
    .line 1212
    invoke-direct {v4, v5}, LA/b;-><init>(I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v6, v3, v4}, LA0/c;->u(Ljava/lang/Object;LI1/c;)V

    .line 1216
    .line 1217
    .line 1218
    goto/16 :goto_6

    .line 1219
    .line 1220
    :cond_29
    instance-of v4, v2, LM1/v;

    .line 1221
    .line 1222
    if-eqz v4, :cond_2b

    .line 1223
    .line 1224
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    move-object v4, v2

    .line 1228
    check-cast v4, LM1/v;

    .line 1229
    .line 1230
    iget-object v5, v13, LB/d;->I:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v5, LM1/d;

    .line 1233
    .line 1234
    invoke-virtual {v5, v4}, LM1/d;->d(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v6

    .line 1238
    if-eqz v6, :cond_2a

    .line 1239
    .line 1240
    goto/16 :goto_6

    .line 1241
    .line 1242
    :cond_2a
    invoke-virtual {v5, v4}, LM1/d;->b(Ljava/lang/Object;)J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v4

    .line 1246
    invoke-virtual {v13}, LB/d;->e()LI1/l;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v6

    .line 1250
    new-instance v7, LA0/c;

    .line 1251
    .line 1252
    iget-object v8, v13, LB/d;->H:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v8, LI1/f;

    .line 1255
    .line 1256
    const-string v9, "dev.flutter.pigeon.webview_flutter_android.FlutterAssetManager.pigeon_newInstance"

    .line 1257
    .line 1258
    invoke-direct {v7, v8, v9, v6, v11}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    invoke-static {v4}, LN0/Z3;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v4

    .line 1269
    new-instance v5, LA/b;

    .line 1270
    .line 1271
    invoke-direct {v5, v3}, LA/b;-><init>(I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v7, v4, v5}, LA0/c;->u(Ljava/lang/Object;LI1/c;)V

    .line 1275
    .line 1276
    .line 1277
    goto/16 :goto_6

    .line 1278
    .line 1279
    :cond_2b
    instance-of v3, v2, Landroid/webkit/WebStorage;

    .line 1280
    .line 1281
    if-eqz v3, :cond_2d

    .line 1282
    .line 1283
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    move-object v3, v2

    .line 1287
    check-cast v3, Landroid/webkit/WebStorage;

    .line 1288
    .line 1289
    iget-object v4, v13, LB/d;->I:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v4, LM1/d;

    .line 1292
    .line 1293
    invoke-virtual {v4, v3}, LM1/d;->d(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v5

    .line 1297
    if-eqz v5, :cond_2c

    .line 1298
    .line 1299
    goto/16 :goto_6

    .line 1300
    .line 1301
    :cond_2c
    invoke-virtual {v4, v3}, LM1/d;->b(Ljava/lang/Object;)J

    .line 1302
    .line 1303
    .line 1304
    move-result-wide v3

    .line 1305
    invoke-virtual {v13}, LB/d;->e()LI1/l;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    new-instance v6, LA0/c;

    .line 1310
    .line 1311
    iget-object v7, v13, LB/d;->H:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v7, LI1/f;

    .line 1314
    .line 1315
    const-string v8, "dev.flutter.pigeon.webview_flutter_android.WebStorage.pigeon_newInstance"

    .line 1316
    .line 1317
    invoke-direct {v6, v7, v8, v5, v11}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v3

    .line 1324
    invoke-static {v3}, LN0/Z3;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v3

    .line 1328
    new-instance v4, LA/b;

    .line 1329
    .line 1330
    const/16 v5, 0x1d

    .line 1331
    .line 1332
    invoke-direct {v4, v5}, LA/b;-><init>(I)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v6, v3, v4}, LA0/c;->u(Ljava/lang/Object;LI1/c;)V

    .line 1336
    .line 1337
    .line 1338
    goto/16 :goto_6

    .line 1339
    .line 1340
    :cond_2d
    instance-of v3, v2, Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 1341
    .line 1342
    if-eqz v3, :cond_32

    .line 1343
    .line 1344
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1345
    .line 1346
    .line 1347
    move-object v3, v2

    .line 1348
    check-cast v3, Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 1349
    .line 1350
    iget-object v4, v13, LB/d;->I:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v4, LM1/d;

    .line 1353
    .line 1354
    invoke-virtual {v4, v3}, LM1/d;->d(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v5

    .line 1358
    if-eqz v5, :cond_2e

    .line 1359
    .line 1360
    goto/16 :goto_6

    .line 1361
    .line 1362
    :cond_2e
    invoke-virtual {v4, v3}, LM1/d;->b(Ljava/lang/Object;)J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v4

    .line 1366
    invoke-virtual {v3}, Landroid/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v6

    .line 1370
    invoke-virtual {v3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v7

    .line 1374
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v7

    .line 1378
    invoke-virtual {v3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    .line 1379
    .line 1380
    .line 1381
    move-result v8

    .line 1382
    if-eqz v8, :cond_31

    .line 1383
    .line 1384
    const/4 v9, 0x1

    .line 1385
    if-eq v8, v9, :cond_30

    .line 1386
    .line 1387
    if-eq v8, v11, :cond_2f

    .line 1388
    .line 1389
    sget-object v8, LM1/u;->UNKNOWN:LM1/u;

    .line 1390
    .line 1391
    goto :goto_5

    .line 1392
    :cond_2f
    sget-object v8, LM1/u;->SAVE:LM1/u;

    .line 1393
    .line 1394
    goto :goto_5

    .line 1395
    :cond_30
    sget-object v8, LM1/u;->OPEN_MULTIPLE:LM1/u;

    .line 1396
    .line 1397
    goto :goto_5

    .line 1398
    :cond_31
    sget-object v8, LM1/u;->OPEN:LM1/u;

    .line 1399
    .line 1400
    :goto_5
    invoke-virtual {v3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getFilenameHint()Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    invoke-virtual {v13}, LB/d;->e()LI1/l;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v9

    .line 1408
    new-instance v10, LA0/c;

    .line 1409
    .line 1410
    iget-object v12, v13, LB/d;->H:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v12, LI1/f;

    .line 1413
    .line 1414
    const-string v14, "dev.flutter.pigeon.webview_flutter_android.FileChooserParams.pigeon_newInstance"

    .line 1415
    .line 1416
    invoke-direct {v10, v12, v14, v9, v11}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v5

    .line 1427
    const/4 v6, 0x5

    .line 1428
    new-array v6, v6, [Ljava/lang/Object;

    .line 1429
    .line 1430
    const/4 v9, 0x0

    .line 1431
    aput-object v4, v6, v9

    .line 1432
    .line 1433
    const/4 v4, 0x1

    .line 1434
    aput-object v5, v6, v4

    .line 1435
    .line 1436
    const/4 v4, 0x2

    .line 1437
    aput-object v7, v6, v4

    .line 1438
    .line 1439
    aput-object v8, v6, v11

    .line 1440
    .line 1441
    const/4 v4, 0x4

    .line 1442
    aput-object v3, v6, v4

    .line 1443
    .line 1444
    invoke-static {v6}, LR1/i;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v3

    .line 1448
    new-instance v4, LA/b;

    .line 1449
    .line 1450
    const/4 v5, 0x6

    .line 1451
    invoke-direct {v4, v5}, LA/b;-><init>(I)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v10, v3, v4}, LA0/c;->u(Ljava/lang/Object;LI1/c;)V

    .line 1455
    .line 1456
    .line 1457
    goto/16 :goto_6

    .line 1458
    .line 1459
    :cond_32
    instance-of v3, v2, Landroid/webkit/PermissionRequest;

    .line 1460
    .line 1461
    if-eqz v3, :cond_34

    .line 1462
    .line 1463
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    move-object v3, v2

    .line 1467
    check-cast v3, Landroid/webkit/PermissionRequest;

    .line 1468
    .line 1469
    iget-object v4, v13, LB/d;->I:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v4, LM1/d;

    .line 1472
    .line 1473
    invoke-virtual {v4, v3}, LM1/d;->d(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v5

    .line 1477
    if-eqz v5, :cond_33

    .line 1478
    .line 1479
    goto/16 :goto_6

    .line 1480
    .line 1481
    :cond_33
    invoke-virtual {v4, v3}, LM1/d;->b(Ljava/lang/Object;)J

    .line 1482
    .line 1483
    .line 1484
    move-result-wide v4

    .line 1485
    invoke-virtual {v3}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v3

    .line 1493
    invoke-virtual {v13}, LB/d;->e()LI1/l;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v6

    .line 1497
    new-instance v7, LA0/c;

    .line 1498
    .line 1499
    iget-object v8, v13, LB/d;->H:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v8, LI1/f;

    .line 1502
    .line 1503
    const-string v9, "dev.flutter.pigeon.webview_flutter_android.PermissionRequest.pigeon_newInstance"

    .line 1504
    .line 1505
    invoke-direct {v7, v8, v9, v6, v11}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1506
    .line 1507
    .line 1508
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v4

    .line 1512
    const/4 v5, 0x2

    .line 1513
    new-array v5, v5, [Ljava/lang/Object;

    .line 1514
    .line 1515
    const/4 v6, 0x0

    .line 1516
    aput-object v4, v5, v6

    .line 1517
    .line 1518
    const/4 v4, 0x1

    .line 1519
    aput-object v3, v5, v4

    .line 1520
    .line 1521
    invoke-static {v5}, LR1/i;->b([Ljava/lang/Object;)Ljava/util/List;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    new-instance v4, LA/b;

    .line 1526
    .line 1527
    const/16 v5, 0xc

    .line 1528
    .line 1529
    invoke-direct {v4, v5}, LA/b;-><init>(I)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v7, v3, v4}, LA0/c;->u(Ljava/lang/Object;LI1/c;)V

    .line 1533
    .line 1534
    .line 1535
    goto/16 :goto_6

    .line 1536
    .line 1537
    :cond_34
    instance-of v3, v2, Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 1538
    .line 1539
    if-eqz v3, :cond_36

    .line 1540
    .line 1541
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1542
    .line 1543
    .line 1544
    move-object v3, v2

    .line 1545
    check-cast v3, Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 1546
    .line 1547
    iget-object v4, v13, LB/d;->I:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v4, LM1/d;

    .line 1550
    .line 1551
    invoke-virtual {v4, v3}, LM1/d;->d(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v5

    .line 1555
    if-eqz v5, :cond_35

    .line 1556
    .line 1557
    goto/16 :goto_6

    .line 1558
    .line 1559
    :cond_35
    invoke-virtual {v4, v3}, LM1/d;->b(Ljava/lang/Object;)J

    .line 1560
    .line 1561
    .line 1562
    move-result-wide v3

    .line 1563
    invoke-virtual {v13}, LB/d;->e()LI1/l;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v5

    .line 1567
    new-instance v6, LA0/c;

    .line 1568
    .line 1569
    iget-object v7, v13, LB/d;->H:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast v7, LI1/f;

    .line 1572
    .line 1573
    const-string v8, "dev.flutter.pigeon.webview_flutter_android.CustomViewCallback.pigeon_newInstance"

    .line 1574
    .line 1575
    invoke-direct {v6, v7, v8, v5, v11}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v3

    .line 1582
    invoke-static {v3}, LN0/Z3;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v3

    .line 1586
    new-instance v4, LA/b;

    .line 1587
    .line 1588
    invoke-direct {v4, v11}, LA/b;-><init>(I)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v6, v3, v4}, LA0/c;->u(Ljava/lang/Object;LI1/c;)V

    .line 1592
    .line 1593
    .line 1594
    goto/16 :goto_6

    .line 1595
    .line 1596
    :cond_36
    instance-of v3, v2, Landroid/view/View;

    .line 1597
    .line 1598
    if-eqz v3, :cond_38

    .line 1599
    .line 1600
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1601
    .line 1602
    .line 1603
    move-object v3, v2

    .line 1604
    check-cast v3, Landroid/view/View;

    .line 1605
    .line 1606
    iget-object v4, v13, LB/d;->I:Ljava/lang/Object;

    .line 1607
    .line 1608
    check-cast v4, LM1/d;

    .line 1609
    .line 1610
    invoke-virtual {v4, v3}, LM1/d;->d(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v5

    .line 1614
    if-eqz v5, :cond_37

    .line 1615
    .line 1616
    goto/16 :goto_6

    .line 1617
    .line 1618
    :cond_37
    invoke-virtual {v4, v3}, LM1/d;->b(Ljava/lang/Object;)J

    .line 1619
    .line 1620
    .line 1621
    move-result-wide v3

    .line 1622
    invoke-virtual {v13}, LB/d;->e()LI1/l;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v5

    .line 1626
    new-instance v6, LA0/c;

    .line 1627
    .line 1628
    iget-object v7, v13, LB/d;->H:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v7, LI1/f;

    .line 1631
    .line 1632
    const-string v8, "dev.flutter.pigeon.webview_flutter_android.View.pigeon_newInstance"

    .line 1633
    .line 1634
    invoke-direct {v6, v7, v8, v5, v11}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1635
    .line 1636
    .line 1637
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v3

    .line 1641
    invoke-static {v3}, LN0/Z3;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v3

    .line 1645
    new-instance v4, LA/b;

    .line 1646
    .line 1647
    const/16 v5, 0xf

    .line 1648
    .line 1649
    invoke-direct {v4, v5}, LA/b;-><init>(I)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v6, v3, v4}, LA0/c;->u(Ljava/lang/Object;LI1/c;)V

    .line 1653
    .line 1654
    .line 1655
    goto/16 :goto_6

    .line 1656
    .line 1657
    :cond_38
    instance-of v3, v2, Landroid/webkit/GeolocationPermissions$Callback;

    .line 1658
    .line 1659
    if-eqz v3, :cond_3a

    .line 1660
    .line 1661
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1662
    .line 1663
    .line 1664
    move-object v3, v2

    .line 1665
    check-cast v3, Landroid/webkit/GeolocationPermissions$Callback;

    .line 1666
    .line 1667
    iget-object v4, v13, LB/d;->I:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v4, LM1/d;

    .line 1670
    .line 1671
    invoke-virtual {v4, v3}, LM1/d;->d(Ljava/lang/Object;)Z

    .line 1672
    .line 1673
    .line 1674
    move-result v5

    .line 1675
    if-eqz v5, :cond_39

    .line 1676
    .line 1677
    goto :goto_6

    .line 1678
    :cond_39
    invoke-virtual {v4, v3}, LM1/d;->b(Ljava/lang/Object;)J

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v3

    .line 1682
    invoke-virtual {v13}, LB/d;->e()LI1/l;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v5

    .line 1686
    new-instance v6, LA0/c;

    .line 1687
    .line 1688
    iget-object v7, v13, LB/d;->H:Ljava/lang/Object;

    .line 1689
    .line 1690
    check-cast v7, LI1/f;

    .line 1691
    .line 1692
    const-string v8, "dev.flutter.pigeon.webview_flutter_android.GeolocationPermissionsCallback.pigeon_newInstance"

    .line 1693
    .line 1694
    invoke-direct {v6, v7, v8, v5, v11}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1695
    .line 1696
    .line 1697
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    invoke-static {v3}, LN0/Z3;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v3

    .line 1705
    new-instance v4, LA/b;

    .line 1706
    .line 1707
    const/16 v5, 0x8

    .line 1708
    .line 1709
    invoke-direct {v4, v5}, LA/b;-><init>(I)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v6, v3, v4}, LA0/c;->u(Ljava/lang/Object;LI1/c;)V

    .line 1713
    .line 1714
    .line 1715
    goto :goto_6

    .line 1716
    :cond_3a
    instance-of v3, v2, Landroid/webkit/HttpAuthHandler;

    .line 1717
    .line 1718
    if-eqz v3, :cond_3c

    .line 1719
    .line 1720
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1721
    .line 1722
    .line 1723
    move-object v3, v2

    .line 1724
    check-cast v3, Landroid/webkit/HttpAuthHandler;

    .line 1725
    .line 1726
    iget-object v4, v13, LB/d;->I:Ljava/lang/Object;

    .line 1727
    .line 1728
    check-cast v4, LM1/d;

    .line 1729
    .line 1730
    invoke-virtual {v4, v3}, LM1/d;->d(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v5

    .line 1734
    if-eqz v5, :cond_3b

    .line 1735
    .line 1736
    goto :goto_6

    .line 1737
    :cond_3b
    invoke-virtual {v4, v3}, LM1/d;->b(Ljava/lang/Object;)J

    .line 1738
    .line 1739
    .line 1740
    move-result-wide v3

    .line 1741
    invoke-virtual {v13}, LB/d;->e()LI1/l;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v5

    .line 1745
    new-instance v6, LA0/c;

    .line 1746
    .line 1747
    iget-object v7, v13, LB/d;->H:Ljava/lang/Object;

    .line 1748
    .line 1749
    check-cast v7, LI1/f;

    .line 1750
    .line 1751
    const-string v8, "dev.flutter.pigeon.webview_flutter_android.HttpAuthHandler.pigeon_newInstance"

    .line 1752
    .line 1753
    invoke-direct {v6, v7, v8, v5, v11}, LA0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v3

    .line 1760
    invoke-static {v3}, LN0/Z3;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v3

    .line 1764
    new-instance v4, LA/b;

    .line 1765
    .line 1766
    const/16 v5, 0xa

    .line 1767
    .line 1768
    invoke-direct {v4, v5}, LA/b;-><init>(I)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v6, v3, v4}, LA0/c;->u(Ljava/lang/Object;LI1/c;)V

    .line 1772
    .line 1773
    .line 1774
    :cond_3c
    :goto_6
    iget-object v3, v13, LB/d;->I:Ljava/lang/Object;

    .line 1775
    .line 1776
    check-cast v3, LM1/d;

    .line 1777
    .line 1778
    invoke-virtual {v3, v2}, LM1/d;->d(Ljava/lang/Object;)Z

    .line 1779
    .line 1780
    .line 1781
    move-result v3

    .line 1782
    if-eqz v3, :cond_3e

    .line 1783
    .line 1784
    const/16 v3, 0x80

    .line 1785
    .line 1786
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 1787
    .line 1788
    .line 1789
    iget-object v3, v13, LB/d;->I:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v3, LM1/d;

    .line 1792
    .line 1793
    invoke-virtual {v3}, LM1/d;->f()V

    .line 1794
    .line 1795
    .line 1796
    iget-object v4, v3, LM1/d;->b:Ljava/util/WeakHashMap;

    .line 1797
    .line 1798
    invoke-virtual {v4, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v4

    .line 1802
    check-cast v4, Ljava/lang/Long;

    .line 1803
    .line 1804
    if-eqz v4, :cond_3d

    .line 1805
    .line 1806
    iget-object v3, v3, LM1/d;->d:Ljava/util/HashMap;

    .line 1807
    .line 1808
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    :cond_3d
    invoke-virtual {v0, v1, v4}, LM1/h;->k(LI1/o;Ljava/lang/Object;)V

    .line 1812
    .line 1813
    .line 1814
    return-void

    .line 1815
    :cond_3e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1816
    .line 1817
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v3

    .line 1821
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v3

    .line 1825
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1826
    .line 1827
    const-string v5, "Unsupported value: \'"

    .line 1828
    .line 1829
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1833
    .line 1834
    .line 1835
    const-string v2, "\' of type \'"

    .line 1836
    .line 1837
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1841
    .line 1842
    .line 1843
    const-string v2, "\'"

    .line 1844
    .line 1845
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    throw v1

    .line 1856
    :cond_3f
    :goto_7
    invoke-super/range {p0 .. p2}, LM1/b;->k(LI1/o;Ljava/lang/Object;)V

    .line 1857
    .line 1858
    .line 1859
    return-void
.end method
