.class public Lnet/huanci/hsjpro/activities/FlashActivity$OooO0OO;
.super Ljava/lang/Object;
.source "FlashActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/FlashActivity;->o000Ooo0(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/FlashActivity;

.field public final synthetic OooO0o:Landroid/view/View;

.field public final synthetic OooO0oO:[I

.field public final synthetic OooO0oo:Landroid/widget/RelativeLayout$LayoutParams;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/FlashActivity;Landroid/view/View;[ILandroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0OO;->OooO:Lnet/huanci/hsjpro/activities/FlashActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0OO;->OooO0o:Landroid/view/View;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0OO;->OooO0oO:[I

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0OO;->OooO0oo:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0OO;->OooO0o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    .line 3
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v0

    .line 4
    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lez v0, :cond_1

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0OO;->OooO0oO:[I

    aget v3, v2, v1

    add-int/2addr v3, v0

    aput v3, v2, v1

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0OO;->OooO:Lnet/huanci/hsjpro/activities/FlashActivity;

    aget v2, v2, v1

    invoke-static {v0, v2}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000OoO(Lnet/huanci/hsjpro/activities/FlashActivity;I)I

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0OO;->OooO0oo:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0OO;->OooO0oO:[I

    aget v1, v2, v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0OO;->OooO:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000O0o(Lnet/huanci/hsjpro/activities/FlashActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooO0OO;->OooO0oo:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
