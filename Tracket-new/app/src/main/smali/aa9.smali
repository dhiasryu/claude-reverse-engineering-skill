.class final Laa9;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# instance fields
.field public final b:Lia9;

.field public final c:Landroidx/compose/foundation/gestures/Orientation;

.field public final d:Ly43;

.field public final e:Z

.field public final f:Z

.field public final g:Loz3;

.field public final h:Llo6;


# direct methods
.method public constructor <init>(Lia9;Landroidx/compose/foundation/gestures/Orientation;Ly43;ZZLoz3;Llo6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laa9;->b:Lia9;

    .line 5
    .line 6
    iput-object p2, p0, Laa9;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 7
    .line 8
    iput-object p3, p0, Laa9;->d:Ly43;

    .line 9
    .line 10
    iput-boolean p4, p0, Laa9;->e:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Laa9;->f:Z

    .line 13
    .line 14
    iput-object p6, p0, Laa9;->g:Loz3;

    .line 15
    .line 16
    iput-object p7, p0, Laa9;->h:Llo6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Laa9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Laa9;

    .line 8
    .line 9
    iget-object v0, p1, Laa9;->b:Lia9;

    .line 10
    .line 11
    iget-object v1, p0, Laa9;->b:Lia9;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Laa9;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 20
    .line 21
    iget-object v1, p1, Laa9;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Laa9;->d:Ly43;

    .line 26
    .line 27
    iget-object v1, p1, Laa9;->d:Ly43;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-boolean v0, p0, Laa9;->e:Z

    .line 36
    .line 37
    iget-boolean v1, p1, Laa9;->e:Z

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    iget-boolean v0, p0, Laa9;->f:Z

    .line 42
    .line 43
    iget-boolean v1, p1, Laa9;->f:Z

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Laa9;->g:Loz3;

    .line 48
    .line 49
    iget-object v1, p1, Laa9;->g:Loz3;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object p0, p0, Laa9;->h:Llo6;

    .line 58
    .line 59
    iget-object p1, p1, Laa9;->h:Llo6;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :cond_1
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Laa9;->b:Lia9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Laa9;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v3, p0, Laa9;->d:Ly43;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v0

    .line 29
    :goto_0
    add-int/2addr v2, v3

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-boolean v3, p0, Laa9;->e:Z

    .line 32
    .line 33
    invoke-static {v2, v1, v3}, Lok2;->b(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-boolean v3, p0, Laa9;->f:Z

    .line 38
    .line 39
    invoke-static {v2, v1, v3}, Lok2;->b(IIZ)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, p0, Laa9;->g:Loz3;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v3, v0

    .line 53
    :goto_1
    add-int/2addr v2, v3

    .line 54
    mul-int/2addr v2, v1

    .line 55
    iget-object p0, p0, Laa9;->h:Llo6;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :cond_2
    add-int/2addr v2, v0

    .line 64
    mul-int/2addr v2, v1

    .line 65
    return v2
.end method

.method public final i()Lbi6;
    .locals 9

    .line 1
    new-instance v0, Lha9;

    .line 2
    .line 3
    iget-object v3, p0, Laa9;->h:Llo6;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Laa9;->g:Loz3;

    .line 7
    .line 8
    iget-object v4, p0, Laa9;->d:Ly43;

    .line 9
    .line 10
    iget-object v5, p0, Laa9;->b:Lia9;

    .line 11
    .line 12
    iget-object v6, p0, Laa9;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 13
    .line 14
    iget-boolean v7, p0, Laa9;->e:Z

    .line 15
    .line 16
    iget-boolean v8, p0, Laa9;->f:Z

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Lha9;-><init>(Lyt0;Loz3;Llo6;Lh37;Lia9;Landroidx/compose/foundation/gestures/Orientation;ZZ)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lha9;

    .line 3
    .line 4
    iget-object v3, p0, Laa9;->h:Llo6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Laa9;->g:Loz3;

    .line 8
    .line 9
    iget-object v4, p0, Laa9;->d:Ly43;

    .line 10
    .line 11
    iget-object v5, p0, Laa9;->b:Lia9;

    .line 12
    .line 13
    iget-object v6, p0, Laa9;->c:Landroidx/compose/foundation/gestures/Orientation;

    .line 14
    .line 15
    iget-boolean v7, p0, Laa9;->e:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Laa9;->f:Z

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v8}, Lha9;->F0(Lyt0;Loz3;Llo6;Lh37;Lia9;Landroidx/compose/foundation/gestures/Orientation;ZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
