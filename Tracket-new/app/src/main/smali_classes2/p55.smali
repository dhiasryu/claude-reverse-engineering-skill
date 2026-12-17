.class public final Lp55;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static k:I

.field public static final l:Lvlf;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Ls5c;

.field public final g:J

.field public final h:I

.field public final i:Z

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvlf;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvlf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp55;->l:Lvlf;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFLs5c;JIZ)V
    .locals 3

    .line 1
    sget-object v0, Lp55;->l:Lvlf;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lp55;->k:I

    .line 5
    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    sput v2, Lp55;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lp55;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput p2, p0, Lp55;->b:F

    .line 17
    .line 18
    iput p3, p0, Lp55;->c:F

    .line 19
    .line 20
    iput p4, p0, Lp55;->d:F

    .line 21
    .line 22
    iput p5, p0, Lp55;->e:F

    .line 23
    .line 24
    iput-object p6, p0, Lp55;->f:Ls5c;

    .line 25
    .line 26
    iput-wide p7, p0, Lp55;->g:J

    .line 27
    .line 28
    iput p9, p0, Lp55;->h:I

    .line 29
    .line 30
    iput-boolean p10, p0, Lp55;->i:Z

    .line 31
    .line 32
    iput v1, p0, Lp55;->j:I

    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lp55;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lp55;

    .line 8
    .line 9
    iget-object v0, p1, Lp55;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lp55;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lp55;->b:F

    .line 20
    .line 21
    iget v1, p1, Lp55;->b:F

    .line 22
    .line 23
    invoke-static {v0, v1}, Lps2;->c(FF)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget v0, p0, Lp55;->c:F

    .line 30
    .line 31
    iget v1, p1, Lp55;->c:F

    .line 32
    .line 33
    invoke-static {v0, v1}, Lps2;->c(FF)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget v0, p0, Lp55;->d:F

    .line 40
    .line 41
    iget v1, p1, Lp55;->d:F

    .line 42
    .line 43
    cmpg-float v0, v0, v1

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget v0, p0, Lp55;->e:F

    .line 48
    .line 49
    iget v1, p1, Lp55;->e:F

    .line 50
    .line 51
    cmpg-float v0, v0, v1

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lp55;->f:Ls5c;

    .line 56
    .line 57
    iget-object v1, p1, Lp55;->f:Ls5c;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ls5c;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-wide v0, p0, Lp55;->g:J

    .line 66
    .line 67
    iget-wide v2, p1, Lp55;->g:J

    .line 68
    .line 69
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget v0, p0, Lp55;->h:I

    .line 76
    .line 77
    iget v1, p1, Lp55;->h:I

    .line 78
    .line 79
    if-ne v0, v1, :cond_1

    .line 80
    .line 81
    iget-boolean p0, p0, Lp55;->i:Z

    .line 82
    .line 83
    iget-boolean p1, p1, Lp55;->i:Z

    .line 84
    .line 85
    if-ne p0, p1, :cond_1

    .line 86
    .line 87
    :cond_0
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_1
    const/4 p0, 0x0

    .line 90
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lp55;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget v2, p0, Lp55;->b:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lp55;->c:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lp55;->d:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lp55;->e:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lp55;->f:Ls5c;

    .line 35
    .line 36
    invoke-virtual {v2}, Ls5c;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-wide v3, p0, Lp55;->g:J

    .line 43
    .line 44
    invoke-static {v2, v1, v3, v4}, Lst9;->c(IIJ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lp55;->h:I

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lma5;->b(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean p0, p0, Lp55;->i:Z

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method
