.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o$OooO0OO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o;->onSwapFrame(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o$OooO0OO;->OooO0o:I

    iput p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o$OooO0OO;->OooO0oO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o$OooO0OO;->OooO0oo:Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v2, v0, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o$OooO0OO;->OooO0o:I

    iget v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o$OooO0OO;->OooO0oO:I

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/views/PaintView;->swapGifFrame(IIIZZ)V

    return-void
.end method
