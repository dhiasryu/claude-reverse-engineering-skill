.class public Lcn/fly/commons/a/f;
.super Lcn/fly/commons/a/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/commons/a/f$a;
    }
.end annotation


# static fields
.field private static volatile b:Lcn/fly/commons/a/f$a;


# direct methods
.method public constructor <init>()V
    .locals 10

    const-string v0, "002QdkCg"

    .line 1
    invoke-static {v0}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "006\'dk8g0ej(djh"

    invoke-static {v1}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lcn/fly/commons/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/fly/commons/a/c;->a(Ljava/lang/String;Ljava/lang/Long;)J

    move-result-wide v8

    const-wide/16 v6, 0x3c

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcn/fly/commons/a/c;-><init>(Ljava/lang/String;JLjava/lang/String;JJ)V

    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    invoke-static {}, Lcn/fly/FlySDK;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/tools/utils/DH;->requester(Landroid/content/Context;)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v1, v2, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->getPosCommForce(IIZZ)Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getMbcdi()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/tools/utils/DH$RequestBuilder;->getMcdi()Lcn/fly/tools/utils/DH$RequestBuilder;

    move-result-object v0

    new-instance v1, Lcn/fly/commons/a/f$1;

    invoke-direct {v1, p0}, Lcn/fly/commons/a/f$1;-><init>(Lcn/fly/commons/a/f;)V

    .line 3
    invoke-virtual {v0, v1}, Lcn/fly/tools/utils/DH$RequestBuilder;->request(Lcn/fly/tools/utils/DH$DHResponder;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/fly/commons/a/c;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[cl] paramObj not null"

    invoke-virtual {v0, v2, v1}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 3
    iget-object v0, p0, Lcn/fly/commons/a/c;->a:Ljava/lang/Object;

    .line 4
    new-instance v1, Lcn/fly/tools/b/i$a;

    invoke-direct {v1, v0}, Lcn/fly/tools/b/i$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcn/fly/tools/b/i$a;->l()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x4

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "pt"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "O_LCMT"

    .line 7
    invoke-virtual {p0, v1, v0}, Lcn/fly/commons/a/c;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lcn/fly/commons/a/f;->n()V

    :cond_1
    :goto_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    sget-object v0, Lcn/fly/commons/a/f;->b:Lcn/fly/commons/a/f$a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcn/fly/commons/a/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcn/fly/commons/a/f$a;-><init>(Lcn/fly/commons/a/f;Lcn/fly/commons/a/f$1;)V

    sput-object v0, Lcn/fly/commons/a/f;->b:Lcn/fly/commons/a/f$a;

    :cond_0
    return-void
.end method
