.class public final Landroidx/camera/core/impl/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashSet;

.field public b:Landroidx/camera/core/impl/O;

.field public c:I

.field public d:Landroid/util/Range;

.field public final e:Ljava/util/ArrayList;

.field public f:Z

.field public final g:Landroidx/camera/core/impl/P;

.field public h:LA/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/impl/w;->a:Ljava/util/HashSet;

    .line 3
    invoke-static {}, Landroidx/camera/core/impl/O;->c()Landroidx/camera/core/impl/O;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/impl/w;->b:Landroidx/camera/core/impl/O;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Landroidx/camera/core/impl/w;->c:I

    .line 5
    sget-object v0, Landroidx/camera/core/impl/f;->e:Landroid/util/Range;

    iput-object v0, p0, Landroidx/camera/core/impl/w;->d:Landroid/util/Range;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/impl/w;->e:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Landroidx/camera/core/impl/w;->f:Z

    .line 8
    invoke-static {}, Landroidx/camera/core/impl/P;->a()Landroidx/camera/core/impl/P;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/impl/w;->g:Landroidx/camera/core/impl/P;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/x;)V
    .locals 4

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/camera/core/impl/w;->a:Ljava/util/HashSet;

    .line 11
    invoke-static {}, Landroidx/camera/core/impl/O;->c()Landroidx/camera/core/impl/O;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/core/impl/w;->b:Landroidx/camera/core/impl/O;

    const/4 v1, -0x1

    .line 12
    iput v1, p0, Landroidx/camera/core/impl/w;->c:I

    .line 13
    sget-object v1, Landroidx/camera/core/impl/f;->e:Landroid/util/Range;

    iput-object v1, p0, Landroidx/camera/core/impl/w;->d:Landroid/util/Range;

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/camera/core/impl/w;->e:Ljava/util/ArrayList;

    const/4 v2, 0x0

    .line 15
    iput-boolean v2, p0, Landroidx/camera/core/impl/w;->f:Z

    .line 16
    invoke-static {}, Landroidx/camera/core/impl/P;->a()Landroidx/camera/core/impl/P;

    move-result-object v2

    iput-object v2, p0, Landroidx/camera/core/impl/w;->g:Landroidx/camera/core/impl/P;

    .line 17
    iget-object v2, p1, Landroidx/camera/core/impl/x;->a:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 18
    iget-object v0, p1, Landroidx/camera/core/impl/x;->b:Landroidx/camera/core/impl/S;

    invoke-static {v0}, Landroidx/camera/core/impl/O;->d(Landroidx/camera/core/impl/z;)Landroidx/camera/core/impl/O;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/impl/w;->b:Landroidx/camera/core/impl/O;

    .line 19
    iget v0, p1, Landroidx/camera/core/impl/x;->c:I

    iput v0, p0, Landroidx/camera/core/impl/w;->c:I

    .line 20
    iget-object v0, p1, Landroidx/camera/core/impl/x;->d:Landroid/util/Range;

    iput-object v0, p0, Landroidx/camera/core/impl/w;->d:Landroid/util/Range;

    .line 21
    iget-object v0, p1, Landroidx/camera/core/impl/x;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    iget-boolean v0, p1, Landroidx/camera/core/impl/x;->f:Z

    iput-boolean v0, p0, Landroidx/camera/core/impl/w;->f:Z

    .line 23
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 24
    iget-object p1, p1, Landroidx/camera/core/impl/x;->g:Landroidx/camera/core/impl/h0;

    iget-object v1, p1, Landroidx/camera/core/impl/h0;->a:Landroid/util/ArrayMap;

    .line 25
    invoke-virtual {v1}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 27
    iget-object v3, p1, Landroidx/camera/core/impl/h0;->a:Landroid/util/ArrayMap;

    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 28
    invoke-virtual {v0, v2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Landroidx/camera/core/impl/P;

    .line 30
    invoke-direct {p1, v0}, Landroidx/camera/core/impl/h0;-><init>(Landroid/util/ArrayMap;)V

    .line 31
    iput-object p1, p0, Landroidx/camera/core/impl/w;->g:Landroidx/camera/core/impl/P;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/camera/core/impl/i;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/camera/core/impl/w;->b(Landroidx/camera/core/impl/i;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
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

.method public final b(Landroidx/camera/core/impl/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/core/impl/w;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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
.end method

.method public final c(Landroidx/camera/core/impl/z;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Landroidx/camera/core/impl/z;->n()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/camera/core/impl/c;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/camera/core/impl/w;->b:Landroidx/camera/core/impl/O;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v2, v1}, Landroidx/camera/core/impl/S;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    const/4 v2, 0x0

    .line 32
    :goto_1
    invoke-interface {p1, v1}, Landroidx/camera/core/impl/z;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    instance-of v4, v2, Lg/c;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    check-cast v2, Lg/c;

    .line 41
    .line 42
    check-cast v3, Lg/c;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v3, v3, Lg/c;->a:Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, v2, Lg/c;->a:Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    instance-of v2, v3, Lg/c;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    check-cast v3, Lg/c;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lg/c;->a()Lg/c;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v3, v3, Lg/c;->a:Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v4, v2, Lg/c;->a:Ljava/util/HashSet;

    .line 89
    .line 90
    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    move-object v3, v2

    .line 94
    :cond_1
    iget-object v2, p0, Landroidx/camera/core/impl/w;->b:Landroidx/camera/core/impl/O;

    .line 95
    .line 96
    invoke-interface {p1, v1}, Landroidx/camera/core/impl/z;->d0(Landroidx/camera/core/impl/c;)Landroidx/camera/core/impl/y;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v2, v1, v4, v3}, Landroidx/camera/core/impl/O;->f(Landroidx/camera/core/impl/c;Landroidx/camera/core/impl/y;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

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
.end method

.method public final d()Landroidx/camera/core/impl/x;
    .locals 12

    .line 1
    new-instance v9, Landroidx/camera/core/impl/x;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/camera/core/impl/w;->a:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/camera/core/impl/w;->b:Landroidx/camera/core/impl/O;

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/camera/core/impl/S;->a(Landroidx/camera/core/impl/z;)Landroidx/camera/core/impl/S;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v3, p0, Landroidx/camera/core/impl/w;->c:I

    .line 17
    .line 18
    iget-object v4, p0, Landroidx/camera/core/impl/w;->d:Landroid/util/Range;

    .line 19
    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/camera/core/impl/w;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v6, p0, Landroidx/camera/core/impl/w;->f:Z

    .line 28
    .line 29
    sget-object v0, Landroidx/camera/core/impl/h0;->b:Landroidx/camera/core/impl/h0;

    .line 30
    .line 31
    new-instance v0, Landroid/util/ArrayMap;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v7, p0, Landroidx/camera/core/impl/w;->g:Landroidx/camera/core/impl/P;

    .line 37
    .line 38
    iget-object v8, v7, Landroidx/camera/core/impl/h0;->a:Landroid/util/ArrayMap;

    .line 39
    .line 40
    invoke-virtual {v8}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_0

    .line 53
    .line 54
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    check-cast v10, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v11, v7, Landroidx/camera/core/impl/h0;->a:Landroid/util/ArrayMap;

    .line 61
    .line 62
    invoke-virtual {v11, v10}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v0, v10, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v7, Landroidx/camera/core/impl/h0;

    .line 71
    .line 72
    invoke-direct {v7, v0}, Landroidx/camera/core/impl/h0;-><init>(Landroid/util/ArrayMap;)V

    .line 73
    .line 74
    .line 75
    iget-object v8, p0, Landroidx/camera/core/impl/w;->h:LA/h;

    .line 76
    .line 77
    move-object v0, v9

    .line 78
    invoke-direct/range {v0 .. v8}, Landroidx/camera/core/impl/x;-><init>(Ljava/util/ArrayList;Landroidx/camera/core/impl/S;ILandroid/util/Range;Ljava/util/ArrayList;ZLandroidx/camera/core/impl/h0;LA/h;)V

    .line 79
    .line 80
    .line 81
    return-object v9
    .line 82
    .line 83
.end method
