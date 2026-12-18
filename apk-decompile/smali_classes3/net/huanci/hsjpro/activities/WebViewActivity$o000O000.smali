.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o000O000;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O0o00(ILnet/huanci/hsjpro/model/JSModel$CommodityShare;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/JSModel$CommodityShare;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;Lnet/huanci/hsjpro/model/JSModel$CommodityShare;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000O000;->OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000O000;->OooO0o:Lnet/huanci/hsjpro/model/JSModel$CommodityShare;

    iput p3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000O000;->OooO0oO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000O000;->OooO0o:Lnet/huanci/hsjpro/model/JSModel$CommodityShare;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->getProductId()I

    move-result p1

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000O000;->OooO0oO:I

    const/4 v1, 0x1

    const/4 v2, 0x6

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000O000;->OooO0o:Lnet/huanci/hsjpro/model/JSModel$CommodityShare;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->getProductId()I

    move-result p1

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    const/4 v2, 0x2

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000O000;->OooO0o:Lnet/huanci/hsjpro/model/JSModel$CommodityShare;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->getUserId()I

    move-result p1

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000O000;->OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o000O000;->OooO0o:Lnet/huanci/hsjpro/model/JSModel$CommodityShare;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->getRealName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3, p1, v1}, Lnet/huanci/hsjpro/activities/ReportActivity;->o0000ooO(Landroid/content/Context;ILjava/lang/String;IZ)V

    return-void
.end method
