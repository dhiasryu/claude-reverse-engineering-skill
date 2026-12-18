.class Lcom/beizi/fusion/r2$c;
.super Lcom/beizi/fusion/b1;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/r2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private a:Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;

.field public final synthetic b:Lcom/beizi/fusion/r2;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/r2;Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/r2$c;->b:Lcom/beizi/fusion/r2;

    invoke-direct {p0}, Lcom/beizi/fusion/b1;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/beizi/fusion/r2$c;->a:Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/r2;Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;Lcom/beizi/fusion/r2$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/r2$c;-><init>(Lcom/beizi/fusion/r2;Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;)V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/r2$c;->b:Lcom/beizi/fusion/r2;

    invoke-static {v0}, Lcom/beizi/fusion/r2;->a(Lcom/beizi/fusion/r2;)Lcom/beizi/fusion/la;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/r2$c;->a:Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->f()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/r2$c;->a:Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->b()V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/r2$c;->b:Lcom/beizi/fusion/r2;

    invoke-static {v0}, Lcom/beizi/fusion/r2;->a(Lcom/beizi/fusion/r2;)Lcom/beizi/fusion/la;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/r2$c;->a:Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;

    invoke-interface {v0, v1}, Lcom/beizi/fusion/la;->a(Lcom/beizi/fusion/ub;)J

    :cond_0
    return-void
.end method

.method private b(Lcom/beizi/fusion/ta;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Lcom/beizi/fusion/ta;->a()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/r2$c;->c(Lcom/beizi/fusion/ta;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/beizi/fusion/r2$c;->b:Lcom/beizi/fusion/r2;

    invoke-static {p1}, Lcom/beizi/fusion/r2;->b(Lcom/beizi/fusion/r2;)Lcom/beizi/fusion/r2$b;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/r2$c;->b:Lcom/beizi/fusion/r2;

    invoke-static {p1}, Lcom/beizi/fusion/r2;->b(Lcom/beizi/fusion/r2;)Lcom/beizi/fusion/r2$b;

    move-result-object p1

    invoke-interface {p1}, Lcom/beizi/fusion/r2$b;->a()V

    :cond_0
    return-void
.end method

.method private c(Lcom/beizi/fusion/ta;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/beizi/fusion/ta;->b()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/beizi/fusion/pg;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "code"

    .line 4
    invoke-static {p1, v0, v1}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_0

    const-string v0, "data"

    .line 5
    invoke-static {p1, v0}, Lcom/beizi/fusion/pg;->b(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "isUpdate"

    .line 6
    invoke-static {p1, v0, v1}, Lcom/beizi/fusion/pg;->a(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public a(Lcom/beizi/fusion/pc;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/beizi/fusion/r2$c;->a()V

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/beizi/fusion/r2$c;->a:Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;

    return-void
.end method

.method public a(Lcom/beizi/fusion/ta;)V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/r2$c;->a:Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/r2$c;->b:Lcom/beizi/fusion/r2;

    invoke-static {v0}, Lcom/beizi/fusion/r2;->a(Lcom/beizi/fusion/r2;)Lcom/beizi/fusion/la;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/r2$c;->a:Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;

    invoke-virtual {v1}, Lcom/beizi/fusion/ma;->getPrimaryID()J

    move-result-wide v1

    const-class v3, Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;

    invoke-interface {v0, v3, v1, v2}, Lcom/beizi/fusion/la;->a(Ljava/lang/Class;J)I

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/beizi/fusion/r2$c;->b(Lcom/beizi/fusion/ta;)V

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/beizi/fusion/r2$c;->a:Lcom/beizi/fusion/asnp/common/analyse2/db/AnalyseEventDBModel;

    return-void
.end method
