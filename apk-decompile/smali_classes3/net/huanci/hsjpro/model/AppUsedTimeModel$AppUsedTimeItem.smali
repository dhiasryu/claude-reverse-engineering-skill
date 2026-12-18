.class public Lnet/huanci/hsjpro/model/AppUsedTimeModel$AppUsedTimeItem;
.super Ljava/lang/Object;
.source "AppUsedTimeModel.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/AppUsedTimeModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppUsedTimeItem"
.end annotation


# instance fields
.field private begin_time:J

.field private exceed_time:J

.field private used_date:Ljava/lang/String;

.field private used_time:J

.field private userId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBegin_time()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/AppUsedTimeModel$AppUsedTimeItem;->begin_time:J

    return-wide v0
.end method

.method public getExceed_time()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/AppUsedTimeModel$AppUsedTimeItem;->exceed_time:J

    return-wide v0
.end method

.method public getUsed_date()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/AppUsedTimeModel$AppUsedTimeItem;->used_date:Ljava/lang/String;

    return-object v0
.end method

.method public getUsed_time()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/model/AppUsedTimeModel$AppUsedTimeItem;->used_time:J

    return-wide v0
.end method

.method public getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/AppUsedTimeModel$AppUsedTimeItem;->userId:I

    return v0
.end method

.method public setBegin_time(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/AppUsedTimeModel$AppUsedTimeItem;->begin_time:J

    return-void
.end method

.method public setExceed_time(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/AppUsedTimeModel$AppUsedTimeItem;->exceed_time:J

    return-void
.end method

.method public setUsed_date(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/AppUsedTimeModel$AppUsedTimeItem;->used_date:Ljava/lang/String;

    return-void
.end method

.method public setUsed_time(J)V
    .locals 2

    const-wide/32 v0, 0xa4cb800

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const-wide/16 p1, 0x0

    .line 1
    :cond_0
    iput-wide p1, p0, Lnet/huanci/hsjpro/model/AppUsedTimeModel$AppUsedTimeItem;->used_time:J

    return-void
.end method

.method public setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/AppUsedTimeModel$AppUsedTimeItem;->userId:I

    return-void
.end method
