.class public Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;
.super Lcom/beizi/fusion/ma;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:[B

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/ma;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->d:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->f:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->c:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->f:Z

    return-void
.end method

.method public a([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->e:[B

    return-void
.end method

.method public b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->e:[B

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lcom/beizi/fusion/g3;->d([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->d:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->e:[B

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->a:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->e:[B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/beizi/fusion/g3;->a(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->a:Ljava/lang/String;

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->f:Z

    return v0
.end method

.method public setEventTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->b:Ljava/lang/String;

    return-void
.end method
