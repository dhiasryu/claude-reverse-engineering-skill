.class public final Lwp8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lcom/tracket/editor/dto/Visual$Text$FontKey;

.field public final b:Lorg/jetbrains/skia/Typeface;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/tracket/editor/dto/Visual$Text$FontKey;Lorg/jetbrains/skia/Typeface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lwp8;->a:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 20
    .line 21
    iput-object p2, p0, Lwp8;->b:Lorg/jetbrains/skia/Typeface;

    .line 22
    .line 23
    iput-object p3, p0, Lwp8;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lwp8;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p5, p0, Lwp8;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p6, p0, Lwp8;->f:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean p7, p0, Lwp8;->g:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lwp8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lwp8;

    .line 8
    .line 9
    iget-object v0, p0, Lwp8;->a:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 10
    .line 11
    iget-object v1, p1, Lwp8;->a:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lwp8;->b:Lorg/jetbrains/skia/Typeface;

    .line 20
    .line 21
    iget-object v1, p1, Lwp8;->b:Lorg/jetbrains/skia/Typeface;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lorg/jetbrains/skia/impl/Native;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lwp8;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lwp8;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lwp8;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p1, Lwp8;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lwp8;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lwp8;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lwp8;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p1, Lwp8;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-boolean p0, p0, Lwp8;->g:Z

    .line 70
    .line 71
    iget-boolean p1, p1, Lwp8;->g:Z

    .line 72
    .line 73
    if-eq p0, p1, :cond_1

    .line 74
    .line 75
    :cond_0
    const/4 p0, 0x0

    .line 76
    return p0

    .line 77
    :cond_1
    const/4 p0, 0x1

    .line 78
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lwp8;->a:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tracket/editor/dto/Visual$Text$FontKey;->hashCode()I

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
    iget-object v2, p0, Lwp8;->b:Lorg/jetbrains/skia/Typeface;

    .line 11
    .line 12
    invoke-virtual {v2}, Lorg/jetbrains/skia/impl/Native;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lwp8;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lwp8;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lwp8;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lwp8;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lst9;->g(Ljava/lang/String;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean p0, p0, Lwp8;->g:Z

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v0

    .line 49
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ResolvedTextTypeface(fontKey="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwp8;->a:Lcom/tracket/editor/dto/Visual$Text$FontKey;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", typeface="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lwp8;->b:Lorg/jetbrains/skia/Typeface;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", cssUrl="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", fontUrl="

    .line 29
    .line 30
    const-string v2, ", sha256="

    .line 31
    .line 32
    iget-object v3, p0, Lwp8;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lwp8;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", fontFilePath="

    .line 40
    .line 41
    const-string v2, ", isCacheHit="

    .line 42
    .line 43
    iget-object v3, p0, Lwp8;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lwp8;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lok2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    iget-boolean p0, p0, Lwp8;->g:Z

    .line 53
    .line 54
    invoke-static {v0, p0, v1}, Lmz1;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
