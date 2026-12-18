.class public Lnet/huanci/hsjpro/activities/PaintActivity$oO0OOO00;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/ShapeSettingView$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOoooO()V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OOO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(ZIIZ)V
    .locals 1

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object p1

    invoke-virtual {p1, p4}, Lo00OO0o0/o00Ooo;->o00O0o0O(Z)V

    .line 2
    invoke-static {p2}, Lo00Oo00/o00OO0OO;->o00000o0(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OOO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0ooO0(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/paint/views/PaintLeftSettingView;->setShapeType(I)V

    .line 4
    invoke-static {}, Lo00Oo00/o00OO0OO;->Oooo0()I

    move-result p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    if-eq p1, p2, :cond_4

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OOO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Curve:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    invoke-virtual {p1, p2, v0}, Lnet/huanci/paintlib/views/PaintView;->setShapeTpe(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OOO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Polygon:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    invoke-virtual {p1, p2, p3}, Lnet/huanci/paintlib/views/PaintView;->setShapeTpe(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;I)V

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OOO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Rectangle:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    invoke-virtual {p1, p2, v0}, Lnet/huanci/paintlib/views/PaintView;->setShapeTpe(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;I)V

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OOO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Ellipse:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    invoke-virtual {p1, p2, v0}, Lnet/huanci/paintlib/views/PaintView;->setShapeTpe(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;I)V

    goto :goto_0

    .line 9
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OOO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    sget-object p2, Lnet/huanci/paintlib/module/ShapeModule$ShapeType;->Line:Lnet/huanci/paintlib/module/ShapeModule$ShapeType;

    invoke-virtual {p1, p2, v0}, Lnet/huanci/paintlib/views/PaintView;->setShapeTpe(Lnet/huanci/paintlib/module/ShapeModule$ShapeType;I)V

    .line 10
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OOO00;->OooO00o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    new-instance p2, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OOO00$OooO00o;

    invoke-direct {p2, p0, p4}, Lnet/huanci/hsjpro/activities/PaintActivity$oO0OOO00$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oO0OOO00;Z)V

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/views/PaintView;->queueEvent(Ljava/lang/Runnable;)V

    return-void
.end method
