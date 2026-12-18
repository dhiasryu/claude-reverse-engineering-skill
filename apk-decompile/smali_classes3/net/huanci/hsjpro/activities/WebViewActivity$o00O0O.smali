.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o00O0O;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x244

    if-eq v0, v1, :cond_1

    const/16 v1, 0x245

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/WebViewActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o0000oo0(Lnet/huanci/hsjpro/activities/WebViewActivity;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
