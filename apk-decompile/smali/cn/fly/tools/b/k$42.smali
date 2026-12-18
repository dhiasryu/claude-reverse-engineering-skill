.class Lcn/fly/tools/b/k$42;
.super Lcn/fly/tools/b/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/b/k;->a(ZILjava/lang/String;IZ)Landroid/content/pm/PackageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/fly/tools/b/k$a<",
        "Landroid/content/pm/PackageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lcn/fly/tools/b/k;


# direct methods
.method public constructor <init>(Lcn/fly/tools/b/k;Landroid/content/pm/PackageInfo;ZILjava/lang/String;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/b/k$42;->f:Lcn/fly/tools/b/k;

    iput-boolean p3, p0, Lcn/fly/tools/b/k$42;->a:Z

    iput p4, p0, Lcn/fly/tools/b/k$42;->b:I

    iput-object p5, p0, Lcn/fly/tools/b/k$42;->c:Ljava/lang/String;

    iput p6, p0, Lcn/fly/tools/b/k$42;->d:I

    iput-boolean p7, p0, Lcn/fly/tools/b/k$42;->e:Z

    invoke-direct {p0, p2}, Lcn/fly/tools/b/k$a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/pm/PackageInfo;)J
    .locals 2

    .line 2
    iget-boolean p1, p0, Lcn/fly/tools/b/k$42;->a:Z

    if-eqz p1, :cond_0

    .line 3
    iget p1, p0, Lcn/fly/tools/b/k$42;->b:I

    int-to-long v0, p1

    return-wide v0

    :cond_0
    const-wide/32 v0, 0x5265c00

    return-wide v0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)J
    .locals 2

    .line 1
    check-cast p1, Landroid/content/pm/PackageInfo;

    invoke-virtual {p0, p1}, Lcn/fly/tools/b/k$42;->a(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a()Landroid/content/pm/PackageInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcn/fly/tools/b/k$42;->f:Lcn/fly/tools/b/k;

    invoke-static {v0}, Lcn/fly/tools/b/k;->b(Lcn/fly/tools/b/k;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcn/fly/tools/b/e;->a(Landroid/content/Context;)Lcn/fly/tools/b/e;

    move-result-object v0

    iget-object v1, p0, Lcn/fly/tools/b/k$42;->c:Ljava/lang/String;

    iget v2, p0, Lcn/fly/tools/b/k$42;->d:I

    iget-boolean v3, p0, Lcn/fly/tools/b/k$42;->e:Z

    invoke-virtual {v0, v1, v2, v3}, Lcn/fly/tools/b/e;->a(Ljava/lang/String;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    return-object v0
.end method

.method public synthetic b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcn/fly/tools/b/k$42;->a()Landroid/content/pm/PackageInfo;

    move-result-object v0

    return-object v0
.end method
