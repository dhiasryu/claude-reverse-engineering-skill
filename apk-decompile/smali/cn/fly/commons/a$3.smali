.class Lcn/fly/commons/a$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/commons/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/a;->a(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:Lcn/fly/commons/a;


# direct methods
.method public constructor <init>(Lcn/fly/commons/a;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/a$3;->b:Lcn/fly/commons/a;

    iput-object p2, p0, Lcn/fly/commons/a$3;->a:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/tools/utils/FileLocker;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/tools/utils/DH$SyncMtd;->getModelForFly()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcn/fly/commons/a$3;->a:Ljava/util/HashMap;

    invoke-static {p1, v0}, Lcn/fly/commons/a;->a(Ljava/lang/String;Ljava/util/HashMap;)[B

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcn/fly/commons/a$3;->b:Lcn/fly/commons/a;

    invoke-static {v0}, Lcn/fly/commons/a;->d(Lcn/fly/commons/a;)Ljava/io/File;

    move-result-object v0

    .line 3
    invoke-static {v0, p1}, Lcn/fly/tools/utils/ResHelper;->writeToFileNoCompress(Ljava/io/File;[B)V

    const/4 p1, 0x0

    return p1
.end method
