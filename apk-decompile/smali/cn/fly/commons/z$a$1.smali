.class Lcn/fly/commons/z$a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/commons/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/z$a;->a(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcn/fly/commons/z$a;


# direct methods
.method public constructor <init>(Lcn/fly/commons/z$a;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/z$a$1;->b:Lcn/fly/commons/z$a;

    iput-object p2, p0, Lcn/fly/commons/z$a$1;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcn/fly/tools/utils/FileLocker;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcn/fly/commons/z$a$1;->b:Lcn/fly/commons/z$a;

    invoke-static {p1}, Lcn/fly/commons/z$a;->a(Lcn/fly/commons/z$a;)Ljava/io/File;

    move-result-object p1

    iget-object v0, p0, Lcn/fly/commons/z$a$1;->b:Lcn/fly/commons/z$a;

    invoke-static {v0}, Lcn/fly/commons/z$a;->b(Lcn/fly/commons/z$a;)[B

    move-result-object v0

    iget-object v1, p0, Lcn/fly/commons/z$a$1;->a:Ljava/util/Map;

    invoke-static {p1, v0, v1}, Lcn/fly/commons/r;->a(Ljava/io/File;[BLjava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcn/fly/commons/z$a$1;->b:Lcn/fly/commons/z$a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcn/fly/commons/z$a;->a(Lcn/fly/commons/z$a;Z)Z

    return v0
.end method
