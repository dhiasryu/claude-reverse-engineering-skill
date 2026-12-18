.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O$OooO00o;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O;->OooO00o(Ljava/util/List;Ljava/util/List;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/util/List;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O$OooO00o;->OooO0o:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000000O$OooO00o;->OooO0o:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawInfo;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000O0oO(Lnet/huanci/hsjpro/activities/WebViewActivity;Lnet/huanci/paintlib/model/DrawInfo;Z)V

    return-void
.end method
