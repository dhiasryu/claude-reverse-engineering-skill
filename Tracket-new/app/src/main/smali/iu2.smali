.class public final Liu2;
.super Lfi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi6;"
    }
.end annotation


# static fields
.field public static final f:Lsl2;


# instance fields
.field public final b:Lfe2;

.field public final c:Z

.field public final d:Lbc4;

.field public final e:Lbc4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsl2;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsl2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Liu2;->f:Lsl2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lfe2;ZLbc4;Lbc4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liu2;->b:Lfe2;

    .line 5
    .line 6
    iput-boolean p2, p0, Liu2;->c:Z

    .line 7
    .line 8
    iput-object p3, p0, Liu2;->d:Lbc4;

    .line 9
    .line 10
    iput-object p4, p0, Liu2;->e:Lbc4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-class v1, Liu2;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    check-cast p1, Liu2;

    .line 16
    .line 17
    iget-object v1, p0, Liu2;->b:Lfe2;

    .line 18
    .line 19
    iget-object v2, p1, Liu2;->b:Lfe2;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-boolean v1, p0, Liu2;->c:Z

    .line 28
    .line 29
    iget-boolean v2, p1, Liu2;->c:Z

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Liu2;->d:Lbc4;

    .line 34
    .line 35
    iget-object v2, p1, Liu2;->d:Lbc4;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Liu2;->e:Lbc4;

    .line 44
    .line 45
    iget-object p1, p1, Liu2;->e:Lbc4;

    .line 46
    .line 47
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Liu2;->b:Lfe2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-boolean v0, p0, Liu2;->c:Z

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit16 v0, v0, 0x3c1

    .line 26
    .line 27
    add-int/lit16 v0, v0, 0x4d5

    .line 28
    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-object v1, p0, Liu2;->d:Lbc4;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, v0

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object p0, p0, Liu2;->e:Lbc4;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v1

    .line 47
    mul-int/lit8 p0, p0, 0x1f

    .line 48
    .line 49
    add-int/lit16 p0, p0, 0x4d5

    .line 50
    .line 51
    return p0
.end method

.method public final i()Lbi6;
    .locals 5

    .line 1
    new-instance v0, Lru2;

    .line 2
    .line 3
    sget-object v1, Liu2;->f:Lsl2;

    .line 4
    .line 5
    iget-boolean v2, p0, Liu2;->c:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbu2;-><init>(Lmb4;ZLlo6;Landroidx/compose/foundation/gestures/Orientation;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Liu2;->b:Lfe2;

    .line 14
    .line 15
    iput-object v1, v0, Lru2;->m0:Lfe2;

    .line 16
    .line 17
    iget-object v1, p0, Liu2;->d:Lbc4;

    .line 18
    .line 19
    iput-object v1, v0, Lru2;->n0:Lbc4;

    .line 20
    .line 21
    iget-object p0, p0, Liu2;->e:Lbc4;

    .line 22
    .line 23
    iput-object p0, v0, Lru2;->o0:Lbc4;

    .line 24
    .line 25
    return-object v0
.end method

.method public final l(Lbi6;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lru2;

    .line 3
    .line 4
    iget-object p1, v0, Lru2;->m0:Lfe2;

    .line 5
    .line 6
    iget-object v1, p0, Liu2;->b:Lfe2;

    .line 7
    .line 8
    invoke-static {p1, v1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iput-object v1, v0, Lru2;->m0:Lfe2;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    :goto_0
    move v5, p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-object p1, p0, Liu2;->d:Lbc4;

    .line 22
    .line 23
    iput-object p1, v0, Lru2;->n0:Lbc4;

    .line 24
    .line 25
    iget-object p1, p0, Liu2;->e:Lbc4;

    .line 26
    .line 27
    iput-object p1, v0, Lru2;->o0:Lbc4;

    .line 28
    .line 29
    sget-object v1, Liu2;->f:Lsl2;

    .line 30
    .line 31
    iget-boolean v2, p0, Liu2;->c:Z

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 35
    .line 36
    invoke-virtual/range {v0 .. v5}, Lbu2;->E0(Lmb4;ZLlo6;Landroidx/compose/foundation/gestures/Orientation;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
