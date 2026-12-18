.class public Lnet/huanci/paintlib/views/PaintView$OooOo00;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Lo00o00O0/OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/views/PaintView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOo00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooOo00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0, p1}, Lnet/huanci/paintlib/views/PaintView;->access$002(Lnet/huanci/paintlib/views/PaintView;F)F

    return-void
.end method

.method public OooO0O0(FFLnet/huanci/paintlib/manager/o000000$OooO00o;F)V
    .locals 0

    .line 1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object p3

    invoke-virtual {p3}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object p3

    .line 2
    invoke-virtual {p3, p1, p2}, Lo00o0o00/o000OOo;->Oooo0o(FF)[F

    move-result-object p1

    .line 3
    iget-object p2, p0, Lnet/huanci/paintlib/views/PaintView$OooOo00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    const/4 p3, 0x0

    aget p3, p1, p3

    invoke-static {p2, p3}, Lnet/huanci/paintlib/views/PaintView;->access$302(Lnet/huanci/paintlib/views/PaintView;F)F

    .line 4
    iget-object p2, p0, Lnet/huanci/paintlib/views/PaintView$OooOo00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    const/4 p3, 0x1

    aget p1, p1, p3

    invoke-static {p2, p1}, Lnet/huanci/paintlib/views/PaintView;->access$402(Lnet/huanci/paintlib/views/PaintView;F)F

    .line 5
    iget-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooOo00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {p1, p4}, Lnet/huanci/paintlib/views/PaintView;->access$502(Lnet/huanci/paintlib/views/PaintView;F)F

    return-void
.end method

.method public OooO0OO(Landroid/graphics/Rect;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;)V
    .locals 10

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooOo00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$100(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooOo00;->OooO00o:Lnet/huanci/paintlib/views/PaintView;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-static/range {v2 .. v9}, Lnet/huanci/paintlib/views/PaintView;->access$200(Lnet/huanci/paintlib/views/PaintView;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;ZZZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;)V

    :cond_0
    return-void
.end method
