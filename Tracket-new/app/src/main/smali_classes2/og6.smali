.class public final Log6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final A:Ljg6;

.field public B:I

.field public D:I

.field public final synthetic E:Lpg6;


# direct methods
.method public constructor <init>(Lpg6;Ljg6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Log6;->E:Lpg6;

    .line 5
    .line 6
    iput-object p2, p0, Log6;->A:Ljg6;

    .line 7
    .line 8
    and-int/lit8 p1, p3, 0x1f

    .line 9
    .line 10
    iput p1, p0, Log6;->B:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x5

    .line 13
    .line 14
    ushr-int/2addr p3, p1

    .line 15
    iput p3, p0, Log6;->D:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    iget p0, p0, Log6;->B:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Log6;->E:Lpg6;

    .line 2
    .line 3
    iget v1, p0, Log6;->B:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lpg6;->f(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Log6;->A:Ljg6;

    .line 10
    .line 11
    iget-object v1, v1, Ljg6;->b:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Log6;->D:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    iget v2, p0, Log6;->D:I

    .line 28
    .line 29
    ushr-int/2addr v2, v1

    .line 30
    iput v2, p0, Log6;->D:I

    .line 31
    .line 32
    iget v2, p0, Log6;->B:I

    .line 33
    .line 34
    add-int/2addr v2, v1

    .line 35
    iput v2, p0, Log6;->B:I

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    const/4 v1, -0x1

    .line 39
    iput v1, p0, Log6;->B:I

    .line 40
    .line 41
    return-object v0
.end method
