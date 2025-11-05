.class public final Lo/B;
.super Lo/i0;
.source "SourceFile"


# static fields
.field public static final r:Lo/z;


# instance fields
.field public final m:Lo/E;

.field public final n:Ljava/lang/Object;

.field public o:Lu1/e;

.field public p:Landroidx/camera/core/impl/Z;

.field public q:Landroidx/camera/core/impl/L;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/z;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/B;->r:Lo/z;

    .line 7
    .line 8
    return-void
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

.method public constructor <init>(Landroidx/camera/core/impl/E;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lo/i0;-><init>(Landroidx/camera/core/impl/k0;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/B;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, p0, Lo/i0;->f:Landroidx/camera/core/impl/k0;

    .line 12
    .line 13
    check-cast v0, Landroidx/camera/core/impl/E;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Landroidx/camera/core/impl/E;->S()Landroidx/camera/core/impl/z;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroidx/camera/core/impl/S;

    .line 25
    .line 26
    sget-object v2, Landroidx/camera/core/impl/E;->I:Landroidx/camera/core/impl/c;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroidx/camera/core/impl/S;->f0(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    new-instance p1, Lo/F;

    .line 42
    .line 43
    invoke-direct {p1}, Lo/E;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lo/B;->m:Lo/E;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Lo/I;

    .line 50
    .line 51
    invoke-static {}, LN0/U4;->b()Lr/e;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lt/k;->F:Landroidx/camera/core/impl/c;

    .line 56
    .line 57
    invoke-static {p1, v2, v1}, LN0/V;->p(Landroidx/camera/core/impl/V;Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lo/I;-><init>(Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lo/B;->m:Lo/E;

    .line 67
    .line 68
    :goto_0
    iget-object p1, p0, Lo/B;->m:Lo/E;

    .line 69
    .line 70
    invoke-virtual {p0}, Lo/B;->C()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p1, Lo/E;->K:I

    .line 75
    .line 76
    iget-object p1, p0, Lo/B;->m:Lo/E;

    .line 77
    .line 78
    iget-object v0, p0, Lo/i0;->f:Landroidx/camera/core/impl/k0;

    .line 79
    .line 80
    check-cast v0, Landroidx/camera/core/impl/E;

    .line 81
    .line 82
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v2, Landroidx/camera/core/impl/E;->N:Landroidx/camera/core/impl/c;

    .line 88
    .line 89
    invoke-static {v0, v2, v1}, LN0/V;->p(Landroidx/camera/core/impl/V;Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput-boolean v0, p1, Lo/E;->L:Z

    .line 100
    .line 101
    return-void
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
.method public final B(Ljava/lang/String;Landroidx/camera/core/impl/E;Landroidx/camera/core/impl/f;)Landroidx/camera/core/impl/Z;
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    invoke-static {}, LN0/P4;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v5, Landroidx/camera/core/impl/f;->a:Landroid/util/Size;

    .line 11
    .line 12
    invoke-static {}, LN0/U4;->b()Lr/e;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v3, Lt/k;->F:Landroidx/camera/core/impl/c;

    .line 20
    .line 21
    invoke-static {v0, v3, v2}, LN0/V;->p(Landroidx/camera/core/impl/V;Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v3, v7, Lo/i0;->f:Landroidx/camera/core/impl/k0;

    .line 31
    .line 32
    check-cast v3, Landroidx/camera/core/impl/E;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v3}, Landroidx/camera/core/impl/E;->S()Landroidx/camera/core/impl/z;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroidx/camera/core/impl/S;

    .line 44
    .line 45
    sget-object v8, Landroidx/camera/core/impl/E;->I:Landroidx/camera/core/impl/c;

    .line 46
    .line 47
    invoke-virtual {v3, v8, v6}, Landroidx/camera/core/impl/S;->f0(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v6, 0x1

    .line 58
    if-ne v3, v6, :cond_0

    .line 59
    .line 60
    iget-object v3, v7, Lo/i0;->f:Landroidx/camera/core/impl/k0;

    .line 61
    .line 62
    check-cast v3, Landroidx/camera/core/impl/E;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x6

    .line 68
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    sget-object v9, Landroidx/camera/core/impl/E;->J:Landroidx/camera/core/impl/c;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroidx/camera/core/impl/E;->S()Landroidx/camera/core/impl/z;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroidx/camera/core/impl/S;

    .line 79
    .line 80
    invoke-virtual {v3, v9, v8}, Landroidx/camera/core/impl/S;->f0(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v3, 0x4

    .line 92
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/E;->S()Landroidx/camera/core/impl/z;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Landroidx/camera/core/impl/S;

    .line 97
    .line 98
    sget-object v9, Landroidx/camera/core/impl/E;->K:Landroidx/camera/core/impl/c;

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-virtual {v8, v9, v10}, Landroidx/camera/core/impl/S;->f0(Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    if-nez v8, :cond_f

    .line 106
    .line 107
    new-instance v8, Lo/X;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    iget-object v12, v7, Lo/i0;->f:Landroidx/camera/core/impl/k0;

    .line 118
    .line 119
    invoke-interface {v12}, Landroidx/camera/core/impl/G;->W()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-static {v9, v11, v12, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    new-instance v9, LR/e;

    .line 128
    .line 129
    invoke-direct {v9, v3}, LR/e;-><init>(Landroid/media/ImageReader;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v8, v9}, Lo/X;-><init>(Landroidx/camera/core/impl/K;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, Lo/i0;->b()Landroidx/camera/core/impl/s;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eqz v3, :cond_1

    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Lo/i0;->b()Landroidx/camera/core/impl/s;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-object v9, v7, Lo/i0;->f:Landroidx/camera/core/impl/k0;

    .line 146
    .line 147
    check-cast v9, Landroidx/camera/core/impl/E;

    .line 148
    .line 149
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v12, Landroidx/camera/core/impl/E;->N:Landroidx/camera/core/impl/c;

    .line 155
    .line 156
    invoke-static {v9, v12, v11}, LN0/V;->p(Landroidx/camera/core/impl/V;Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_1

    .line 167
    .line 168
    invoke-virtual {v7, v3, v4}, Lo/i0;->g(Landroidx/camera/core/impl/s;Z)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    rem-int/lit16 v3, v3, 0xb4

    .line 173
    .line 174
    if-eqz v3, :cond_1

    .line 175
    .line 176
    const/4 v3, 0x1

    .line 177
    goto :goto_1

    .line 178
    :cond_1
    const/4 v3, 0x0

    .line 179
    :goto_1
    if-eqz v3, :cond_2

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    goto :goto_2

    .line 186
    :cond_2
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    :goto_2
    if-eqz v3, :cond_3

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    goto :goto_3

    .line 197
    :cond_3
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lo/B;->C()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    const/4 v12, 0x2

    .line 206
    const/16 v13, 0x23

    .line 207
    .line 208
    if-ne v11, v12, :cond_4

    .line 209
    .line 210
    const/4 v11, 0x1

    .line 211
    goto :goto_4

    .line 212
    :cond_4
    const/16 v11, 0x23

    .line 213
    .line 214
    :goto_4
    iget-object v14, v7, Lo/i0;->f:Landroidx/camera/core/impl/k0;

    .line 215
    .line 216
    invoke-interface {v14}, Landroidx/camera/core/impl/G;->W()I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    if-ne v14, v13, :cond_5

    .line 221
    .line 222
    invoke-virtual/range {p0 .. p0}, Lo/B;->C()I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    if-ne v14, v12, :cond_5

    .line 227
    .line 228
    const/4 v12, 0x1

    .line 229
    goto :goto_5

    .line 230
    :cond_5
    const/4 v12, 0x0

    .line 231
    :goto_5
    iget-object v14, v7, Lo/i0;->f:Landroidx/camera/core/impl/k0;

    .line 232
    .line 233
    invoke-interface {v14}, Landroidx/camera/core/impl/G;->W()I

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-ne v14, v13, :cond_7

    .line 238
    .line 239
    invoke-virtual/range {p0 .. p0}, Lo/i0;->b()Landroidx/camera/core/impl/s;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    if-eqz v13, :cond_6

    .line 244
    .line 245
    invoke-virtual/range {p0 .. p0}, Lo/i0;->b()Landroidx/camera/core/impl/s;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-virtual {v7, v13, v4}, Lo/i0;->g(Landroidx/camera/core/impl/s;Z)I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-nez v13, :cond_8

    .line 254
    .line 255
    :cond_6
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 256
    .line 257
    iget-object v14, v7, Lo/i0;->f:Landroidx/camera/core/impl/k0;

    .line 258
    .line 259
    check-cast v14, Landroidx/camera/core/impl/E;

    .line 260
    .line 261
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v15, Landroidx/camera/core/impl/E;->M:Landroidx/camera/core/impl/c;

    .line 265
    .line 266
    invoke-static {v14, v15, v10}, LN0/V;->p(Landroidx/camera/core/impl/V;Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    check-cast v14, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v13, v14}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-eqz v13, :cond_7

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_7
    const/4 v6, 0x0

    .line 280
    :cond_8
    :goto_6
    if-nez v12, :cond_9

    .line 281
    .line 282
    if-eqz v6, :cond_a

    .line 283
    .line 284
    :cond_9
    new-instance v10, Lo/X;

    .line 285
    .line 286
    invoke-virtual {v8}, Lo/X;->H()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-static {v9, v3, v11, v6}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    new-instance v6, LR/e;

    .line 295
    .line 296
    invoke-direct {v6, v3}, LR/e;-><init>(Landroid/media/ImageReader;)V

    .line 297
    .line 298
    .line 299
    invoke-direct {v10, v6}, Lo/X;-><init>(Landroidx/camera/core/impl/K;)V

    .line 300
    .line 301
    .line 302
    :cond_a
    if-eqz v10, :cond_b

    .line 303
    .line 304
    iget-object v3, v7, Lo/B;->m:Lo/E;

    .line 305
    .line 306
    iget-object v6, v3, Lo/E;->Y:Ljava/lang/Object;

    .line 307
    .line 308
    monitor-enter v6

    .line 309
    :try_start_0
    iput-object v10, v3, Lo/E;->O:Lo/X;

    .line 310
    .line 311
    monitor-exit v6

    .line 312
    goto :goto_7

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    throw v0

    .line 316
    :cond_b
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lo/i0;->b()Landroidx/camera/core/impl/s;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-eqz v3, :cond_c

    .line 321
    .line 322
    iget-object v6, v7, Lo/B;->m:Lo/E;

    .line 323
    .line 324
    invoke-virtual {v7, v3, v4}, Lo/i0;->g(Landroidx/camera/core/impl/s;Z)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    iput v3, v6, Lo/E;->I:I

    .line 329
    .line 330
    :cond_c
    iget-object v3, v7, Lo/B;->m:Lo/E;

    .line 331
    .line 332
    invoke-virtual {v8, v3, v2}, Lo/X;->c0(Landroidx/camera/core/impl/J;Ljava/util/concurrent/Executor;)V

    .line 333
    .line 334
    .line 335
    iget-object v2, v5, Landroidx/camera/core/impl/f;->a:Landroid/util/Size;

    .line 336
    .line 337
    invoke-static {v0, v2}, Landroidx/camera/core/impl/Z;->d(Landroidx/camera/core/impl/k0;Landroid/util/Size;)Landroidx/camera/core/impl/Z;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    iget-object v2, v5, Landroidx/camera/core/impl/f;->d:Lg/b;

    .line 342
    .line 343
    if-eqz v2, :cond_d

    .line 344
    .line 345
    iget-object v3, v9, Landroidx/camera/core/impl/Y;->b:Landroidx/camera/core/impl/w;

    .line 346
    .line 347
    invoke-virtual {v3, v2}, Landroidx/camera/core/impl/w;->c(Landroidx/camera/core/impl/z;)V

    .line 348
    .line 349
    .line 350
    :cond_d
    iget-object v2, v7, Lo/B;->q:Landroidx/camera/core/impl/L;

    .line 351
    .line 352
    if-eqz v2, :cond_e

    .line 353
    .line 354
    invoke-virtual {v2}, Landroidx/camera/core/impl/C;->a()V

    .line 355
    .line 356
    .line 357
    :cond_e
    new-instance v2, Landroidx/camera/core/impl/L;

    .line 358
    .line 359
    invoke-virtual {v8}, Lo/X;->getSurface()Landroid/view/Surface;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    iget-object v4, v7, Lo/i0;->f:Landroidx/camera/core/impl/k0;

    .line 364
    .line 365
    invoke-interface {v4}, Landroidx/camera/core/impl/G;->W()I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-direct {v2, v3, v1, v4}, Landroidx/camera/core/impl/L;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 370
    .line 371
    .line 372
    iput-object v2, v7, Lo/B;->q:Landroidx/camera/core/impl/L;

    .line 373
    .line 374
    iget-object v1, v2, Landroidx/camera/core/impl/C;->e:LD/l;

    .line 375
    .line 376
    invoke-static {v1}, Ls/f;->d(LU0/a;)LU0/a;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    new-instance v2, LM1/y;

    .line 381
    .line 382
    const/16 v3, 0xc

    .line 383
    .line 384
    invoke-direct {v2, v3, v8, v10}, LM1/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {}, LN0/U4;->d()Lr/c;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-interface {v1, v2, v3}, LU0/a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 392
    .line 393
    .line 394
    iget-object v1, v5, Landroidx/camera/core/impl/f;->c:Landroid/util/Range;

    .line 395
    .line 396
    iget-object v2, v9, Landroidx/camera/core/impl/Y;->b:Landroidx/camera/core/impl/w;

    .line 397
    .line 398
    iput-object v1, v2, Landroidx/camera/core/impl/w;->d:Landroid/util/Range;

    .line 399
    .line 400
    iget-object v1, v7, Lo/B;->q:Landroidx/camera/core/impl/L;

    .line 401
    .line 402
    iget-object v2, v5, Landroidx/camera/core/impl/f;->b:Lo/u;

    .line 403
    .line 404
    invoke-virtual {v9, v1, v2}, Landroidx/camera/core/impl/Z;->b(Landroidx/camera/core/impl/C;Lo/u;)V

    .line 405
    .line 406
    .line 407
    new-instance v8, LA/a;

    .line 408
    .line 409
    const/4 v6, 0x1

    .line 410
    move-object v1, v8

    .line 411
    move-object/from16 v2, p0

    .line 412
    .line 413
    move-object/from16 v3, p1

    .line 414
    .line 415
    move-object/from16 v4, p2

    .line 416
    .line 417
    move-object/from16 v5, p3

    .line 418
    .line 419
    invoke-direct/range {v1 .. v6}, LA/a;-><init>(Lo/i0;Ljava/lang/String;Landroidx/camera/core/impl/k0;Landroidx/camera/core/impl/f;I)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v9, Landroidx/camera/core/impl/Y;->e:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    return-object v9

    .line 428
    :cond_f
    new-instance v0, Ljava/lang/ClassCastException;

    .line 429
    .line 430
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 431
    .line 432
    .line 433
    throw v0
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

.method public final C()I
    .locals 3

    .line 1
    iget-object v0, p0, Lo/i0;->f:Landroidx/camera/core/impl/k0;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/core/impl/E;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Landroidx/camera/core/impl/E;->L:Landroidx/camera/core/impl/c;

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, LN0/V;->p(Landroidx/camera/core/impl/V;Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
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

.method public final e(ZLandroidx/camera/core/impl/n0;)Landroidx/camera/core/impl/k0;
    .locals 3

    .line 1
    sget-object v0, Lo/B;->r:Lo/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lo/z;->a:Landroidx/camera/core/impl/E;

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
    invoke-virtual {p0, p2}, Lo/B;->i(Landroidx/camera/core/impl/z;)Landroidx/camera/core/impl/j0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, LA/d;

    .line 35
    .line 36
    new-instance p2, Landroidx/camera/core/impl/E;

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
    invoke-direct {p2, p1}, Landroidx/camera/core/impl/E;-><init>(Landroidx/camera/core/impl/S;)V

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
    const/4 v1, 0x2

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

.method public final p()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lo/B;->m:Lo/E;

    .line 3
    .line 4
    iput-boolean v0, v1, Lo/E;->Z:Z

    .line 5
    .line 6
    return-void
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

.method public final r(Landroidx/camera/core/impl/q;Landroidx/camera/core/impl/j0;)Landroidx/camera/core/impl/k0;
    .locals 3

    .line 1
    iget-object v0, p0, Lo/i0;->f:Landroidx/camera/core/impl/k0;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/core/impl/E;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Landroidx/camera/core/impl/E;->M:Landroidx/camera/core/impl/c;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2}, LN0/V;->p(Landroidx/camera/core/impl/V;Landroidx/camera/core/impl/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {p1}, Landroidx/camera/core/impl/q;->c()LN/j;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-class v1, Lv/f;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, LN/j;->a(Ljava/lang/Class;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v1, p0, Lo/B;->m:Lo/E;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_0
    iput-boolean p1, v1, Lo/E;->M:Z

    .line 37
    .line 38
    iget-object p1, p0, Lo/B;->n:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter p1

    .line 41
    :try_start_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-interface {p2}, Landroidx/camera/core/impl/j0;->b()Landroidx/camera/core/impl/k0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p2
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
    const-string v1, "ImageAnalysis:"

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
    iget-object v0, p0, Lo/B;->p:Landroidx/camera/core/impl/Z;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/Z;->a(Lg/b;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/B;->p:Landroidx/camera/core/impl/Z;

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
    iget-object v0, p0, Lo/i0;->f:Landroidx/camera/core/impl/k0;

    .line 2
    .line 3
    check-cast v0, Landroidx/camera/core/impl/E;

    .line 4
    .line 5
    invoke-virtual {p0}, Lo/i0;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v1, v0, p1}, Lo/B;->B(Ljava/lang/String;Landroidx/camera/core/impl/E;Landroidx/camera/core/impl/f;)Landroidx/camera/core/impl/Z;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lo/B;->p:Landroidx/camera/core/impl/Z;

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
    .locals 2

    .line 1
    invoke-static {}, LN0/P4;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/B;->q:Landroidx/camera/core/impl/L;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/camera/core/impl/C;->a()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lo/B;->q:Landroidx/camera/core/impl/L;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lo/B;->m:Lo/E;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lo/E;->Z:Z

    .line 18
    .line 19
    invoke-virtual {v0}, Lo/E;->d()V

    .line 20
    .line 21
    .line 22
    return-void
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

.method public final x(Landroid/graphics/Matrix;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lo/i0;->x(Landroid/graphics/Matrix;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo/B;->m:Lo/E;

    .line 5
    .line 6
    iget-object v1, v0, Lo/E;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iput-object p1, v0, Lo/E;->S:Landroid/graphics/Matrix;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Matrix;

    .line 12
    .line 13
    iget-object v2, v0, Lo/E;->S:Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-direct {p1, v2}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lo/E;->T:Landroid/graphics/Matrix;

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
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

.method public final y(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lo/i0;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v0, p0, Lo/B;->m:Lo/E;

    .line 4
    .line 5
    iget-object v1, v0, Lo/E;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iput-object p1, v0, Lo/E;->Q:Landroid/graphics/Rect;

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Rect;

    .line 11
    .line 12
    iget-object v2, v0, Lo/E;->Q:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {p1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lo/E;->R:Landroid/graphics/Rect;

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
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
