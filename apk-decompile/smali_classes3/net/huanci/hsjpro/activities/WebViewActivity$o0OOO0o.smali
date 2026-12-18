.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O0000(Lnet/huanci/hsjpro/model/JSModel$InstallBrushOrTemplate;I)V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000Ooo(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lretrofit2/OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000Ooo(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lretrofit2/OooO0O0;

    move-result-object p1

    invoke-interface {p1}, Lretrofit2/OooO0O0;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000Ooo(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lretrofit2/OooO0O0;

    move-result-object p1

    invoke-interface {p1}, Lretrofit2/OooO0O0;->cancel()V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O0O(Lnet/huanci/hsjpro/activities/WebViewActivity;Lretrofit2/OooO0O0;)Lretrofit2/OooO0O0;

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0OOO0o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O00(Lnet/huanci/hsjpro/activities/WebViewActivity;Z)Z

    return-void
.end method
