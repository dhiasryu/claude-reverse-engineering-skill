.class public final Lr2a;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ltp1;
.implements Ljava/lang/Iterable;
.implements Lvi5;


# instance fields
.field public final A:Lq2a;

.field public final B:I

.field public final D:I


# direct methods
.method public constructor <init>(Lq2a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2a;->A:Lq2a;

    .line 5
    .line 6
    iput p2, p0, Lr2a;->B:I

    .line 7
    .line 8
    iput p3, p0, Lr2a;->D:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lr2a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lr2a;

    .line 6
    .line 7
    iget v0, p1, Lr2a;->B:I

    .line 8
    .line 9
    iget v1, p0, Lr2a;->B:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p1, Lr2a;->D:I

    .line 14
    .line 15
    iget v1, p0, Lr2a;->D:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lr2a;->A:Lq2a;

    .line 20
    .line 21
    iget-object p0, p0, Lr2a;->A:Lq2a;

    .line 22
    .line 23
    if-ne p1, p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr2a;->A:Lq2a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Lr2a;->B:I

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    .line 1
    iget-object v0, p0, Lr2a;->A:Lq2a;

    .line 2
    .line 3
    iget v1, v0, Lq2a;->I:I

    .line 4
    .line 5
    iget v2, p0, Lr2a;->D:I

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ls2a;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget p0, p0, Lr2a;->B:I

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lq2a;->j(I)Lgg4;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lno4;

    .line 18
    .line 19
    add-int/lit8 v2, p0, 0x1

    .line 20
    .line 21
    iget-object v3, v0, Lq2a;->A:[I

    .line 22
    .line 23
    mul-int/lit8 v4, p0, 0x5

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x3

    .line 26
    .line 27
    aget v3, v3, v4

    .line 28
    .line 29
    add-int/2addr v3, p0

    .line 30
    invoke-direct {v1, v0, v2, v3}, Lno4;-><init>(Lq2a;II)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
