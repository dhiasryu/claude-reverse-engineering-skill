.class public Lnet/huanci/hsjpro/activities/WebViewActivity$OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity$OooO0o;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$OooO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity$OooO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$OooO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$OooO0o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/model/JSModel$CommodityShare$EditOrDelModel;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$CommodityShare$EditOrDelModel;->getTargetValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/net/param/product/DelProductParam;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/net/param/product/DelProductParam;-><init>(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooO0o$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity$OooO0o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity$OooO0o;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000OoOo(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lnet/huanci/hsjpro/net/NetPresenter;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/net/NetPresenter;->OooO0o0(Lnet/huanci/hsjpro/net/param/IParam;)V

    return-void
.end method
