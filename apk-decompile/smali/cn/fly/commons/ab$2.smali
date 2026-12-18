.class Lcn/fly/commons/ab$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/ab;->k()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/commons/ab;


# direct methods
.method public constructor <init>(Lcn/fly/commons/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/ab$2;->a:Lcn/fly/commons/ab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->getOD()Ljava/lang/String;

    move-result-object p1

    const-string v0, "00000000-0000-0000-0000-000000000000"

    const-string v1, "00000000000000000000000000000000"

    .line 2
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {}, Lcn/fly/commons/f;->d()Lcn/fly/commons/a$c;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcn/fly/commons/a$c;->d()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v1}, Lcn/fly/commons/a$c;->d()Ljava/util/List;

    move-result-object v0

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcn/fly/commons/ab$2;->a:Lcn/fly/commons/ab;

    invoke-static {v0, p1}, Lcn/fly/commons/ab;->b(Lcn/fly/commons/ab;Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    return-void
.end method
