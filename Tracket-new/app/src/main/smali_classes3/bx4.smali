.class public final Lbx4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final Companion:Lax4;


# instance fields
.field public final a:Llx4;

.field public final b:Llx4;

.field public final c:Llx4;

.field public final d:Llx4;

.field public final e:Llx4;

.field public final f:Llx4;

.field public final g:Llx4;

.field public final h:Llx4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbx4;->Companion:Lax4;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 9

    .line 123
    new-instance v1, Llx4;

    invoke-direct {v1}, Llx4;-><init>()V

    .line 124
    new-instance v2, Llx4;

    invoke-direct {v2}, Llx4;-><init>()V

    .line 125
    new-instance v3, Llx4;

    invoke-direct {v3}, Llx4;-><init>()V

    .line 126
    new-instance v4, Llx4;

    invoke-direct {v4}, Llx4;-><init>()V

    .line 127
    new-instance v5, Llx4;

    invoke-direct {v5}, Llx4;-><init>()V

    .line 128
    new-instance v6, Llx4;

    invoke-direct {v6}, Llx4;-><init>()V

    .line 129
    new-instance v7, Llx4;

    invoke-direct {v7}, Llx4;-><init>()V

    .line 130
    new-instance v8, Llx4;

    invoke-direct {v8}, Llx4;-><init>()V

    move-object v0, p0

    .line 131
    invoke-direct/range {v0 .. v8}, Lbx4;-><init>(Llx4;Llx4;Llx4;Llx4;Llx4;Llx4;Llx4;Llx4;)V

    return-void
.end method

.method public synthetic constructor <init>(ILlx4;Llx4;Llx4;Llx4;Llx4;Llx4;Llx4;Llx4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p2, Llx4;

    .line 9
    .line 10
    invoke-direct {p2}, Llx4;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lbx4;->a:Llx4;

    .line 14
    .line 15
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    new-instance p2, Llx4;

    .line 20
    .line 21
    invoke-direct {p2}, Llx4;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lbx4;->b:Llx4;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object p3, p0, Lbx4;->b:Llx4;

    .line 28
    .line 29
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    new-instance p2, Llx4;

    .line 34
    .line 35
    invoke-direct {p2}, Llx4;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lbx4;->c:Llx4;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iput-object p4, p0, Lbx4;->c:Llx4;

    .line 42
    .line 43
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 44
    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    new-instance p2, Llx4;

    .line 48
    .line 49
    invoke-direct {p2}, Llx4;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lbx4;->d:Llx4;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iput-object p5, p0, Lbx4;->d:Llx4;

    .line 56
    .line 57
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 58
    .line 59
    if-nez p2, :cond_4

    .line 60
    .line 61
    new-instance p2, Llx4;

    .line 62
    .line 63
    invoke-direct {p2}, Llx4;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lbx4;->e:Llx4;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    iput-object p6, p0, Lbx4;->e:Llx4;

    .line 70
    .line 71
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 72
    .line 73
    if-nez p2, :cond_5

    .line 74
    .line 75
    new-instance p2, Llx4;

    .line 76
    .line 77
    invoke-direct {p2}, Llx4;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lbx4;->f:Llx4;

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    iput-object p7, p0, Lbx4;->f:Llx4;

    .line 84
    .line 85
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 86
    .line 87
    if-nez p2, :cond_6

    .line 88
    .line 89
    new-instance p2, Llx4;

    .line 90
    .line 91
    invoke-direct {p2}, Llx4;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lbx4;->g:Llx4;

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    iput-object p8, p0, Lbx4;->g:Llx4;

    .line 98
    .line 99
    :goto_5
    and-int/lit16 p1, p1, 0x80

    .line 100
    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    new-instance p1, Llx4;

    .line 104
    .line 105
    invoke-direct {p1}, Llx4;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lbx4;->h:Llx4;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    iput-object p9, p0, Lbx4;->h:Llx4;

    .line 112
    .line 113
    return-void
.end method

.method public constructor <init>(Llx4;Llx4;Llx4;Llx4;Llx4;Llx4;Llx4;Llx4;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object p1, p0, Lbx4;->a:Llx4;

    .line 116
    iput-object p2, p0, Lbx4;->b:Llx4;

    .line 117
    iput-object p3, p0, Lbx4;->c:Llx4;

    .line 118
    iput-object p4, p0, Lbx4;->d:Llx4;

    .line 119
    iput-object p5, p0, Lbx4;->e:Llx4;

    .line 120
    iput-object p6, p0, Lbx4;->f:Llx4;

    .line 121
    iput-object p7, p0, Lbx4;->g:Llx4;

    .line 122
    iput-object p8, p0, Lbx4;->h:Llx4;

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lbx4;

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
    check-cast p1, Lbx4;

    .line 12
    .line 13
    iget-object v1, p0, Lbx4;->a:Llx4;

    .line 14
    .line 15
    iget-object v3, p1, Lbx4;->a:Llx4;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lbx4;->b:Llx4;

    .line 25
    .line 26
    iget-object v3, p1, Lbx4;->b:Llx4;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lbx4;->c:Llx4;

    .line 36
    .line 37
    iget-object v3, p1, Lbx4;->c:Llx4;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lbx4;->d:Llx4;

    .line 47
    .line 48
    iget-object v3, p1, Lbx4;->d:Llx4;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lbx4;->e:Llx4;

    .line 58
    .line 59
    iget-object v3, p1, Lbx4;->e:Llx4;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lbx4;->f:Llx4;

    .line 69
    .line 70
    iget-object v3, p1, Lbx4;->f:Llx4;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lbx4;->g:Llx4;

    .line 80
    .line 81
    iget-object v3, p1, Lbx4;->g:Llx4;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object p0, p0, Lbx4;->h:Llx4;

    .line 91
    .line 92
    iget-object p1, p1, Lbx4;->h:Llx4;

    .line 93
    .line 94
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lbx4;->a:Llx4;

    .line 2
    .line 3
    invoke-virtual {v0}, Llx4;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lbx4;->b:Llx4;

    .line 10
    .line 11
    invoke-virtual {v1}, Llx4;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lbx4;->c:Llx4;

    .line 19
    .line 20
    invoke-virtual {v0}, Llx4;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lbx4;->d:Llx4;

    .line 28
    .line 29
    invoke-virtual {v1}, Llx4;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Lbx4;->e:Llx4;

    .line 37
    .line 38
    invoke-virtual {v0}, Llx4;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v1, p0, Lbx4;->f:Llx4;

    .line 46
    .line 47
    invoke-virtual {v1}, Llx4;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/lit8 v1, v1, 0x1f

    .line 53
    .line 54
    iget-object v0, p0, Lbx4;->g:Llx4;

    .line 55
    .line 56
    invoke-virtual {v0}, Llx4;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-object p0, p0, Lbx4;->h:Llx4;

    .line 64
    .line 65
    invoke-virtual {p0}, Llx4;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    add-int/2addr p0, v0

    .line 70
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HslAdjustmentsDto(red="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbx4;->a:Llx4;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", orange="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbx4;->b:Llx4;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", yellow="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lbx4;->c:Llx4;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", green="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lbx4;->d:Llx4;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", aqua="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lbx4;->e:Llx4;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", blue="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lbx4;->f:Llx4;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", purple="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lbx4;->g:Llx4;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", magenta="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lbx4;->h:Llx4;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ")"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
