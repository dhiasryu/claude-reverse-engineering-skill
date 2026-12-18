.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO00OOOo;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o0OO(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00OOOo;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00OOOo;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00OOOo;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00OOOo;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00OOOo;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0OoOo(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/FilterSettingView;

    move-result-object p1

    iget v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00OOOo;->OooO0o:I

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/paint/views/FilterSettingView;->curvesOrGradientDelete(I)V

    :cond_0
    return-void
.end method
