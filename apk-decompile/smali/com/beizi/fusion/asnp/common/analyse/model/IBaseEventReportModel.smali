.class public abstract Lcom/beizi/fusion/asnp/common/analyse/model/IBaseEventReportModel;
.super Lcom/beizi/fusion/wa;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/vb;


# instance fields
.field public final event:Lcom/beizi/fusion/asnp/common/analyse/model/IStringEventEnum;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/asnp/common/analyse/model/IStringEventEnum;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/wa;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/asnp/common/analyse/model/IBaseEventReportModel;->event:Lcom/beizi/fusion/asnp/common/analyse/model/IStringEventEnum;

    return-void
.end method


# virtual methods
.method public abstract synthetic deepCopy()Lcom/beizi/fusion/vb;
.end method

.method public getEventCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse/model/IBaseEventReportModel;->event:Lcom/beizi/fusion/asnp/common/analyse/model/IStringEventEnum;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/beizi/fusion/asnp/common/analyse/model/IStringEventEnum;->getEventCode()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
