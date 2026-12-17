.class public final Lmrb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lzoa;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(ZZLzoa;ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmrb;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lmrb;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lmrb;->c:Lzoa;

    .line 9
    .line 10
    iput-boolean p4, p0, Lmrb;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lmrb;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lmrb;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lmrb;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lmrb;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lmrb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lmrb;

    .line 8
    .line 9
    iget-boolean v0, p0, Lmrb;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lmrb;->a:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lmrb;->b:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Lmrb;->b:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lmrb;->c:Lzoa;

    .line 22
    .line 23
    iget-object v1, p1, Lmrb;->c:Lzoa;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Lmrb;->d:Z

    .line 32
    .line 33
    iget-boolean v1, p1, Lmrb;->d:Z

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    iget-boolean v0, p0, Lmrb;->e:Z

    .line 38
    .line 39
    iget-boolean v1, p1, Lmrb;->e:Z

    .line 40
    .line 41
    if-ne v0, v1, :cond_0

    .line 42
    .line 43
    iget-boolean v0, p0, Lmrb;->f:Z

    .line 44
    .line 45
    iget-boolean v1, p1, Lmrb;->f:Z

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    iget-boolean v0, p0, Lmrb;->g:Z

    .line 50
    .line 51
    iget-boolean v1, p1, Lmrb;->g:Z

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    iget-boolean p0, p0, Lmrb;->h:Z

    .line 56
    .line 57
    iget-boolean p1, p1, Lmrb;->h:Z

    .line 58
    .line 59
    if-eq p0, p1, :cond_1

    .line 60
    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_1
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmrb;->a:Z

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
    iget-boolean v2, p0, Lmrb;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lmrb;->c:Lzoa;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, v2, Lyp8;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    add-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget-boolean v2, p0, Lmrb;->d:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Lmrb;->e:Z

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lmrb;->f:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Lmrb;->g:Z

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lok2;->b(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean p0, p0, Lmrb;->h:Z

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

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", split="

    .line 2
    .line 3
    const-string v1, ", connect="

    .line 4
    .line 5
    const-string v2, "TrackingToolsState(inWindow="

    .line 6
    .line 7
    iget-boolean v3, p0, Lmrb;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lmrb;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lmz1;->m(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lmrb;->c:Lzoa;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", analyzing="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lmrb;->d:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", loading="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", expand="

    .line 36
    .line 37
    const-string v2, ", reset="

    .line 38
    .line 39
    iget-boolean v3, p0, Lmrb;->e:Z

    .line 40
    .line 41
    iget-boolean v4, p0, Lmrb;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lma5;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", clear="

    .line 47
    .line 48
    const-string v2, ")"

    .line 49
    .line 50
    iget-boolean v3, p0, Lmrb;->g:Z

    .line 51
    .line 52
    iget-boolean p0, p0, Lmrb;->h:Z

    .line 53
    .line 54
    invoke-static {v0, v3, v1, p0, v2}, Lma5;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
