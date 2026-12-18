.class public Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o$OooO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o;->onGifFrameRateChanged()V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o00oO0o;->OooO0O0:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->autoSaveDraft()V

    return-void
.end method
