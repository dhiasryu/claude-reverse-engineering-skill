.class public Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0$OooO00o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0$OooO00o;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0$OooO00o;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0$OooO00o$OooO00o;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo0oOO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 2
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v2, -0x2

    if-eq v1, v2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo0oOO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 4
    iget v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0$OooO00o$OooO00o;->OooO0o:I

    sub-int/2addr v1, v2

    .line 5
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0$OooO00o$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0$OooO00o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$OooOO0;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo0oOO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
