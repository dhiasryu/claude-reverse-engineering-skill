.class public final Lt64;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final d:J

.field public static final e:Lt64;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const/4 v4, 0x7

    .line 6
    if-ge v3, v4, :cond_0

    .line 7
    .line 8
    const-string v4, " #(+,-0"

    .line 9
    .line 10
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    add-int/lit8 v4, v4, -0x20

    .line 15
    .line 16
    int-to-long v4, v4

    .line 17
    int-to-long v6, v3

    .line 18
    const-wide/16 v8, 0x1

    .line 19
    .line 20
    add-long/2addr v6, v8

    .line 21
    const-wide/16 v8, 0x3

    .line 22
    .line 23
    mul-long/2addr v4, v8

    .line 24
    long-to-int v4, v4

    .line 25
    shl-long/2addr v6, v4

    .line 26
    or-long/2addr v0, v6

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sput-wide v0, Lt64;->d:J

    .line 31
    .line 32
    new-instance v0, Lt64;

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    invoke-direct {v0, v2, v1, v1}, Lt64;-><init>(III)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lt64;->e:Lt64;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt64;->a:I

    .line 5
    .line 6
    iput p2, p0, Lt64;->b:I

    .line 7
    .line 8
    iput p3, p0, Lt64;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static c(Ljava/lang/String;II)I
    .locals 4

    .line 1
    if-eq p1, p2, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, p1

    .line 5
    :goto_0
    if-ge v1, p2, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, -0x30

    .line 12
    .line 13
    int-to-char v2, v2

    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0xa

    .line 19
    .line 20
    add-int/2addr v0, v2

    .line 21
    const v2, 0xf423f

    .line 22
    .line 23
    .line 24
    if-gt v0, v2, :cond_0

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v0, "precision too large"

    .line 30
    .line 31
    invoke-static {p1, p2, v0, p0}, Lcom/google/common/flogger/parser/ParseException;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/google/common/flogger/parser/ParseException;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    throw p0

    .line 36
    :cond_1
    const-string p1, "invalid precision character"

    .line 37
    .line 38
    invoke-static {p1, v1, p0}, Lcom/google/common/flogger/parser/ParseException;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/google/common/flogger/parser/ParseException;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0

    .line 43
    :cond_2
    if-nez v0, :cond_3

    .line 44
    .line 45
    add-int/lit8 v1, p1, 0x1

    .line 46
    .line 47
    if-eq p2, v1, :cond_3

    .line 48
    .line 49
    const-string v0, "invalid precision"

    .line 50
    .line 51
    invoke-static {p1, p2, v0, p0}, Lcom/google/common/flogger/parser/ParseException;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/google/common/flogger/parser/ParseException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_3
    return v0

    .line 57
    :cond_4
    const-string p2, "missing precision"

    .line 58
    .line 59
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    invoke-static {p2, p1, p0}, Lcom/google/common/flogger/parser/ParseException;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/google/common/flogger/parser/ParseException;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lt64;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget v0, p0, Lt64;->a:I

    .line 8
    .line 9
    and-int/lit16 v0, v0, -0x81

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    const/4 v2, 0x1

    .line 13
    shl-int/2addr v2, v1

    .line 14
    if-gt v2, v0, :cond_1

    .line 15
    .line 16
    and-int/2addr v2, v0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string v2, " #(+,-0"

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, -0x1

    .line 32
    iget v1, p0, Lt64;->b:I

    .line 33
    .line 34
    if-eq v1, v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_2
    iget p0, p0, Lt64;->c:I

    .line 40
    .line 41
    if-eq p0, v0, :cond_3

    .line 42
    .line 43
    const/16 v0, 0x2e

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Lt64;->e:Lt64;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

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

.method public final d()Z
    .locals 0

    .line 1
    iget p0, p0, Lt64;->a:I

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x80

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final e(IZ)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lt64;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    not-int p1, p1

    .line 9
    iget v0, p0, Lt64;->a:I

    .line 10
    .line 11
    and-int/2addr p1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iget p2, p0, Lt64;->c:I

    .line 19
    .line 20
    if-ne p2, p1, :cond_2

    .line 21
    .line 22
    :cond_0
    iget p0, p0, Lt64;->b:I

    .line 23
    .line 24
    if-eq p0, p1, :cond_1

    .line 25
    .line 26
    move p0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move p0, v2

    .line 29
    :goto_0
    and-int/lit8 p1, v0, 0x9

    .line 30
    .line 31
    const/16 p2, 0x9

    .line 32
    .line 33
    if-eq p1, p2, :cond_2

    .line 34
    .line 35
    const/16 p1, 0x60

    .line 36
    .line 37
    and-int/2addr v0, p1

    .line 38
    if-eq v0, p1, :cond_2

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    :cond_2
    return v2

    .line 45
    :cond_3
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lt64;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lt64;

    .line 11
    .line 12
    iget v1, p1, Lt64;->a:I

    .line 13
    .line 14
    iget v3, p0, Lt64;->a:I

    .line 15
    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    iget v1, p1, Lt64;->b:I

    .line 19
    .line 20
    iget v3, p0, Lt64;->b:I

    .line 21
    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    iget p1, p1, Lt64;->c:I

    .line 25
    .line 26
    iget p0, p0, Lt64;->c:I

    .line 27
    .line 28
    if-ne p1, p0, :cond_1

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lt64;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lt64;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget p0, p0, Lt64;->c:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method
