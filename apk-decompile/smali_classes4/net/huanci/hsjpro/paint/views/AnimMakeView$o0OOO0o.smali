.class public Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OOO0o;
.super Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0OO;
.source "AnimMakeView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/AnimMakeView;->showOnionDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OOO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/BrushSeekbarView$OooO0OO;-><init>()V

    return-void
.end method


# virtual methods
.method public onValueChangeListener(Lnet/huanci/hsjpro/paint/views/BrushSeekbarView;F)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/AnimMakeView$o0OOO0o;->OooO0o:Lnet/huanci/hsjpro/paint/views/AnimMakeView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/AnimMakeView;->access$1000(Lnet/huanci/hsjpro/paint/views/AnimMakeView;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-interface {p1, p2}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooOOo(I)V

    return-void
.end method
