.class public final Lrya;
.super Ljava/util/AbstractSet;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final A:I

.field public final synthetic B:Lsya;


# direct methods
.method public constructor <init>(Lsya;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrya;->B:Lsya;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lrya;->A:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lrya;->B:Lsya;

    .line 2
    .line 3
    iget-object v1, v0, Lsya;->B:[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget p0, p0, Lrya;->A:I

    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    if-ne p0, v3, :cond_0

    .line 10
    .line 11
    move v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v4, v0, Lsya;->D:[I

    .line 14
    .line 15
    aget v4, v4, p0

    .line 16
    .line 17
    :goto_0
    iget-object v0, v0, Lsya;->D:[I

    .line 18
    .line 19
    add-int/lit8 v5, p0, 0x1

    .line 20
    .line 21
    aget v0, v0, v5

    .line 22
    .line 23
    if-ne p0, v3, :cond_1

    .line 24
    .line 25
    sget-object p0, Lsya;->H:Lt6a;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object p0, Ltya;->b:Lcom/google/common/flogger/context/a;

    .line 29
    .line 30
    :goto_1
    invoke-static {v1, v4, v0, p1, p0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;IILjava/lang/Object;Ljava/util/Comparator;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ltz p0, :cond_2

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_2
    return v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lng6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lng6;-><init>(Ljava/lang/Iterable;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final size()I
    .locals 3

    .line 1
    iget-object v0, p0, Lrya;->B:Lsya;

    .line 2
    .line 3
    iget-object v0, v0, Lsya;->D:[I

    .line 4
    .line 5
    iget p0, p0, Lrya;->A:I

    .line 6
    .line 7
    add-int/lit8 v1, p0, 0x1

    .line 8
    .line 9
    aget v1, v0, v1

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne p0, v2, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    aget p0, v0, p0

    .line 17
    .line 18
    :goto_0
    sub-int/2addr v1, p0

    .line 19
    return v1
.end method
