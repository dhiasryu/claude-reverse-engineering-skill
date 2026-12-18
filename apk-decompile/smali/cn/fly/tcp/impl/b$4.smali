.class Lcn/fly/tcp/impl/b$4;
.super Lcn/fly/tools/utils/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/impl/b;->a(Lcn/fly/tools/utils/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/fly/tools/utils/d<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/tools/utils/d;

.field public final synthetic b:Lcn/fly/tcp/impl/b;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/impl/b;Lcn/fly/tools/utils/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/impl/b$4;->b:Lcn/fly/tcp/impl/b;

    iput-object p2, p0, Lcn/fly/tcp/impl/b$4;->a:Lcn/fly/tools/utils/d;

    invoke-direct {p0}, Lcn/fly/tools/utils/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcn/fly/tcp/impl/b$4;->a:Lcn/fly/tools/utils/d;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Lcn/fly/tools/utils/d;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcn/fly/tcp/impl/b$4;->a(Ljava/lang/Boolean;)V

    return-void
.end method
