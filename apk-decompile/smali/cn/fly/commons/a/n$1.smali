.class Lcn/fly/commons/a/n$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/a/n;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/fly/commons/a/n;


# direct methods
.method public constructor <init>(Lcn/fly/commons/a/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/a/n$1;->a:Lcn/fly/commons/a/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/commons/a/n$1;->a:Lcn/fly/commons/a/n;

    invoke-virtual {v0}, Lcn/fly/commons/a/c;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcn/fly/commons/a/n$1;->a:Lcn/fly/commons/a/n;

    invoke-static {v0}, Lcn/fly/commons/a/n;->a(Lcn/fly/commons/a/n;)V

    :cond_0
    return-void
.end method
