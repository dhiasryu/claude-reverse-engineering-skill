.class public final synthetic Lojf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lojf;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcgf;

    .line 2
    .line 3
    new-instance v0, Lcgf;

    .line 4
    .line 5
    iget p0, p0, Lojf;->a:I

    .line 6
    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    iget p0, p1, Lcgf;->E:I

    .line 10
    .line 11
    :cond_0
    move v4, p0

    .line 12
    iget-object v3, p1, Lcgf;->D:Li5h;

    .line 13
    .line 14
    iget v2, p1, Lcgf;->B:I

    .line 15
    .line 16
    iget-object v1, p1, Lcgf;->A:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v5, p1, Lcgf;->F:Z

    .line 19
    .line 20
    invoke-direct/range {v0 .. v5}, Lcgf;-><init>(Ljava/lang/String;ILi5h;IZ)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
