.class public final Lcom/tracket/editor/dto/DepthStyle$Fog;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lsn2;


# instance fields
.field public final a:Ltk5;

.field public final b:Ltk5;

.field public final c:Ltk5;

.field public final d:Ltk5;

.field public final e:Ltk5;

.field public final f:Ltk5;

.field public final g:Ltk5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-byte v0, Ltk5;->e:B

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->a:Ltk5;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->b:Ltk5;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->c:Ltk5;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->d:Ltk5;

    .line 32
    .line 33
    iput-object p5, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->e:Ltk5;

    .line 34
    .line 35
    iput-object p6, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->f:Ltk5;

    .line 36
    .line 37
    iput-object p7, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->g:Ltk5;

    .line 38
    .line 39
    return-void
.end method

.method public static c(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Fog;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v4, p3

    .line 28
    move-object v5, p4

    .line 29
    move-object v6, p5

    .line 30
    move-object v7, p6

    .line 31
    invoke-direct/range {v0 .. v7}, Lcom/tracket/editor/dto/DepthStyle$Fog;-><init>(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static synthetic d(Lcom/tracket/editor/dto/DepthStyle$Fog;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;I)Lcom/tracket/editor/dto/DepthStyle$Fog;
    .locals 1

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->a:Ltk5;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p8, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->b:Ltk5;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 v0, p8, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->c:Ltk5;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 v0, p8, 0x8

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->d:Ltk5;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 v0, p8, 0x10

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->e:Ltk5;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 v0, p8, 0x20

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->f:Ltk5;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->g:Ltk5;

    .line 42
    .line 43
    :cond_6
    move-object p8, p7

    .line 44
    move-object p7, p6

    .line 45
    move-object p6, p5

    .line 46
    move-object p5, p4

    .line 47
    move-object p4, p3

    .line 48
    move-object p3, p2

    .line 49
    move-object p2, p1

    .line 50
    invoke-static/range {p2 .. p8}, Lcom/tracket/editor/dto/DepthStyle$Fog;->c(Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;Ltk5;)Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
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
    instance-of v1, p1, Lcom/tracket/editor/dto/DepthStyle$Fog;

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
    check-cast p1, Lcom/tracket/editor/dto/DepthStyle$Fog;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->a:Ltk5;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tracket/editor/dto/DepthStyle$Fog;->a:Ltk5;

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
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->b:Ltk5;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tracket/editor/dto/DepthStyle$Fog;->b:Ltk5;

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
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->c:Ltk5;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/tracket/editor/dto/DepthStyle$Fog;->c:Ltk5;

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
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->d:Ltk5;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/tracket/editor/dto/DepthStyle$Fog;->d:Ltk5;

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
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->e:Ltk5;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/tracket/editor/dto/DepthStyle$Fog;->e:Ltk5;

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
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->f:Ltk5;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/tracket/editor/dto/DepthStyle$Fog;->f:Ltk5;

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
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->g:Ltk5;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tracket/editor/dto/DepthStyle$Fog;->g:Ltk5;

    .line 82
    .line 83
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->a:Ltk5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltk5;->hashCode()I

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
    iget-object v2, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->b:Ltk5;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->c:Ltk5;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->d:Ltk5;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->e:Ltk5;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->f:Ltk5;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lmz1;->c(Ltk5;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->g:Ltk5;

    .line 41
    .line 42
    invoke-virtual {p0}, Ltk5;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Fog(color="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->a:Ltk5;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", density="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->b:Ltk5;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", startDepth="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->c:Ltk5;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", falloff="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->d:Ltk5;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", texture="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->e:Ltk5;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", scale="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->f:Ltk5;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", detail="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/tracket/editor/dto/DepthStyle$Fog;->g:Ltk5;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, ")"

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
