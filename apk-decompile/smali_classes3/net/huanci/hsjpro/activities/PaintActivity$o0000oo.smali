.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0000oo;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0Ooo00(ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Z

.field public final synthetic OooO0oo:Z


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;ZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000oo;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-boolean p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000oo;->OooO0o:Z

    iput-boolean p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000oo;->OooO0oO:Z

    iput-boolean p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000oo;->OooO0oo:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000oo;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oo0(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000oo;->OooO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00OOOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/hsjpro/paint/views/GifMakeView;

    move-result-object v0

    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000oo;->OooO0o:Z

    iget-boolean v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000oo;->OooO0oO:Z

    iget-boolean v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0000oo;->OooO0oo:Z

    invoke-virtual {v0, v1, v2, v3}, Lnet/huanci/hsjpro/paint/views/GifMakeView;->notifyDataSetChanged(ZZZ)V

    :cond_0
    return-void
.end method
