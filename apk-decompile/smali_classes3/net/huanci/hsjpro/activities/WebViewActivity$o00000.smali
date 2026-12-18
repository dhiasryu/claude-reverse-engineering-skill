.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o00000;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Lo00OO0oO/OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->oOO00O(Lnet/huanci/paintlib/model/DrawInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Z

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000;->OooO00o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O0o0(Lnet/huanci/hsjpro/activities/WebViewActivity;Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O0oo(Lnet/huanci/hsjpro/activities/WebViewActivity;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O0oo(Lnet/huanci/hsjpro/activities/WebViewActivity;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O(Lnet/huanci/hsjpro/activities/WebViewActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O0(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lnet/huanci/hsjpro/utils/OooO0O0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0oo(Lnet/huanci/paintlib/model/DrawInfo;)V

    .line 5
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000;->OooO00o:Z

    if-eqz p1, :cond_0

    const p1, 0x7f11039f

    .line 6
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    :cond_0
    return-void
.end method
