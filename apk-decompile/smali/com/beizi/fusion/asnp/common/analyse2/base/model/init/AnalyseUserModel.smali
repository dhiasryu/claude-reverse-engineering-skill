.class public Lcom/beizi/fusion/asnp/common/analyse2/base/model/init/AnalyseUserModel;
.super Lcom/beizi/fusion/asnp/common/analyse2/base/model/AnalyseBasicReceiveLog;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private oaid:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        exclude = true
        key = "oaid"
    .end annotation
.end field

.field private said:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        exclude = true
        key = "said"
    .end annotation
.end field

.field private userCustomData:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "user_custom_data"
    .end annotation
.end field

.field private userId:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "user_id"
    .end annotation
.end field

.field private userLmt:Ljava/lang/String;
    .annotation runtime Lcom/beizi/fusion/ng;
        key = "lmt"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/asnp/common/analyse2/base/model/AnalyseBasicReceiveLog;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/init/AnalyseUserModel;->oaid:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/init/AnalyseUserModel;->said:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/init/AnalyseUserModel;->userCustomData:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/init/AnalyseUserModel;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/base/model/init/AnalyseUserModel;->userLmt:Ljava/lang/String;

    return-object v0
.end method
