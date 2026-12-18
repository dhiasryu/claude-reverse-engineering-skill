.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00O00o0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOoOo0(Landroid/view/View;Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;FFLjava/lang/String;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O00o0;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O00o0;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O00o0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O00o0;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O00o0;->OooO0o:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;->getProgressValue()F

    move-result v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00O00o0;->OooO0oO:Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;

    invoke-static {p1, v0, v1, v2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00o0OOo(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;FLnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0O0;)V

    return-void
.end method
