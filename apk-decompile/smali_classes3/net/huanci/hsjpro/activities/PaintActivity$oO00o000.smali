.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/BrushSettingView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOoOOo(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Z

.field public final synthetic OooO0OO:Lo00OO0o0/o00Ooo;

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;IZLo00OO0o0/o00Ooo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO0Oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:I

    iput-boolean p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO0O0:Z

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO0OO:Lo00OO0o0/o00Ooo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/paint/views/BrushSettingView;)V
    .locals 0

    return-void
.end method

.method public OooO0O0(Lnet/huanci/hsjpro/paint/views/BrushSettingView;F)V
    .locals 0

    return-void
.end method

.method public OooO0OO(Lnet/huanci/hsjpro/paint/views/BrushSettingView;F)V
    .locals 0

    .line 1
    iget p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO00o:I

    if-nez p1, :cond_1

    .line 2
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO0O0:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO0OO:Lo00OO0o0/o00Ooo;

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o00O0O0o(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO0OO:Lo00OO0o0/o00Ooo;

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o00O0OO(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO0O0:Z

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO0OO:Lo00OO0o0/o00Ooo;

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o00O0(I)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO00o000;->OooO0OO:Lo00OO0o0/o00Ooo;

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->oooo00o(I)V

    :goto_0
    return-void
.end method

.method public onRequestGetPreview(Z)V
    .locals 0

    return-void
.end method
