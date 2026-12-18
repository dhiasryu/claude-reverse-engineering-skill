.class public Lnet/huanci/paintlib/model/curves/ChannelData;
.super Ljava/lang/Object;
.source "ChannelData.java"


# instance fields
.field private allPts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private changed:Z

.field private channel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

.field private ctrlPts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private nativeSpLine:J

.field private selectedCtrlPtIdx:I

.field private spline:Lnet/huanci/paintlib/filter/CurveAdjustment;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lnet/huanci/paintlib/model/curves/ChannelData;->nativeSpLine:J

    return-void
.end method


# virtual methods
.method public getAllPts()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/curves/ChannelData;->allPts:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getChannel()Lnet/huanci/paintlib/filter/curves/CurvesChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/curves/ChannelData;->channel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    return-object v0
.end method

.method public getCtrlPts()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/curves/ChannelData;->ctrlPts:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getNativeSpLine()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/curves/ChannelData;->nativeSpLine:J

    return-wide v0
.end method

.method public getSelectedCtrlPtIdx()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/curves/ChannelData;->selectedCtrlPtIdx:I

    return v0
.end method

.method public getSpline()Lnet/huanci/paintlib/filter/CurveAdjustment;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/curves/ChannelData;->spline:Lnet/huanci/paintlib/filter/CurveAdjustment;

    return-object v0
.end method

.method public isChanged()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/curves/ChannelData;->changed:Z

    return v0
.end method

.method public setAllPts(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/curves/ChannelData;->allPts:Ljava/util/ArrayList;

    return-void
.end method

.method public setChanged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/curves/ChannelData;->changed:Z

    return-void
.end method

.method public setChannel(Lnet/huanci/paintlib/filter/curves/CurvesChannel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/curves/ChannelData;->channel:Lnet/huanci/paintlib/filter/curves/CurvesChannel;

    return-void
.end method

.method public setCtrlPts(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/curves/ChannelData;->ctrlPts:Ljava/util/ArrayList;

    return-void
.end method

.method public setNativeSpLine(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/curves/ChannelData;->nativeSpLine:J

    return-void
.end method

.method public setSelectedCtrlPtIdx(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/curves/ChannelData;->selectedCtrlPtIdx:I

    return-void
.end method

.method public setSpline(Lnet/huanci/paintlib/filter/CurveAdjustment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/curves/ChannelData;->spline:Lnet/huanci/paintlib/filter/CurveAdjustment;

    return-void
.end method
