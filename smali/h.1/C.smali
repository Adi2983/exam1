.class public final Lh/C;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Landroidx/camera/core/impl/l;->PASSIVE_FOCUSED:Landroidx/camera/core/impl/l;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/core/impl/l;->PASSIVE_NOT_FOCUSED:Landroidx/camera/core/impl/l;

    .line 4
    .line 5
    sget-object v2, Landroidx/camera/core/impl/l;->LOCKED_FOCUSED:Landroidx/camera/core/impl/l;

    .line 6
    .line 7
    sget-object v3, Landroidx/camera/core/impl/l;->LOCKED_NOT_FOCUSED:Landroidx/camera/core/impl/l;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    sget-object v0, Landroidx/camera/core/impl/m;->CONVERGED:Landroidx/camera/core/impl/m;

    .line 17
    .line 18
    sget-object v1, Landroidx/camera/core/impl/m;->UNKNOWN:Landroidx/camera/core/impl/m;

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    sget-object v0, Landroidx/camera/core/impl/k;->CONVERGED:Landroidx/camera/core/impl/k;

    .line 28
    .line 29
    sget-object v1, Landroidx/camera/core/impl/k;->FLASH_REQUIRED:Landroidx/camera/core/impl/k;

    .line 30
    .line 31
    sget-object v2, Landroidx/camera/core/impl/k;->UNKNOWN:Landroidx/camera/core/impl/k;

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    return-void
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
