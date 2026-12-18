.class Lcn/fly/tcp/impl/h$7;
.super Lcn/fly/tools/utils/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/impl/h;->a(ILcn/fly/tools/utils/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/fly/tools/utils/d<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcn/fly/tools/utils/d;

.field public final synthetic c:Lcn/fly/tcp/impl/h;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/impl/h;ILcn/fly/tools/utils/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/impl/h$7;->c:Lcn/fly/tcp/impl/h;

    iput p2, p0, Lcn/fly/tcp/impl/h$7;->a:I

    iput-object p3, p0, Lcn/fly/tcp/impl/h$7;->b:Lcn/fly/tools/utils/d;

    invoke-direct {p0}, Lcn/fly/tools/utils/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcn/fly/tcp/impl/h$7;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcn/fly/tcp/impl/h$7;->c:Lcn/fly/tcp/impl/h;

    iget-boolean v1, v0, Lcn/fly/tcp/impl/h;->i:Z

    iget-object v2, v0, Lcn/fly/tcp/impl/h;->d:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v5, p0, Lcn/fly/tcp/impl/h$7;->a:I

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcn/fly/tcp/impl/h;->a(Lcn/fly/tcp/impl/h;ZLjava/lang/String;ILjava/lang/String;I)Z

    move-result p1

    .line 3
    iget-object v0, p0, Lcn/fly/tcp/impl/h$7;->b:Lcn/fly/tools/utils/d;

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcn/fly/tools/utils/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
