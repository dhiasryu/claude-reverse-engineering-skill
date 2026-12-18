.class public Lcom/meishu/sdk/core/view/TouchPoint;
.super Ljava/lang/Object;
.source "TouchPoint.java"


# instance fields
.field public final downTime:J

.field public final downX:F

.field public final downY:F

.field public final upTime:J

.field public final upX:F

.field public final upY:F


# direct methods
.method public constructor <init>(FFJFFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/meishu/sdk/core/view/TouchPoint;->downX:F

    .line 3
    iput p2, p0, Lcom/meishu/sdk/core/view/TouchPoint;->downY:F

    .line 4
    iput-wide p3, p0, Lcom/meishu/sdk/core/view/TouchPoint;->downTime:J

    .line 5
    iput p5, p0, Lcom/meishu/sdk/core/view/TouchPoint;->upX:F

    .line 6
    iput p6, p0, Lcom/meishu/sdk/core/view/TouchPoint;->upY:F

    .line 7
    iput-wide p7, p0, Lcom/meishu/sdk/core/view/TouchPoint;->upTime:J

    return-void
.end method
