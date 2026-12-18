.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o$OooO0o;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o;->onLayerToFrames()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget v1, v1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o;->OooO00o:Lnet/huanci/paintlib/model/GifMakeData;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/GifMakeData;->getSelFrameId()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lnet/huanci/paintlib/views/PaintView;->layerToFramesV2(IILjava/util/List;Z)V

    return-void
.end method
