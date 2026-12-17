.class public final Ljta;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:B

.field public final b:B

.field public final c:B

.field public final d:S


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Ljta;->a:B

    .line 5
    .line 6
    iput-byte p2, p0, Ljta;->b:B

    .line 7
    .line 8
    iput-byte p3, p0, Ljta;->c:B

    .line 9
    .line 10
    iput-short p4, p0, Ljta;->d:S

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ljta;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ljta;

    .line 8
    .line 9
    iget-byte v0, p0, Ljta;->a:B

    .line 10
    .line 11
    iget-byte v1, p1, Ljta;->a:B

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-byte v0, p0, Ljta;->b:B

    .line 16
    .line 17
    iget-byte v1, p1, Ljta;->b:B

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-byte v0, p0, Ljta;->c:B

    .line 22
    .line 23
    iget-byte v1, p1, Ljta;->c:B

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    iget-short p0, p0, Ljta;->d:S

    .line 28
    .line 29
    iget-short p1, p1, Ljta;->d:S

    .line 30
    .line 31
    if-eq p0, p1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-byte v0, p0, Ljta;->a:B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-byte v2, p0, Ljta;->b:B

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-byte v2, p0, Ljta;->c:B

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-short p0, p0, Ljta;->d:S

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", errors="

    .line 2
    .line 3
    const-string v1, ", logLines="

    .line 4
    .line 5
    iget-byte v2, p0, Ljta;->a:B

    .line 6
    .line 7
    iget-byte v3, p0, Ljta;->b:B

    .line 8
    .line 9
    const-string v4, "SupportDiagnosticsBudget(events="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lma5;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", messageLength="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget-byte v3, p0, Ljta;->c:B

    .line 20
    .line 21
    iget-short p0, p0, Ljta;->d:S

    .line 22
    .line 23
    invoke-static {v3, p0, v1, v2, v0}, Lok2;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
