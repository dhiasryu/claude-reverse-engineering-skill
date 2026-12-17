.class public final Lfc9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:Lfc9;

.field public g:Lfc9;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    .line 19
    new-array v0, v0, [B

    iput-object v0, p0, Lfc9;->a:[B

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lfc9;->e:Z

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lfc9;->d:Z

    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfc9;->a:[B

    .line 8
    .line 9
    iput p2, p0, Lfc9;->b:I

    .line 10
    .line 11
    iput p3, p0, Lfc9;->c:I

    .line 12
    .line 13
    iput-boolean p4, p0, Lfc9;->d:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lfc9;->e:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lfc9;
    .locals 4

    .line 1
    iget-object v0, p0, Lfc9;->f:Lfc9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    :cond_0
    iget-object v2, p0, Lfc9;->g:Lfc9;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lfc9;->f:Lfc9;

    .line 13
    .line 14
    iput-object v3, v2, Lfc9;->f:Lfc9;

    .line 15
    .line 16
    iget-object v2, p0, Lfc9;->f:Lfc9;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lfc9;->g:Lfc9;

    .line 22
    .line 23
    iput-object v3, v2, Lfc9;->g:Lfc9;

    .line 24
    .line 25
    iput-object v1, p0, Lfc9;->f:Lfc9;

    .line 26
    .line 27
    iput-object v1, p0, Lfc9;->g:Lfc9;

    .line 28
    .line 29
    return-object v0
.end method

.method public final b(Lfc9;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p0, p1, Lfc9;->g:Lfc9;

    .line 5
    .line 6
    iget-object v0, p0, Lfc9;->f:Lfc9;

    .line 7
    .line 8
    iput-object v0, p1, Lfc9;->f:Lfc9;

    .line 9
    .line 10
    iget-object v0, p0, Lfc9;->f:Lfc9;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lfc9;->g:Lfc9;

    .line 16
    .line 17
    iput-object p1, p0, Lfc9;->f:Lfc9;

    .line 18
    .line 19
    return-void
.end method

.method public final c()Lfc9;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfc9;->d:Z

    .line 3
    .line 4
    new-instance v1, Lfc9;

    .line 5
    .line 6
    iget v3, p0, Lfc9;->b:I

    .line 7
    .line 8
    iget v4, p0, Lfc9;->c:I

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v2, p0, Lfc9;->a:[B

    .line 13
    .line 14
    invoke-direct/range {v1 .. v6}, Lfc9;-><init>([BIIZZ)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final d(Lfc9;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lfc9;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget v5, p1, Lfc9;->c:I

    .line 9
    .line 10
    add-int v0, v5, p2

    .line 11
    .line 12
    const/16 v1, 0x2000

    .line 13
    .line 14
    if-le v0, v1, :cond_2

    .line 15
    .line 16
    iget-boolean v2, p1, Lfc9;->d:Z

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget v4, p1, Lfc9;->b:I

    .line 21
    .line 22
    sub-int/2addr v0, v4

    .line 23
    if-gt v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p1, Lfc9;->a:[B

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v6, 0x2

    .line 29
    move-object v2, v1

    .line 30
    invoke-static/range {v1 .. v6}, Lc10;->z([B[BIIII)V

    .line 31
    .line 32
    .line 33
    iget v0, p1, Lfc9;->c:I

    .line 34
    .line 35
    iget v1, p1, Lfc9;->b:I

    .line 36
    .line 37
    sub-int v5, v0, v1

    .line 38
    .line 39
    iput v5, p1, Lfc9;->c:I

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p1, Lfc9;->b:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Lar8;->b()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {}, Lar8;->b()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    :goto_0
    iget-object v0, p1, Lfc9;->a:[B

    .line 54
    .line 55
    iget v1, p0, Lfc9;->b:I

    .line 56
    .line 57
    add-int v2, v1, p2

    .line 58
    .line 59
    iget-object v3, p0, Lfc9;->a:[B

    .line 60
    .line 61
    invoke-static {v3, v5, v0, v1, v2}, Lc10;->t([BI[BII)V

    .line 62
    .line 63
    .line 64
    iget v0, p1, Lfc9;->c:I

    .line 65
    .line 66
    add-int/2addr v0, p2

    .line 67
    iput v0, p1, Lfc9;->c:I

    .line 68
    .line 69
    iget p1, p0, Lfc9;->b:I

    .line 70
    .line 71
    add-int/2addr p1, p2

    .line 72
    iput p1, p0, Lfc9;->b:I

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    const-string p0, "only owner can write"

    .line 76
    .line 77
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
