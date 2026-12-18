.class public Lnet/huanci/hsjpro/activities/PaintActivity$o000O0Oo;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0OOoO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0Oo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/activities/PaintActivity$o000O0Oo;Lnet/huanci/hsjpro/paint/views/SelectPenView$o000OOo;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0Oo;->OooO0oO(Lnet/huanci/hsjpro/paint/views/SelectPenView$o000OOo;)V

    return-void
.end method

.method private synthetic OooO0oO(Lnet/huanci/hsjpro/paint/views/SelectPenView$o000OOo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0Oo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->createBrushShapeFromCanvas()Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o000OOo;->OooO00o(Lnet/huanci/paintlib/model/CreateBrushShapeBitmap;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0Oo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->oo00o(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    return-void
.end method

.method public OooO0O0(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0Oo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o000O(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    return-void
.end method

.method public OooO0OO(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0Oo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/SelectPenView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->getBasePaintViewWidth()I

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0Oo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOooO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/SelectPenView;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->getBasePaintViewHeight()I

    move-result v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0Oo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/views/PaintView;->isPixelCanvas()Z

    move-result v3

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0Oo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v4}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/views/PaintView;->getColorSpaceTrans()Ljava/util/List;

    move-result-object v5

    move v4, p1

    invoke-static/range {v0 .. v5}, Lnet/huanci/hsjpro/activities/BrushSettingActivity;->o0000OOo(Landroid/app/Activity;IIZILjava/util/List;)V

    return-void
.end method

.method public OooO0Oo(Lnet/huanci/hsjpro/paint/views/SelectPenView$o000OOo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0Oo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    new-instance v1, Lo00OO00o/oO0000O;

    invoke-direct {v1, p0, p1}, Lo00OO00o/oO0000O;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o000O0Oo;Lnet/huanci/hsjpro/paint/views/SelectPenView$o000OOo;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0o0(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o000O0Oo;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o000(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    return-void
.end method
