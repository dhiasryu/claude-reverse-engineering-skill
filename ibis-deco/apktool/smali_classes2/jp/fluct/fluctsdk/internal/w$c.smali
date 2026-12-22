.class public Ljp/fluct/fluctsdk/internal/w$c;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/w;->o()Landroid/content/BroadcastReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/w;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/w$c;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$c;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "power"

    .line 3
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    if-eqz p1, :cond_2

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x14

    if-lt v0, v1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v0

    :cond_2
    :goto_0
    const-string p1, "android.intent.action.SCREEN_OFF"

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-nez v0, :cond_3

    .line 8
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$c;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/z;->d()V

    .line 9
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$c;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/w;->r()V

    .line 10
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$c;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->b(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/b0;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 11
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$c;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->b(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/b0;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/b0;->a()V

    .line 12
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$c;->a:Ljp/fluct/fluctsdk/internal/w;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;Ljp/fluct/fluctsdk/internal/b0;)Ljp/fluct/fluctsdk/internal/b0;

    goto :goto_1

    :cond_3
    const-string p1, "android.intent.action.USER_PRESENT"

    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 14
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$c;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->h(Ljp/fluct/fluctsdk/internal/w;)V

    .line 15
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/w$c;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/w;->a(Ljp/fluct/fluctsdk/internal/w;)Ljp/fluct/fluctsdk/internal/z;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/z;->getVideoView()Ljp/fluct/fluctsdk/shared/VideoView;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->seekToCurrentTime()V

    :cond_4
    :goto_1
    return-void
.end method
