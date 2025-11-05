.class public final synthetic Lu1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lu1/i;

.field public final synthetic c:Ls/b;

.field public final synthetic d:Lu1/l;

.field public final synthetic e:Landroid/util/Size;

.field public final synthetic f:Z

.field public final synthetic g:Lo/n;

.field public final synthetic h:Lu1/l;

.field public final synthetic i:Ljava/util/concurrent/Executor;

.field public final synthetic j:Z

.field public final synthetic k:Lu1/j;

.field public final synthetic l:Lu1/j;


# direct methods
.method public synthetic constructor <init>(Lu1/i;Ls/b;Lu1/l;Landroid/util/Size;ZLo/n;Lu1/l;Ljava/util/concurrent/Executor;ZLu1/j;Lu1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/f;->b:Lu1/i;

    iput-object p2, p0, Lu1/f;->c:Ls/b;

    iput-object p3, p0, Lu1/f;->d:Lu1/l;

    iput-object p4, p0, Lu1/f;->e:Landroid/util/Size;

    iput-boolean p5, p0, Lu1/f;->f:Z

    iput-object p6, p0, Lu1/f;->g:Lo/n;

    iput-object p7, p0, Lu1/f;->h:Lu1/l;

    iput-object p8, p0, Lu1/f;->i:Ljava/util/concurrent/Executor;

    iput-boolean p9, p0, Lu1/f;->j:Z

    iput-object p10, p0, Lu1/f;->k:Lu1/j;

    iput-object p11, p0, Lu1/f;->l:Lu1/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v3, 0x2

    .line 4
    iget-object v4, v1, Lu1/f;->b:Lu1/i;

    .line 5
    .line 6
    iget-object v5, v1, Lu1/f;->c:Ls/b;

    .line 7
    .line 8
    iget-object v6, v1, Lu1/f;->d:Lu1/l;

    .line 9
    .line 10
    iget-object v7, v1, Lu1/f;->e:Landroid/util/Size;

    .line 11
    .line 12
    iget-boolean v8, v1, Lu1/f;->f:Z

    .line 13
    .line 14
    iget-object v9, v1, Lu1/f;->g:Lo/n;

    .line 15
    .line 16
    iget-object v10, v1, Lu1/f;->h:Lu1/l;

    .line 17
    .line 18
    iget-object v11, v1, Lu1/f;->i:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iget-boolean v12, v1, Lu1/f;->j:Z

    .line 21
    .line 22
    iget-object v13, v1, Lu1/f;->k:Lu1/j;

    .line 23
    .line 24
    iget-object v14, v1, Lu1/f;->l:Lu1/j;

    .line 25
    .line 26
    const-string v15, "this$0"

    .line 27
    .line 28
    invoke-static {v4, v15}, Lb2/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Ls/b;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, LB/g;

    .line 36
    .line 37
    iput-object v5, v4, Lu1/i;->e:LB/g;

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v5, v5, LB/g;->d:Lo/s;

    .line 47
    .line 48
    iget-object v5, v5, Lo/s;->a:LA/h;

    .line 49
    .line 50
    invoke-virtual {v5}, LA/h;->r()Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v17

    .line 62
    if-eqz v17, :cond_0

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v17

    .line 68
    check-cast v17, Landroidx/camera/core/impl/s;

    .line 69
    .line 70
    invoke-interface/range {v17 .. v17}, Lo/k;->i()Landroidx/camera/core/impl/q;

    .line 71
    .line 72
    .line 73
    move-result-object v15

    .line 74
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/4 v0, 0x0

    .line 88
    :goto_1
    iget-object v5, v4, Lu1/i;->e:LB/g;

    .line 89
    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    new-instance v0, Lu1/c;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v0}, Lu1/l;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto/16 :goto_10

    .line 101
    .line 102
    :cond_2
    invoke-virtual {v5}, LB/g;->c()V

    .line 103
    .line 104
    .line 105
    iget-object v5, v4, Lu1/i;->b:Lio/flutter/embedding/engine/renderer/n;

    .line 106
    .line 107
    invoke-virtual {v5}, Lio/flutter/embedding/engine/renderer/n;->d()Lio/flutter/embedding/engine/renderer/k;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iput-object v5, v4, Lu1/i;->h:Lio/flutter/embedding/engine/renderer/k;

    .line 112
    .line 113
    new-instance v5, LB/f;

    .line 114
    .line 115
    const/4 v15, 0x7

    .line 116
    invoke-direct {v5, v15, v4, v11}, LB/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v15, LA/d;

    .line 120
    .line 121
    const/4 v2, 0x3

    .line 122
    invoke-direct {v15, v2}, LA/d;-><init>(I)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Landroidx/camera/core/impl/T;

    .line 126
    .line 127
    iget-object v15, v15, LA/d;->b:Landroidx/camera/core/impl/O;

    .line 128
    .line 129
    invoke-static {v15}, Landroidx/camera/core/impl/S;->a(Landroidx/camera/core/impl/z;)Landroidx/camera/core/impl/S;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    invoke-direct {v2, v15}, Landroidx/camera/core/impl/T;-><init>(Landroidx/camera/core/impl/S;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Landroidx/camera/core/impl/H;->e(Landroidx/camera/core/impl/I;)V

    .line 137
    .line 138
    .line 139
    new-instance v15, Lo/W;

    .line 140
    .line 141
    invoke-direct {v15, v2}, Lo/i0;-><init>(Landroidx/camera/core/impl/k0;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lo/W;->t:Lr/c;

    .line 145
    .line 146
    iput-object v2, v15, Lo/W;->n:Lr/c;

    .line 147
    .line 148
    invoke-virtual {v15, v5}, Lo/W;->D(Lo/V;)V

    .line 149
    .line 150
    .line 151
    iput-object v15, v4, Lu1/i;->g:Lo/W;

    .line 152
    .line 153
    new-instance v2, LA/d;

    .line 154
    .line 155
    invoke-direct {v2, v3}, LA/d;-><init>(I)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Landroidx/camera/core/impl/E;->I:Landroidx/camera/core/impl/c;

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v15, v2, LA/d;->b:Landroidx/camera/core/impl/O;

    .line 166
    .line 167
    invoke-virtual {v15, v5, v3}, Landroidx/camera/core/impl/O;->g(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v4, Lu1/i;->a:Ly1/d;

    .line 171
    .line 172
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const-string v5, "display"

    .line 177
    .line 178
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string v5, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    .line 183
    .line 184
    invoke-static {v3, v5}, Lb2/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    check-cast v3, Landroid/hardware/display/DisplayManager;

    .line 188
    .line 189
    if-eqz v7, :cond_4

    .line 190
    .line 191
    if-eqz v8, :cond_3

    .line 192
    .line 193
    sget-object v5, Lz/a;->a:Lz/a;

    .line 194
    .line 195
    new-instance v15, Lz/c;

    .line 196
    .line 197
    invoke-direct {v15, v7}, Lz/c;-><init>(Landroid/util/Size;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lz/b;

    .line 201
    .line 202
    invoke-direct {v1, v5, v15}, Lz/b;-><init>(Lz/a;Lz/c;)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Landroidx/camera/core/impl/I;->p:Landroidx/camera/core/impl/c;

    .line 206
    .line 207
    iget-object v15, v2, LA/d;->b:Landroidx/camera/core/impl/O;

    .line 208
    .line 209
    invoke-virtual {v15, v5, v1}, Landroidx/camera/core/impl/O;->g(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Landroidx/camera/core/impl/E;

    .line 213
    .line 214
    iget-object v5, v2, LA/d;->b:Landroidx/camera/core/impl/O;

    .line 215
    .line 216
    invoke-static {v5}, Landroidx/camera/core/impl/S;->a(Landroidx/camera/core/impl/z;)Landroidx/camera/core/impl/S;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-direct {v1, v5}, Landroidx/camera/core/impl/E;-><init>(Landroidx/camera/core/impl/S;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v1}, Landroidx/camera/core/impl/H;->e(Landroidx/camera/core/impl/I;)V

    .line 224
    .line 225
    .line 226
    new-instance v5, Lo/B;

    .line 227
    .line 228
    invoke-direct {v5, v1}, Lo/B;-><init>(Landroidx/camera/core/impl/E;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    invoke-virtual {v4, v7}, Lu1/i;->a(Landroid/util/Size;)Landroid/util/Size;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget-object v5, Landroidx/camera/core/impl/I;->l:Landroidx/camera/core/impl/c;

    .line 237
    .line 238
    iget-object v15, v2, LA/d;->b:Landroidx/camera/core/impl/O;

    .line 239
    .line 240
    invoke-virtual {v15, v5, v1}, Landroidx/camera/core/impl/O;->g(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :goto_2
    iget-object v1, v4, Lu1/i;->l:Lu1/h;

    .line 244
    .line 245
    if-nez v1, :cond_4

    .line 246
    .line 247
    new-instance v1, Lu1/h;

    .line 248
    .line 249
    invoke-direct {v1, v8, v7, v2, v4}, Lu1/h;-><init>(ZLandroid/util/Size;LA/d;Lu1/i;)V

    .line 250
    .line 251
    .line 252
    iput-object v1, v4, Lu1/i;->l:Lu1/h;

    .line 253
    .line 254
    const/4 v5, 0x0

    .line 255
    invoke-virtual {v3, v1, v5}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_4
    const/4 v5, 0x0

    .line 260
    :goto_3
    new-instance v1, Landroidx/camera/core/impl/E;

    .line 261
    .line 262
    iget-object v2, v2, LA/d;->b:Landroidx/camera/core/impl/O;

    .line 263
    .line 264
    invoke-static {v2}, Landroidx/camera/core/impl/S;->a(Landroidx/camera/core/impl/z;)Landroidx/camera/core/impl/S;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-direct {v1, v2}, Landroidx/camera/core/impl/E;-><init>(Landroidx/camera/core/impl/S;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v1}, Landroidx/camera/core/impl/H;->e(Landroidx/camera/core/impl/I;)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Lo/B;

    .line 275
    .line 276
    invoke-direct {v2, v1}, Lo/B;-><init>(Landroidx/camera/core/impl/E;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v4, Lu1/i;->q:Lu1/e;

    .line 280
    .line 281
    iget-object v3, v2, Lo/B;->n:Ljava/lang/Object;

    .line 282
    .line 283
    monitor-enter v3

    .line 284
    :try_start_0
    iget-object v7, v2, Lo/B;->m:Lo/E;

    .line 285
    .line 286
    new-instance v8, LB/e;

    .line 287
    .line 288
    const/16 v15, 0xe

    .line 289
    .line 290
    invoke-direct {v8, v15, v1}, LB/e;-><init>(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v11, v8}, Lo/E;->i(Ljava/util/concurrent/Executor;LB/e;)V

    .line 294
    .line 295
    .line 296
    iget-object v7, v2, Lo/B;->o:Lu1/e;

    .line 297
    .line 298
    if-nez v7, :cond_5

    .line 299
    .line 300
    invoke-virtual {v2}, Lo/i0;->m()V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    goto/16 :goto_11

    .line 306
    .line 307
    :cond_5
    :goto_4
    iput-object v1, v2, Lo/B;->o:Lu1/e;

    .line 308
    .line 309
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    :try_start_1
    iget-object v1, v4, Lu1/i;->e:LB/g;

    .line 311
    .line 312
    if-eqz v1, :cond_6

    .line 313
    .line 314
    iget-object v3, v4, Lu1/i;->a:Ly1/d;

    .line 315
    .line 316
    const-string v7, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    .line 317
    .line 318
    invoke-static {v3, v7}, Lb2/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v7, v4, Lu1/i;->g:Lo/W;

    .line 322
    .line 323
    const/4 v8, 0x2

    .line 324
    new-array v8, v8, [Lo/i0;

    .line 325
    .line 326
    const/4 v11, 0x0

    .line 327
    aput-object v7, v8, v11

    .line 328
    .line 329
    const/4 v7, 0x1

    .line 330
    aput-object v2, v8, v7

    .line 331
    .line 332
    invoke-virtual {v1, v3, v9, v8}, LB/g;->a(Ly1/d;Lo/n;[Lo/i0;)LB/b;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    goto :goto_5

    .line 337
    :cond_6
    const/4 v7, 0x1

    .line 338
    move-object v1, v5

    .line 339
    :goto_5
    iput-object v1, v4, Lu1/i;->f:LB/b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 340
    .line 341
    if-eqz v1, :cond_7

    .line 342
    .line 343
    iget-object v3, v1, LB/b;->d:Lt/g;

    .line 344
    .line 345
    iget-object v3, v3, Lt/g;->q:Landroidx/camera/core/impl/X;

    .line 346
    .line 347
    iget-object v3, v3, Landroidx/camera/core/impl/X;->b:Landroidx/camera/core/impl/q;

    .line 348
    .line 349
    invoke-interface {v3}, Landroidx/camera/core/impl/q;->f()Landroidx/lifecycle/z;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    iget-object v6, v4, Lu1/i;->a:Ly1/d;

    .line 354
    .line 355
    const-string v8, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    .line 356
    .line 357
    invoke-static {v6, v8}, Lb2/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance v8, LM1/M;

    .line 361
    .line 362
    const/4 v9, 0x4

    .line 363
    invoke-direct {v8, v9, v13}, LM1/M;-><init>(ILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    new-instance v9, Lu1/g;

    .line 367
    .line 368
    invoke-direct {v9, v8}, Lu1/g;-><init>(La2/l;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v6, v9}, Landroidx/lifecycle/z;->e(Ly1/d;Lu1/g;)V

    .line 372
    .line 373
    .line 374
    iget-object v3, v1, LB/b;->d:Lt/g;

    .line 375
    .line 376
    iget-object v3, v3, Lt/g;->q:Landroidx/camera/core/impl/X;

    .line 377
    .line 378
    iget-object v3, v3, Landroidx/camera/core/impl/X;->b:Landroidx/camera/core/impl/q;

    .line 379
    .line 380
    invoke-interface {v3}, Landroidx/camera/core/impl/q;->g()Landroidx/lifecycle/z;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    iget-object v6, v4, Lu1/i;->a:Ly1/d;

    .line 385
    .line 386
    new-instance v8, LM1/M;

    .line 387
    .line 388
    const/4 v9, 0x5

    .line 389
    invoke-direct {v8, v9, v14}, LM1/M;-><init>(ILjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    new-instance v9, Lu1/g;

    .line 393
    .line 394
    invoke-direct {v9, v8}, Lu1/g;-><init>(La2/l;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v6, v9}, Landroidx/lifecycle/z;->e(Ly1/d;Lu1/g;)V

    .line 398
    .line 399
    .line 400
    iget-object v3, v1, LB/b;->d:Lt/g;

    .line 401
    .line 402
    iget-object v3, v3, Lt/g;->q:Landroidx/camera/core/impl/X;

    .line 403
    .line 404
    iget-object v3, v3, Landroidx/camera/core/impl/X;->b:Landroidx/camera/core/impl/q;

    .line 405
    .line 406
    invoke-interface {v3}, Landroidx/camera/core/impl/q;->i()Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_7

    .line 411
    .line 412
    iget-object v1, v1, LB/b;->d:Lt/g;

    .line 413
    .line 414
    iget-object v1, v1, Lt/g;->p:Landroidx/camera/core/impl/W;

    .line 415
    .line 416
    invoke-virtual {v1, v12}, Landroidx/camera/core/impl/W;->j(Z)LU0/a;

    .line 417
    .line 418
    .line 419
    :cond_7
    invoke-virtual {v2}, Lo/i0;->b()Landroidx/camera/core/impl/s;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iget-object v3, v2, Lo/i0;->g:Landroidx/camera/core/impl/f;

    .line 424
    .line 425
    if-eqz v3, :cond_8

    .line 426
    .line 427
    iget-object v3, v3, Landroidx/camera/core/impl/f;->a:Landroid/util/Size;

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_8
    move-object v3, v5

    .line 431
    :goto_6
    if-eqz v1, :cond_9

    .line 432
    .line 433
    if-nez v3, :cond_a

    .line 434
    .line 435
    :cond_9
    const/4 v15, 0x0

    .line 436
    goto :goto_8

    .line 437
    :cond_a
    iget-object v5, v2, Lo/i0;->i:Landroid/graphics/Rect;

    .line 438
    .line 439
    if-nez v5, :cond_b

    .line 440
    .line 441
    new-instance v5, Landroid/graphics/Rect;

    .line 442
    .line 443
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    const/4 v15, 0x0

    .line 452
    invoke-direct {v5, v15, v15, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_b
    const/4 v15, 0x0

    .line 457
    :goto_7
    invoke-virtual {v2, v1, v15}, Lo/i0;->g(Landroidx/camera/core/impl/s;Z)I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    new-instance v2, Lk1/b;

    .line 462
    .line 463
    invoke-direct {v2, v3, v5, v1}, Lk1/b;-><init>(Landroid/util/Size;Landroid/graphics/Rect;I)V

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :goto_8
    move-object v2, v5

    .line 468
    :goto_9
    invoke-static {v2}, Lb2/g;->b(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    iget-object v1, v2, Lk1/b;->I:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Lo/g;

    .line 474
    .line 475
    iget-object v1, v1, Lo/g;->a:Landroid/util/Size;

    .line 476
    .line 477
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    int-to-double v2, v2

    .line 482
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    int-to-double v5, v1

    .line 487
    iget-object v1, v4, Lu1/i;->f:LB/b;

    .line 488
    .line 489
    if-eqz v1, :cond_c

    .line 490
    .line 491
    iget-object v1, v1, LB/b;->d:Lt/g;

    .line 492
    .line 493
    iget-object v1, v1, Lt/g;->q:Landroidx/camera/core/impl/X;

    .line 494
    .line 495
    if-eqz v1, :cond_c

    .line 496
    .line 497
    iget-object v1, v1, Landroidx/camera/core/impl/X;->a:Landroidx/camera/core/impl/q;

    .line 498
    .line 499
    invoke-interface {v1}, Landroidx/camera/core/impl/q;->a()I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    goto :goto_a

    .line 504
    :cond_c
    const/4 v1, 0x0

    .line 505
    :goto_a
    rem-int/lit16 v1, v1, 0xb4

    .line 506
    .line 507
    if-nez v1, :cond_d

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_d
    const/4 v7, 0x0

    .line 511
    :goto_b
    new-instance v1, Lv1/d;

    .line 512
    .line 513
    if-eqz v7, :cond_e

    .line 514
    .line 515
    move-wide/from16 v17, v2

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_e
    move-wide/from16 v17, v5

    .line 519
    .line 520
    :goto_c
    if-eqz v7, :cond_f

    .line 521
    .line 522
    move-wide/from16 v19, v5

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_f
    move-wide/from16 v19, v2

    .line 526
    .line 527
    :goto_d
    iget-object v2, v4, Lu1/i;->f:LB/b;

    .line 528
    .line 529
    if-eqz v2, :cond_10

    .line 530
    .line 531
    iget-object v2, v2, LB/b;->d:Lt/g;

    .line 532
    .line 533
    iget-object v2, v2, Lt/g;->q:Landroidx/camera/core/impl/X;

    .line 534
    .line 535
    if-eqz v2, :cond_10

    .line 536
    .line 537
    iget-object v2, v2, Landroidx/camera/core/impl/X;->b:Landroidx/camera/core/impl/q;

    .line 538
    .line 539
    invoke-interface {v2}, Landroidx/camera/core/impl/q;->i()Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    move/from16 v21, v2

    .line 544
    .line 545
    goto :goto_e

    .line 546
    :cond_10
    const/16 v21, 0x0

    .line 547
    .line 548
    :goto_e
    iget-object v2, v4, Lu1/i;->h:Lio/flutter/embedding/engine/renderer/k;

    .line 549
    .line 550
    invoke-static {v2}, Lb2/g;->b(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    iget-wide v2, v2, Lio/flutter/embedding/engine/renderer/k;->a:J

    .line 554
    .line 555
    if-eqz v0, :cond_11

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    move/from16 v24, v0

    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_11
    const/16 v24, 0x0

    .line 565
    .line 566
    :goto_f
    move-object/from16 v16, v1

    .line 567
    .line 568
    move-wide/from16 v22, v2

    .line 569
    .line 570
    invoke-direct/range {v16 .. v24}, Lv1/d;-><init>(DDZJI)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v10, v1}, Lu1/l;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    goto :goto_10

    .line 577
    :catch_0
    new-instance v0, Lu1/q;

    .line 578
    .line 579
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v6, v0}, Lu1/l;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    :goto_10
    return-void

    .line 586
    :goto_11
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 587
    throw v0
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
