.class public final Lx50;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Le30;

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Lw50;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lw50;->a:I

    .line 5
    .line 6
    iput v0, p0, Lx50;->a:I

    .line 7
    .line 8
    iget v0, p1, Lw50;->b:I

    .line 9
    .line 10
    iput v0, p0, Lx50;->b:I

    .line 11
    .line 12
    iget v0, p1, Lw50;->c:I

    .line 13
    .line 14
    iput v0, p0, Lx50;->c:I

    .line 15
    .line 16
    iget-boolean v0, p1, Lw50;->d:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lx50;->d:Z

    .line 19
    .line 20
    iget-boolean v0, p1, Lw50;->e:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lx50;->e:Z

    .line 23
    .line 24
    iget v0, p1, Lw50;->f:I

    .line 25
    .line 26
    iput v0, p0, Lx50;->f:I

    .line 27
    .line 28
    iget-object v0, p1, Lw50;->g:Le30;

    .line 29
    .line 30
    iput-object v0, p0, Lx50;->g:Le30;

    .line 31
    .line 32
    iget v0, p1, Lw50;->h:I

    .line 33
    .line 34
    iput v0, p0, Lx50;->h:I

    .line 35
    .line 36
    iget v0, p1, Lw50;->i:I

    .line 37
    .line 38
    iput v0, p0, Lx50;->i:I

    .line 39
    .line 40
    iget-boolean v0, p1, Lw50;->j:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lx50;->j:Z

    .line 43
    .line 44
    iget-boolean p1, p1, Lw50;->k:Z

    .line 45
    .line 46
    iput-boolean p1, p0, Lx50;->k:Z

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Lw50;
    .locals 2

    .line 1
    new-instance v0, Lw50;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lx50;->a:I

    .line 7
    .line 8
    iput v1, v0, Lw50;->a:I

    .line 9
    .line 10
    iget v1, p0, Lx50;->b:I

    .line 11
    .line 12
    iput v1, v0, Lw50;->b:I

    .line 13
    .line 14
    iget v1, p0, Lx50;->c:I

    .line 15
    .line 16
    iput v1, v0, Lw50;->c:I

    .line 17
    .line 18
    iget-boolean v1, p0, Lx50;->d:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lw50;->d:Z

    .line 21
    .line 22
    iget-boolean v1, p0, Lx50;->e:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lw50;->e:Z

    .line 25
    .line 26
    iget v1, p0, Lx50;->f:I

    .line 27
    .line 28
    iput v1, v0, Lw50;->f:I

    .line 29
    .line 30
    iget-object v1, p0, Lx50;->g:Le30;

    .line 31
    .line 32
    iput-object v1, v0, Lw50;->g:Le30;

    .line 33
    .line 34
    iget v1, p0, Lx50;->h:I

    .line 35
    .line 36
    iput v1, v0, Lw50;->h:I

    .line 37
    .line 38
    iget v1, p0, Lx50;->i:I

    .line 39
    .line 40
    iput v1, v0, Lw50;->i:I

    .line 41
    .line 42
    iget-boolean v1, p0, Lx50;->j:Z

    .line 43
    .line 44
    iput-boolean v1, v0, Lw50;->j:Z

    .line 45
    .line 46
    iget-boolean p0, p0, Lx50;->k:Z

    .line 47
    .line 48
    iput-boolean p0, v0, Lw50;->k:Z

    .line 49
    .line 50
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const-class v0, Lx50;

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
    check-cast p1, Lx50;

    .line 14
    .line 15
    iget v0, p0, Lx50;->a:I

    .line 16
    .line 17
    iget v1, p1, Lx50;->a:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lx50;->b:I

    .line 22
    .line 23
    iget v1, p1, Lx50;->b:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lx50;->c:I

    .line 28
    .line 29
    iget v1, p1, Lx50;->c:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-boolean v0, p0, Lx50;->d:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Lx50;->d:Z

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    iget-boolean v0, p0, Lx50;->e:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Lx50;->e:Z

    .line 42
    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    iget v0, p0, Lx50;->f:I

    .line 46
    .line 47
    iget v1, p1, Lx50;->f:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    iget v0, p0, Lx50;->h:I

    .line 52
    .line 53
    iget v1, p1, Lx50;->h:I

    .line 54
    .line 55
    if-ne v0, v1, :cond_1

    .line 56
    .line 57
    iget v0, p0, Lx50;->i:I

    .line 58
    .line 59
    iget v1, p1, Lx50;->i:I

    .line 60
    .line 61
    if-ne v0, v1, :cond_1

    .line 62
    .line 63
    iget-boolean v0, p0, Lx50;->j:Z

    .line 64
    .line 65
    iget-boolean v1, p1, Lx50;->j:Z

    .line 66
    .line 67
    if-ne v0, v1, :cond_1

    .line 68
    .line 69
    iget-boolean v0, p0, Lx50;->k:Z

    .line 70
    .line 71
    iget-boolean v1, p1, Lx50;->k:Z

    .line 72
    .line 73
    if-ne v0, v1, :cond_1

    .line 74
    .line 75
    iget-object p0, p0, Lx50;->g:Le30;

    .line 76
    .line 77
    iget-object p1, p1, Lx50;->g:Le30;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Le30;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    :cond_0
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_1
    const/4 p0, 0x0

    .line 88
    return p0
.end method

.method public final hashCode()I
    .locals 12

    .line 1
    iget v0, p0, Lx50;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v0, p0, Lx50;->b:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v0, p0, Lx50;->c:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-boolean v0, p0, Lx50;->d:Z

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-boolean v0, p0, Lx50;->e:Z

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget v0, p0, Lx50;->f:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget v0, p0, Lx50;->h:I

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget v0, p0, Lx50;->i:I

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget-boolean v0, p0, Lx50;->k:Z

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    iget-boolean v0, p0, Lx50;->j:Z

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    iget-object v7, p0, Lx50;->g:Le30;

    .line 62
    .line 63
    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0
.end method
