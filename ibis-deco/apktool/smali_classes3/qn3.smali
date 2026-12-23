.class public final Lqn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(IIIFZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqn3;->a:I

    .line 5
    .line 6
    iput p2, p0, Lqn3;->c:I

    .line 7
    .line 8
    iput p3, p0, Lqn3;->b:I

    .line 9
    .line 10
    iput p4, p0, Lqn3;->d:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lqn3;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lqn3;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lqn3;->g:Z

    .line 17
    .line 18
    return-void
.end method

.method public static a(ZIIZZ)Lqn3;
    .locals 9

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    move v5, p1

    .line 6
    move v2, p2

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    if-gtz p2, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    move v2, p1

    .line 13
    move v5, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float v0, p1

    .line 20
    int-to-float v1, p2

    .line 21
    div-float/2addr v0, v1

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    new-instance v1, Lqn3;

    .line 24
    .line 25
    sub-int v4, p2, v2

    .line 26
    .line 27
    move v6, p0

    .line 28
    move v3, p2

    .line 29
    move v7, p3

    .line 30
    move v8, p4

    .line 31
    invoke-direct/range {v1 .. v8}, Lqn3;-><init>(IIIFZZZ)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lqn3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lqn3;

    .line 7
    .line 8
    iget v0, p0, Lqn3;->a:I

    .line 9
    .line 10
    iget v1, p1, Lqn3;->a:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lqn3;->c:I

    .line 15
    .line 16
    iget v1, p1, Lqn3;->c:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lqn3;->e:Z

    .line 21
    .line 22
    iget-boolean v1, p1, Lqn3;->e:Z

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lqn3;->f:Z

    .line 27
    .line 28
    iget-boolean v1, p1, Lqn3;->f:Z

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget-boolean p0, p0, Lqn3;->g:Z

    .line 33
    .line 34
    iget-boolean p1, p1, Lqn3;->g:Z

    .line 35
    .line 36
    if-ne p0, p1, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lqn3;->a:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lqn3;->c:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lqn3;->e:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lwx;->g(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lqn3;->f:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lwx;->g(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean p0, p0, Lqn3;->g:Z

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method
