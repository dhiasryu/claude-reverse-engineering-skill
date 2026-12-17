.class public Ldb6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llm;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Llm;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ldb6;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ldb6;-><init>(Llm;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Llm;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lz3c;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v0, p1, Llm;->A:J

    .line 10
    .line 11
    iput-wide v0, p0, Ldb6;->a:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Llm;
    .locals 3

    .line 1
    new-instance v0, Llm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Ldb6;->a:J

    .line 7
    .line 8
    iput-wide v1, v0, Llm;->A:J

    .line 9
    .line 10
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldb6;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Ldb6;

    .line 10
    .line 11
    iget-wide v1, p0, Ldb6;->a:J

    .line 12
    .line 13
    iget-wide p0, p1, Ldb6;->a:J

    .line 14
    .line 15
    cmp-long p0, v1, p0

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Ldb6;->a:J

    .line 2
    .line 3
    const/16 p0, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, p0

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int p0, v0

    .line 9
    const v0, 0xe1781

    .line 10
    .line 11
    .line 12
    mul-int/2addr p0, v0

    .line 13
    return p0
.end method
