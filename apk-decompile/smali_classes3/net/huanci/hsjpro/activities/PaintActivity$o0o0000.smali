.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0o0000;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/paint/views/ColorSettingView$o0ooOOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOOoOO(IIFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0000;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0000;->OooO00o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(IIZ)V
    .locals 0

    return-void
.end method

.method public OooO0O0(IZ)V
    .locals 1

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0000;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0000;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p2

    invoke-virtual {p2}, Lnet/huanci/paintlib/views/PaintView;->getGradientFillModule()Lnet/huanci/paintlib/module/GradientModule;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    iget v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0o0000;->OooO00o:I

    invoke-virtual {p2, v0, p1}, Lnet/huanci/paintlib/module/GradientModule;->Oooo00o(II)V

    :cond_0
    return-void
.end method
