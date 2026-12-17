.class public final Lmtg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyph;

.field public final c:Lyph;

.field public final d:B

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyph;Lyph;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p5, :cond_1

    .line 9
    .line 10
    move p5, v1

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :cond_1
    invoke-static {v1}, Lw5g;->k(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    xor-int/2addr v1, v0

    .line 20
    invoke-static {v1}, Lw5g;->k(Z)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lmtg;->a:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, p0, Lmtg;->b:Lyph;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lmtg;->c:Lyph;

    .line 31
    .line 32
    iput-byte p4, p0, Lmtg;->d:B

    .line 33
    .line 34
    iput p5, p0, Lmtg;->e:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-class v0, Lmtg;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    check-cast p1, Lmtg;

    .line 14
    .line 15
    iget-byte v0, p0, Lmtg;->d:B

    .line 16
    .line 17
    iget-byte v1, p1, Lmtg;->d:B

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lmtg;->e:I

    .line 22
    .line 23
    iget v1, p1, Lmtg;->e:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lmtg;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p1, Lmtg;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lmtg;->b:Lyph;

    .line 38
    .line 39
    iget-object v1, p1, Lmtg;->b:Lyph;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lyph;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lmtg;->c:Lyph;

    .line 48
    .line 49
    iget-object p1, p1, Lmtg;->c:Lyph;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lyph;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    :cond_0
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lmtg;->d:B

    .line 2
    .line 3
    add-int/lit16 v0, v0, 0x20f

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v1, p0, Lmtg;->e:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v1, p0, Lmtg;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    mul-int/lit8 v1, v1, 0x1f

    .line 20
    .line 21
    iget-object v0, p0, Lmtg;->b:Lyph;

    .line 22
    .line 23
    invoke-virtual {v0}, Lyph;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget-object p0, p0, Lmtg;->c:Lyph;

    .line 31
    .line 32
    invoke-virtual {p0}, Lyph;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method
