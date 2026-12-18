.class public Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOOO0;
.super Ljava/lang/Object;
.source "FontSettingView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/FontSettingView;->lambda$downloadFont$0(JJLnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/paint/views/FontSettingView;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

.field public final synthetic OooO0oO:J

.field public final synthetic OooO0oo:J


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOOO0;->OooO:Lnet/huanci/hsjpro/paint/views/FontSettingView;

    iput-object p2, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    iput-wide p3, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOOO0;->OooO0oO:J

    iput-wide p5, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOOO0;->OooO0oo:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    iget-wide v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOOO0;->OooO0oO:J

    long-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    iget-wide v2, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOOO0;->OooO0oo:J

    long-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->setDownloadProgress(F)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOOO0;->OooO:Lnet/huanci/hsjpro/paint/views/FontSettingView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/FontSettingView$OooOOO0;->OooO0o:Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/huanci/hsjpro/paint/views/FontSettingView;->access$300(Lnet/huanci/hsjpro/paint/views/FontSettingView;Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;Z)V

    return-void
.end method
