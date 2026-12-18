.class public Lo00Oo00/o00O0$OooOOO0;
.super Ljava/lang/Object;
.source "PadUtils.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o00O0;->OooOOO0(Landroid/view/View;Landroid/view/View;Lnet/huanci/paintlib/views/PaintView;Lo00OOO00/OooOOO;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Landroid/view/View;

.field public final synthetic OooO0o:Lo00OOO00/OooOOO;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

.field public final synthetic OooOO0:Lo00Oo00/o00O0;


# direct methods
.method public constructor <init>(Lo00Oo00/o00O0;Lo00OOO00/OooOOO;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o00O0$OooOOO0;->OooOO0:Lo00Oo00/o00O0;

    iput-object p2, p0, Lo00Oo00/o00O0$OooOOO0;->OooO0o:Lo00OOO00/OooOOO;

    iput-object p3, p0, Lo00Oo00/o00O0$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object p4, p0, Lo00Oo00/o00O0$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

    iput-object p5, p0, Lo00Oo00/o00O0$OooOOO0;->OooO:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f090b15

    const v2, 0x7f090ad4

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lo00Oo00/o00O0$OooOOO0;->OooOO0:Lo00Oo00/o00O0;

    invoke-virtual {v0}, Lo00Oo00/o00O0;->OooO0Oo()V

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v2, 0x7f0901be

    if-eq v0, v2, :cond_3

    const v2, 0x7f0901d0

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lo00Oo00/o00O0$OooOOO0;->OooO0o:Lo00OOO00/OooOOO;

    iget-object v1, p0, Lo00Oo00/o00O0$OooOOO0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iget-object v2, p0, Lo00Oo00/o00O0$OooOOO0;->OooO0oo:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

    invoke-interface {v0, v1, v2, p1}, Lo00OOO00/OooOOO;->OooO0o0(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;Landroid/view/View;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lo00Oo00/o00O0$OooOOO0;->OooO0o:Lo00OOO00/OooOOO;

    iget-object v0, p0, Lo00Oo00/o00O0$OooOOO0;->OooO:Landroid/view/View;

    invoke-interface {p1, v0}, Lo00OOO00/OooOOO;->OooO0OO(Landroid/view/View;)V

    goto :goto_0

    .line 6
    :cond_3
    iget-object p1, p0, Lo00Oo00/o00O0$OooOOO0;->OooO0o:Lo00OOO00/OooOOO;

    iget-object v0, p0, Lo00Oo00/o00O0$OooOOO0;->OooO:Landroid/view/View;

    invoke-interface {p1, v0}, Lo00OOO00/OooOOO;->OooO0Oo(Landroid/view/View;)V

    :goto_0
    return-void
.end method
