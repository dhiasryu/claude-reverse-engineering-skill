.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o000O0o$OooO00o;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity$o000O0o;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o000O0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o000O0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000O0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o000O0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p1, Lnet/huanci/hsjpro/net/param/product/DelProductParam;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000O0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o000O0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000O0o;->OooO0o:Lnet/huanci/hsjpro/model/JSModel$CommodityShare;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->getProductId()I

    move-result v0

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/net/param/product/DelProductParam;-><init>(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000O0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$o000O0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000O0o;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000OoOo(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lnet/huanci/hsjpro/net/NetPresenter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/net/NetPresenter;->OooO0o0(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method
