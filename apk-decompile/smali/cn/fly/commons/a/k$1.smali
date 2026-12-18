.class Lcn/fly/commons/a/k$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/a/k;->n()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/commons/a/k;


# direct methods
.method public constructor <init>(Lcn/fly/commons/a/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/a/k$1;->a:Lcn/fly/commons/a/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/fly/commons/a/k$1;->a:Lcn/fly/commons/a/k;

    const/4 v1, 0x0

    new-array v1, v1, [I

    invoke-virtual {p1, v1}, Lcn/fly/tools/utils/DH$DHResponse;->getIAForce([I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lcn/fly/commons/a/k;->a(Lcn/fly/commons/a/k;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    return-void
.end method
