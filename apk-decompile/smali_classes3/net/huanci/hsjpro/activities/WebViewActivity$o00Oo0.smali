.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Lo000Oo00/OooOo00$OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:J

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;->OooO00o:Ljava/lang/String;

    iput-wide p3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;->OooO0O0:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/model/VideoModel;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const/4 v1, -0x1

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o0000ooO(Lnet/huanci/hsjpro/activities/WebViewActivity;II)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;Lnet/huanci/hsjpro/model/VideoModel;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O000(Lnet/huanci/hsjpro/activities/WebViewActivity;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;->OooO0OO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    new-instance v1, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0$OooO0O0;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o00Oo0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
