.class public Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;
.super Ljava/lang/Object;
.source "TouchPointInfo.java"


# instance fields
.field public axisTilt:F

.field public pressure:F

.field public timestamp:J

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;->x:F

    .line 14
    iput v0, p0, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;->y:F

    .line 15
    iput v0, p0, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;->pressure:F

    .line 16
    iput v0, p0, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;->axisTilt:F

    const-wide/16 v1, 0x0

    .line 17
    iput-wide v1, p0, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;->timestamp:J

    .line 18
    iput v0, p0, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;->x:F

    .line 19
    iput v0, p0, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;->y:F

    .line 20
    iput v0, p0, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;->pressure:F

    .line 21
    iput v0, p0, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;->axisTilt:F

    .line 22
    iput-wide v1, p0, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;->timestamp:J

    return-void
.end method

.method public constructor <init>(FFFFJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;->x:F

    .line 3
    iput v0, p0, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;->y:F

    .line 4
    iput v0, p0, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;->pressure:F

    .line 5
    iput v0, p0, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;->axisTilt:F

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;->timestamp:J

    .line 7
    iput p1, p0, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;->x:F

    .line 8
    iput p2, p0, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;->y:F

    .line 9
    iput p3, p0, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;->pressure:F

    .line 10
    iput p4, p0, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;->axisTilt:F

    .line 11
    iput-wide p5, p0, Lcom/oplusos/vfxsdk/forecast/TouchPointInfo;->timestamp:J

    return-void
.end method
