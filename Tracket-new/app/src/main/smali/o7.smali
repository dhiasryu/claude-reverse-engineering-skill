.class public final Lo7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final h:Lo7;

.field public static final i:Lo7;

.field public static final j:Lo7;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:Z

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lo7;

    .line 2
    .line 3
    const-string v1, "320x50_mb"

    .line 4
    .line 5
    const/16 v2, 0x140

    .line 6
    .line 7
    const/16 v3, 0x32

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lo7;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lo7;->h:Lo7;

    .line 13
    .line 14
    new-instance v0, Lo7;

    .line 15
    .line 16
    const/16 v1, 0x1d4

    .line 17
    .line 18
    const/16 v4, 0x3c

    .line 19
    .line 20
    const-string v5, "468x60_as"

    .line 21
    .line 22
    invoke-direct {v0, v5, v1, v4}, Lo7;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lo7;

    .line 26
    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const-string v4, "320x100_as"

    .line 30
    .line 31
    invoke-direct {v0, v4, v2, v1}, Lo7;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lo7;

    .line 35
    .line 36
    const/16 v1, 0x2d8

    .line 37
    .line 38
    const/16 v2, 0x5a

    .line 39
    .line 40
    const-string v4, "728x90_as"

    .line 41
    .line 42
    invoke-direct {v0, v4, v1, v2}, Lo7;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lo7;

    .line 46
    .line 47
    const/16 v1, 0x12c

    .line 48
    .line 49
    const/16 v2, 0xfa

    .line 50
    .line 51
    const-string v4, "300x250_as"

    .line 52
    .line 53
    invoke-direct {v0, v4, v1, v2}, Lo7;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lo7;

    .line 57
    .line 58
    const/16 v1, 0xa0

    .line 59
    .line 60
    const/16 v2, 0x258

    .line 61
    .line 62
    const-string v4, "160x600_as"

    .line 63
    .line 64
    invoke-direct {v0, v4, v1, v2}, Lo7;-><init>(Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lo7;

    .line 68
    .line 69
    const/4 v1, -0x1

    .line 70
    const/4 v2, -0x2

    .line 71
    const-string v4, "smart_banner"

    .line 72
    .line 73
    invoke-direct {v0, v4, v1, v2}, Lo7;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lo7;

    .line 77
    .line 78
    const/4 v1, -0x3

    .line 79
    const/4 v2, -0x4

    .line 80
    const-string v4, "fluid"

    .line 81
    .line 82
    invoke-direct {v0, v4, v1, v2}, Lo7;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lo7;->i:Lo7;

    .line 86
    .line 87
    new-instance v0, Lo7;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const-string v2, "invalid"

    .line 91
    .line 92
    invoke-direct {v0, v2, v1, v1}, Lo7;-><init>(Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lo7;->j:Lo7;

    .line 96
    .line 97
    const-string v0, "50x50_mb"

    .line 98
    .line 99
    new-instance v1, Lo7;

    .line 100
    .line 101
    invoke-direct {v1, v0, v3, v3}, Lo7;-><init>(Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public constructor <init>(II)V
    .locals 5

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 79
    const-string v0, "FULL"

    goto :goto_0

    .line 80
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, -0x2

    if-ne p2, v1, :cond_1

    .line 81
    const-string v1, "AUTO"

    goto :goto_1

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "x"

    const-string v4, "_as"

    .line 82
    invoke-static {v2, v0, v3, v1, v4}, Lok2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 83
    invoke-direct {p0, v0, p1, p2}, Lo7;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-gez p2, :cond_0

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x3

    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    add-int/lit8 p0, p0, 0x1a

    .line 23
    .line 24
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const-string p0, "Invalid width for AdSize: "

    .line 28
    .line 29
    invoke-static {p2, p0, p1}, Lok2;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0

    .line 38
    :cond_0
    if-gez p3, :cond_1

    .line 39
    .line 40
    const/4 v0, -0x2

    .line 41
    if-eq p3, v0, :cond_1

    .line 42
    .line 43
    const/4 v0, -0x4

    .line 44
    if-eq p3, v0, :cond_1

    .line 45
    .line 46
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    add-int/lit8 p0, p0, 0x1b

    .line 57
    .line 58
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const-string p0, "Invalid height for AdSize: "

    .line 62
    .line 63
    invoke-static {p3, p0, p1}, Lok2;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0

    .line 72
    :cond_1
    iput p2, p0, Lo7;->a:I

    .line 73
    .line 74
    iput p3, p0, Lo7;->b:I

    .line 75
    .line 76
    iput-object p1, p0, Lo7;->c:Ljava/lang/String;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lo7;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v0

    .line 14
    :cond_2
    check-cast p1, Lo7;

    .line 15
    .line 16
    iget v2, p0, Lo7;->a:I

    .line 17
    .line 18
    iget v3, p1, Lo7;->a:I

    .line 19
    .line 20
    if-ne v2, v3, :cond_3

    .line 21
    .line 22
    iget v2, p0, Lo7;->b:I

    .line 23
    .line 24
    iget v3, p1, Lo7;->b:I

    .line 25
    .line 26
    if-ne v2, v3, :cond_3

    .line 27
    .line 28
    iget-object p0, p0, Lo7;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p1, Lo7;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    return v1

    .line 39
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lo7;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo7;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
