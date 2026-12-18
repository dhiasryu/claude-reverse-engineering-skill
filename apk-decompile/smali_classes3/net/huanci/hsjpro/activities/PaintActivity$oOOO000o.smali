.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOOO000o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOooo(Landroid/view/View;Landroid/view/View;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooO0o:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

.field public final synthetic OooO0oO:Lo00OO0o0/o00Ooo;

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/module/TouchModule;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/paintlib/module/TouchModule$SmoothType;Lo00OO0o0/o00Ooo;Lnet/huanci/paintlib/module/TouchModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO000o;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO000o;->OooO0o:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO000o;->OooO0oO:Lo00OO0o0/o00Ooo;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO000o;->OooO0oo:Lnet/huanci/paintlib/module/TouchModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestGetPreview(Z)V
    .locals 0

    return-void
.end method

.method public onStartTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;)V
    .locals 0

    return-void
.end method

.method public onStopTrackListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO000o;->OooO0o:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    sget-object v0, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Raw:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO000o;->OooO0oO:Lo00OO0o0/o00Ooo;

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o000OOoO(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO000o;->OooO0oo:Lnet/huanci/paintlib/module/TouchModule;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/module/TouchModule;->Oooo000(I)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Lazy:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO000o;->OooO0oO:Lo00OO0o0/o00Ooo;

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o000OOO(F)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO000o;->OooO0oo:Lnet/huanci/paintlib/module/TouchModule;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/module/TouchModule;->OooOooo(F)V

    goto :goto_0

    .line 7
    :cond_1
    sget-object v0, Lnet/huanci/paintlib/module/TouchModule$SmoothType;->Skip:Lnet/huanci/paintlib/module/TouchModule$SmoothType;

    if-ne p1, v0, :cond_2

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO000o;->OooO0oO:Lo00OO0o0/o00Ooo;

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o000OOO(F)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOOO000o;->OooO0oo:Lnet/huanci/paintlib/module/TouchModule;

    invoke-virtual {p1, p2}, Lnet/huanci/paintlib/module/TouchModule;->OooOooo(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 0

    return-void
.end method
