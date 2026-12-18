.class Lcn/fly/commons/z$a$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/commons/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/z$a;->c()Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/util/Map;

.field public final synthetic b:Lcn/fly/commons/z$a;


# direct methods
.method public constructor <init>(Lcn/fly/commons/z$a;[Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/z$a$2;->b:Lcn/fly/commons/z$a;

    iput-object p2, p0, Lcn/fly/commons/z$a$2;->a:[Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/tools/utils/FileLocker;)Z
    .locals 3

    const/4 p1, 0x0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/fly/commons/z$a$2;->a:[Ljava/util/Map;

    iget-object v1, p0, Lcn/fly/commons/z$a$2;->b:Lcn/fly/commons/z$a;

    invoke-static {v1}, Lcn/fly/commons/z$a;->a(Lcn/fly/commons/z$a;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcn/fly/commons/z$a$2;->b:Lcn/fly/commons/z$a;

    invoke-static {v2}, Lcn/fly/commons/z$a;->b(Lcn/fly/commons/z$a;)[B

    move-result-object v2

    invoke-static {v1, v2}, Lcn/fly/commons/r;->a(Ljava/io/File;[B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    aput-object v1, v0, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I

    :goto_0
    return p1
.end method
