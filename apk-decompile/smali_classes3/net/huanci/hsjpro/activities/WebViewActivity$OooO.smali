.class public Lnet/huanci/hsjpro/activities/WebViewActivity$OooO;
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
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/JSModel$CommodityShare;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;Lnet/huanci/hsjpro/model/JSModel$CommodityShare;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/model/JSModel$CommodityShare;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    const-string p1, "AhIcEQEMExkAHEkPFBsbMQIfDAYJBFpIREFUG1RD"

    .line 1
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/model/JSModel$CommodityShare;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/JSModel$CommodityShare;->getProductId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$OooO;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity;->OooOoo0:Landroid/webkit/WebView;

    invoke-static {v0, p1}, Lo00Oo00/o000O0Oo;->OooO0Oo(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
