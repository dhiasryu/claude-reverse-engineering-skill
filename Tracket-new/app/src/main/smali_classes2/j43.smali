.class public final synthetic Lj43;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lrq7;

.field public final synthetic B:Lrq7;

.field public final synthetic D:I

.field public final synthetic E:Lrq7;

.field public final synthetic F:Z

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic J:F

.field public final synthetic K:Z

.field public final synthetic L:Z

.field public final synthetic M:I

.field public final synthetic N:I

.field public final synthetic O:Lrq7;

.field public final synthetic P:I


# direct methods
.method public synthetic constructor <init>(Lrq7;Lrq7;ILrq7;ZIIIFZZIILrq7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj43;->A:Lrq7;

    .line 5
    .line 6
    iput-object p2, p0, Lj43;->B:Lrq7;

    .line 7
    .line 8
    iput p3, p0, Lj43;->D:I

    .line 9
    .line 10
    iput-object p4, p0, Lj43;->E:Lrq7;

    .line 11
    .line 12
    iput-boolean p5, p0, Lj43;->F:Z

    .line 13
    .line 14
    iput p6, p0, Lj43;->G:I

    .line 15
    .line 16
    iput p7, p0, Lj43;->H:I

    .line 17
    .line 18
    iput p8, p0, Lj43;->I:I

    .line 19
    .line 20
    iput p9, p0, Lj43;->J:F

    .line 21
    .line 22
    iput-boolean p10, p0, Lj43;->K:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lj43;->L:Z

    .line 25
    .line 26
    iput p12, p0, Lj43;->M:I

    .line 27
    .line 28
    iput p13, p0, Lj43;->N:I

    .line 29
    .line 30
    iput-object p14, p0, Lj43;->O:Lrq7;

    .line 31
    .line 32
    iput p15, p0, Lj43;->P:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lqq7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj43;->A:Lrq7;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v0, v1, v1, v2}, Lqq7;->e(Lrq7;IIF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lj43;->B:Lrq7;

    .line 14
    .line 15
    iget v3, p0, Lj43;->D:I

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1, v3, v2}, Lqq7;->e(Lrq7;IIF)V

    .line 18
    .line 19
    .line 20
    iget-boolean v4, p0, Lj43;->F:Z

    .line 21
    .line 22
    iget v5, p0, Lj43;->G:I

    .line 23
    .line 24
    iget v6, p0, Lj43;->H:I

    .line 25
    .line 26
    iget v7, p0, Lj43;->J:F

    .line 27
    .line 28
    iget-boolean v8, p0, Lj43;->K:Z

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    add-int v4, v5, v6

    .line 33
    .line 34
    iget v9, p0, Lj43;->I:I

    .line 35
    .line 36
    int-to-float v9, v9

    .line 37
    mul-float/2addr v9, v7

    .line 38
    invoke-static {v9}, Ly86;->f(F)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    add-int/2addr v9, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-eqz v8, :cond_1

    .line 45
    .line 46
    add-int v9, v5, v6

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v9, v1

    .line 50
    :goto_0
    iget-boolean v4, p0, Lj43;->L:Z

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    iget v0, p0, Lj43;->N:I

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    mul-float/2addr v0, v7

    .line 58
    invoke-static {v0}, Ly86;->f(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v3, p0, Lj43;->M:I

    .line 63
    .line 64
    add-int/2addr v0, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    if-eqz v8, :cond_3

    .line 67
    .line 68
    move v0, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget v0, v0, Lrq7;->B:I

    .line 71
    .line 72
    add-int/2addr v0, v3

    .line 73
    :goto_1
    iget-object v3, p0, Lj43;->E:Lrq7;

    .line 74
    .line 75
    invoke-virtual {p1, v3, v9, v0, v2}, Lqq7;->e(Lrq7;IIF)V

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lj43;->P:I

    .line 79
    .line 80
    sub-int/2addr v6, v0

    .line 81
    div-int/lit8 v6, v6, 0x2

    .line 82
    .line 83
    add-int/2addr v6, v5

    .line 84
    iget-object p0, p0, Lj43;->O:Lrq7;

    .line 85
    .line 86
    invoke-virtual {p1, p0, v6, v1, v2}, Lqq7;->e(Lrq7;IIF)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Ly2c;->a:Ly2c;

    .line 90
    .line 91
    return-object p0
.end method
