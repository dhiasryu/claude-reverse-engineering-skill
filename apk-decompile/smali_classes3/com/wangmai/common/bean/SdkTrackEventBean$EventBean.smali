.class public Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;
.super Ljava/lang/Object;
.source "SdkTrackEventBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/common/bean/SdkTrackEventBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventBean"
.end annotation


# instance fields
.field public ext1:Ljava/lang/String;

.field public ext2:Ljava/lang/String;

.field public ext_data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public third_id:I

.field public third_slot_id:Ljava/lang/String;

.field public time:J

.field public type:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->time:J

    return-void
.end method

.method public constructor <init>(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->type:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->time:J

    return-void
.end method

.method public constructor <init>(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;J)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->type:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 8
    iput-wide p2, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->time:J

    return-void
.end method

.method public constructor <init>(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;JLjava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->type:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 15
    iput-wide p2, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->time:J

    .line 16
    iput-object p4, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->ext1:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->type:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 19
    iput-wide p2, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->time:J

    .line 20
    iput-object p4, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->ext1:Ljava/lang/String;

    .line 21
    iput-object p5, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->ext2:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->type:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    .line 11
    iput-object p2, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->ext1:Ljava/lang/String;

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->time:J

    return-void
.end method


# virtual methods
.method public getExt1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->ext1:Ljava/lang/String;

    return-object v0
.end method

.method public getExt2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->ext2:Ljava/lang/String;

    return-object v0
.end method

.method public getExt_data()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->ext_data:Ljava/util/Map;

    return-object v0
.end method

.method public getThird_id()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->third_id:I

    return v0
.end method

.method public getThird_slot_id()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->third_slot_id:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->time:J

    return-wide v0
.end method

.method public getType()Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->type:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    return-object v0
.end method

.method public setExt1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->ext1:Ljava/lang/String;

    return-void
.end method

.method public setExt2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->ext2:Ljava/lang/String;

    return-void
.end method

.method public setExt_data(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->ext_data:Ljava/util/Map;

    return-void
.end method

.method public setThird_id(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->third_id:I

    return-void
.end method

.method public setThird_slot_id(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->third_slot_id:Ljava/lang/String;

    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->time:J

    return-void
.end method

.method public setType(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->type:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UsbdlCfbo|uzqf>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->type:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-!ujnf>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-!uijse`je>"

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->third_id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-!uijse`tmpu`je>("

    invoke-static {v1}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->third_slot_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "-!fyu2>("

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->ext1:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "-!fyu3>("

    invoke-static {v2}, Lcom/wangmai/dexg;->dexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;->ext2:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
