.class public final Lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ln03;


# instance fields
.field public final a:Lqt;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Lqt;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lqt;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lll1;-><init>(Lqt;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqt;I)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lll1;->a:Lqt;

    .line 12
    iput p2, p0, Lll1;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ly03;)V
    .locals 5

    .line 1
    iget v0, p1, Ly03;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lll1;->a:Lqt;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_0

    .line 7
    .line 8
    iget v3, p1, Ly03;->e:I

    .line 9
    .line 10
    iget-object v4, v1, Lqt;->B:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v4, v0, v3}, Ly03;->d(Ljava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p1, Ly03;->b:I

    .line 17
    .line 18
    iget v3, p1, Ly03;->c:I

    .line 19
    .line 20
    iget-object v4, v1, Lqt;->B:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v4, v0, v3}, Ly03;->d(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget v0, p1, Ly03;->b:I

    .line 26
    .line 27
    iget v3, p1, Ly03;->c:I

    .line 28
    .line 29
    if-ne v0, v3, :cond_1

    .line 30
    .line 31
    move v2, v3

    .line 32
    :cond_1
    iget p0, p0, Lll1;->b:I

    .line 33
    .line 34
    add-int/2addr v2, p0

    .line 35
    if-lez p0, :cond_2

    .line 36
    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object p0, v1, Lqt;->B:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    sub-int/2addr v2, p0

    .line 47
    :goto_1
    iget-object p0, p1, Ly03;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lmw;

    .line 50
    .line 51
    invoke-virtual {p0}, Lmw;->c()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {v2, v0, p0}, Lanh;->i(III)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {p1, p0, p0}, Ly03;->f(II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lll1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lll1;->a:Lqt;

    .line 12
    .line 13
    iget-object v1, v1, Lqt;->B:Ljava/lang/String;

    .line 14
    .line 15
    check-cast p1, Lll1;

    .line 16
    .line 17
    iget-object v3, p1, Lll1;->a:Lqt;

    .line 18
    .line 19
    iget-object v3, v3, Lqt;->B:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget p0, p0, Lll1;->b:I

    .line 29
    .line 30
    iget p1, p1, Lll1;->b:I

    .line 31
    .line 32
    if-eq p0, p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lll1;->a:Lqt;

    .line 2
    .line 3
    iget-object v0, v0, Lqt;->B:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget p0, p0, Lll1;->b:I

    .line 12
    .line 13
    add-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lll1;->a:Lqt;

    .line 2
    .line 3
    iget-object v0, v0, Lqt;->B:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "CommitTextCommand(text=\'"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, "\', newCursorPosition="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget p0, p0, Lll1;->b:I

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, ")"

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
