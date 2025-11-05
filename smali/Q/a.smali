.class public final synthetic LQ/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LQ/b;ILjava/io/Serializable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LQ/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/a;->d:Ljava/lang/Object;

    iput p2, p0, LQ/a;->c:I

    iput-object p3, p0, LQ/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/AutoCloseable;II)V
    .locals 0

    .line 2
    iput p4, p0, LQ/a;->b:I

    iput-object p1, p0, LQ/a;->d:Ljava/lang/Object;

    iput-object p2, p0, LQ/a;->e:Ljava/lang/Object;

    iput p3, p0, LQ/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, LQ/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ/a;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li/p;

    .line 9
    .line 10
    iget-object v0, v0, Li/p;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 11
    .line 12
    iget-object v1, p0, LQ/a;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    .line 15
    .line 16
    iget v2, p0, LQ/a;->c:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, LQ/a;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lh/i;

    .line 25
    .line 26
    iget-object v0, v0, Lh/i;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 29
    .line 30
    iget-object v1, p0, LQ/a;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 33
    .line 34
    iget v2, p0, LQ/a;->c:I

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object v0, p0, LQ/a;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, LQ/b;

    .line 43
    .line 44
    iget-object v0, v0, LQ/b;->b:LQ/f;

    .line 45
    .line 46
    iget v1, p0, LQ/a;->c:I

    .line 47
    .line 48
    iget-object v2, p0, LQ/a;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ljava/io/Serializable;

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, LQ/f;->d(ILjava/io/Serializable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
