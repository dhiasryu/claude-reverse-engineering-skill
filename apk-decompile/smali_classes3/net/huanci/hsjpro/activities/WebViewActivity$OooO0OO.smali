.class public Lnet/huanci/hsjpro/activities/WebViewActivity$OooO0OO;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->o00oOOo(ILnet/huanci/hsjpro/model/JSModel$CommodityShare;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/JSModel$CommodityShare$Report;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/model/JSModel$CommodityShare;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;Lnet/huanci/hsjpro/model/JSModel$CommodityShare$Report;Lnet/huanci/hsjpro/model/JSModel$CommodityShare;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/model/JSModel$CommodityShare$Report;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/model/JSModel$CommodityShare;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/model/JSModel$CommodityShare$Report;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/JSModel$CommodityShare$Report;->getType()I

    move-result p1

    const/4 v0, 0x1

    if-lez p1, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/model/JSModel$CommodityShare;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->getRealName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/model/JSModel$CommodityShare$Report;

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/JSModel$CommodityShare$Report;->getTargetValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, p1, v2, v3, v0}, Lnet/huanci/hsjpro/activities/ReportActivity;->o000(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const v1, 0x7f110a62

    .line 3
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
