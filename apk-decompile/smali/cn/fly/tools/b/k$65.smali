.class Lcn/fly/tools/b/k$65;
.super Lcn/fly/tools/b/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/b/k;->b(IIZZ)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/fly/tools/b/k$a<",
        "Ljava/util/List<",
        "Landroid/location/Location;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcn/fly/tools/b/k;


# direct methods
.method public constructor <init>(Lcn/fly/tools/b/k;Ljava/util/List;IIZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/b/k$65;->e:Lcn/fly/tools/b/k;

    iput p3, p0, Lcn/fly/tools/b/k$65;->a:I

    iput p4, p0, Lcn/fly/tools/b/k$65;->b:I

    iput-boolean p5, p0, Lcn/fly/tools/b/k$65;->c:Z

    iput-boolean p6, p0, Lcn/fly/tools/b/k$65;->d:Z

    invoke-direct {p0, p2}, Lcn/fly/tools/b/k$a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)J
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcn/fly/tools/b/k$65;->a(Ljava/util/List;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Ljava/util/List;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/location/Location;",
            ">;)J"
        }
    .end annotation

    const-wide/32 v0, 0x2bf20

    return-wide v0
.end method

.method public a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/location/Location;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcn/fly/tools/b/k$65;->e:Lcn/fly/tools/b/k;

    invoke-static {v0}, Lcn/fly/tools/b/k;->a(Lcn/fly/tools/b/k;)Lcn/fly/tools/b/b;

    move-result-object v0

    iget v1, p0, Lcn/fly/tools/b/k$65;->a:I

    iget v2, p0, Lcn/fly/tools/b/k$65;->b:I

    iget-boolean v3, p0, Lcn/fly/tools/b/k$65;->c:Z

    iget-boolean v4, p0, Lcn/fly/tools/b/k$65;->d:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Lcn/fly/tools/b/b;->a(IIZZ)Ljava/util/List;

    move-result-object v0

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
    invoke-virtual {p0}, Lcn/fly/tools/b/k$65;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
