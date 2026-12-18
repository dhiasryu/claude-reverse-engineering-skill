.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O;
.super Landroid/view/ViewOutlineProvider;
.source "WebViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O0Oo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O;->OooO00o:I

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/16 v1, 0x8

    new-array v5, v1, [F

    const/4 v1, 0x0

    const/4 v7, 0x0

    aput v7, v5, v1

    const/4 v1, 0x1

    aput v7, v5, v1

    const/4 v1, 0x2

    aput v7, v5, v1

    const/4 v1, 0x3

    aput v7, v5, v1

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O;->OooO00o:I

    int-to-float v2, v1

    const/4 v3, 0x4

    aput v2, v5, v3

    int-to-float v2, v1

    const/4 v3, 0x5

    aput v2, v5, v3

    int-to-float v2, v1

    const/4 v3, 0x6

    aput v2, v5, v3

    int-to-float v1, v1

    const/4 v2, 0x7

    aput v1, v5, v2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v3, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v4, v1

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O;->OooO0O0:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/WebViewActivity;->OooOoo0:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 5
    iget v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O;->OooO00o:I

    if-lez v1, :cond_0

    const/high16 v7, 0x40a00000    # 5.0f

    :cond_0
    invoke-static {v7}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    iget p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O;->OooO00o:I

    int-to-float v7, p1

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
