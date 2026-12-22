.class Lnet/nend/android/NendAdNativeClient$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdNativeClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdNativeClient;

.field private b:Z

.field private c:Lnet/nend/android/NendAdNativeClient$Callback;

.field private d:J


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdNativeClient;Landroid/os/Looper;Lnet/nend/android/NendAdNativeClient$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdNativeClient$a;->a:Lnet/nend/android/NendAdNativeClient;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    iput-object p3, p0, Lnet/nend/android/NendAdNativeClient$a;->c:Lnet/nend/android/NendAdNativeClient$Callback;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lnet/nend/android/NendAdNativeClient$a;->b:Z

    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdNativeClient$a;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/NendAdNativeClient$a;->b()Z

    move-result p0

    return p0
.end method

.method private b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/nend/android/NendAdNativeClient$a;->b:Z

    return v0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/nend/android/NendAdNativeClient$a;->b:Z

    const/16 v0, 0x71

    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public a(Ljava/lang/Long;)V
    .locals 2

    .line 4
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/nend/android/NendAdNativeClient$a;->d:J

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lnet/nend/android/NendAdNativeClient$a;->b:Z

    .line 6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/16 p1, 0x71

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    iget-object p1, p0, Lnet/nend/android/NendAdNativeClient$a;->a:Lnet/nend/android/NendAdNativeClient;

    invoke-static {p1}, Lnet/nend/android/NendAdNativeClient;->a(Lnet/nend/android/NendAdNativeClient;)Lnet/nend/android/internal/c/b/a;

    move-result-object p1

    iget-object v0, p0, Lnet/nend/android/NendAdNativeClient$a;->c:Lnet/nend/android/NendAdNativeClient$Callback;

    invoke-virtual {p1, v0}, Lnet/nend/android/internal/c/b/a;->a(Lnet/nend/android/NendAdNativeClient$Callback;)V

    .line 3
    iget-boolean p1, p0, Lnet/nend/android/NendAdNativeClient$a;->b:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x71

    .line 4
    iget-wide v0, p0, Lnet/nend/android/NendAdNativeClient$a;->d:J

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method
