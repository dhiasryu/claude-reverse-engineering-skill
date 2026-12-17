.class public final Lrp2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Landroidx/compose/ui/window/SecureFlagPolicy;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:B

.field public final h:F

.field public final i:F

.field public final j:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0xfe0

    .line 33
    invoke-direct {p0, v1, v0, v0, v0}, Lrp2;-><init>(IZZZ)V

    return-void
.end method

.method public constructor <init>(IZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lrp2;->a:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Lrp2;->b:Z

    .line 8
    .line 9
    sget-object p1, Landroidx/compose/ui/window/SecureFlagPolicy;->A:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 10
    .line 11
    iput-object p1, p0, Lrp2;->c:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 12
    .line 13
    iput-boolean p3, p0, Lrp2;->d:Z

    .line 14
    .line 15
    iput-boolean p4, p0, Lrp2;->e:Z

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    iput-object p1, p0, Lrp2;->f:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    iput-byte p1, p0, Lrp2;->g:B

    .line 23
    .line 24
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 25
    .line 26
    iput p1, p0, Lrp2;->h:F

    .line 27
    .line 28
    iput p1, p0, Lrp2;->i:F

    .line 29
    .line 30
    iput p1, p0, Lrp2;->j:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lrp2;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Lrp2;

    .line 8
    .line 9
    iget-boolean v0, p1, Lrp2;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p0, Lrp2;->a:Z

    .line 12
    .line 13
    if-ne v1, v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lrp2;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Lrp2;->b:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lrp2;->c:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 22
    .line 23
    iget-object v1, p1, Lrp2;->c:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lrp2;->d:Z

    .line 28
    .line 29
    iget-boolean v1, p1, Lrp2;->d:Z

    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p0, Lrp2;->e:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Lrp2;->e:Z

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    iget-byte v0, p0, Lrp2;->g:B

    .line 40
    .line 41
    iget-byte v1, p1, Lrp2;->g:B

    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    iget v0, p0, Lrp2;->h:F

    .line 46
    .line 47
    iget v1, p1, Lrp2;->h:F

    .line 48
    .line 49
    invoke-static {v0, v1}, Lps2;->c(FF)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget v0, p0, Lrp2;->i:F

    .line 56
    .line 57
    iget v1, p1, Lrp2;->i:F

    .line 58
    .line 59
    invoke-static {v0, v1}, Lps2;->c(FF)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget p1, p1, Lrp2;->j:F

    .line 66
    .line 67
    iget p0, p0, Lrp2;->j:F

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    :cond_0
    cmpg-float p0, p0, p1

    .line 82
    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    :cond_1
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_2
    const/4 p0, 0x0

    .line 88
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrp2;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lrp2;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lrp2;->c:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-boolean v0, p0, Lrp2;->d:Z

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lok2;->b(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lrp2;->e:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-byte v2, p0, Lrp2;->g:B

    .line 37
    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/lit16 v0, v0, 0x3c1

    .line 40
    .line 41
    iget v2, p0, Lrp2;->h:F

    .line 42
    .line 43
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v2, p0, Lrp2;->i:F

    .line 48
    .line 49
    invoke-static {v0, v2, v1}, Lok2;->a(IFI)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget p0, p0, Lrp2;->j:F

    .line 54
    .line 55
    invoke-static {v0, p0, v1}, Lok2;->a(IFI)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method
