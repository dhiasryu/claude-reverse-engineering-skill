.class public final synthetic Ls14;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:[I

.field public final synthetic B:I

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:[Lrq7;

.field public final synthetic G:Lt14;

.field public final synthetic H:I

.field public final synthetic I:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic J:I

.field public final synthetic K:[I


# direct methods
.method public synthetic constructor <init>([IIII[Lrq7;Lt14;ILandroidx/compose/ui/unit/LayoutDirection;I[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls14;->A:[I

    .line 5
    .line 6
    iput p2, p0, Ls14;->B:I

    .line 7
    .line 8
    iput p3, p0, Ls14;->D:I

    .line 9
    .line 10
    iput p4, p0, Ls14;->E:I

    .line 11
    .line 12
    iput-object p5, p0, Ls14;->F:[Lrq7;

    .line 13
    .line 14
    iput-object p6, p0, Ls14;->G:Lt14;

    .line 15
    .line 16
    iput p7, p0, Ls14;->H:I

    .line 17
    .line 18
    iput-object p8, p0, Ls14;->I:Landroidx/compose/ui/unit/LayoutDirection;

    .line 19
    .line 20
    iput p9, p0, Ls14;->J:I

    .line 21
    .line 22
    iput-object p10, p0, Ls14;->K:[I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lqq7;

    .line 2
    .line 3
    iget-object v0, p0, Ls14;->A:[I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Ls14;->B:I

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget v1, p0, Ls14;->D:I

    .line 14
    .line 15
    move v2, v1

    .line 16
    :goto_1
    iget v3, p0, Ls14;->E:I

    .line 17
    .line 18
    if-ge v2, v3, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, Ls14;->F:[Lrq7;

    .line 21
    .line 22
    aget-object v8, v3, v2

    .line 23
    .line 24
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8}, Lrq7;->u()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    instance-of v4, v3, Lg39;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    check-cast v3, Lg39;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/4 v3, 0x0

    .line 39
    :goto_2
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, v3, Lg39;->c:Lz1h;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    :goto_3
    move-object v4, v3

    .line 46
    goto :goto_4

    .line 47
    :cond_2
    iget-object v3, p0, Ls14;->G:Lt14;

    .line 48
    .line 49
    iget-object v3, v3, Lt14;->d:Lp32;

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :goto_4
    invoke-virtual {v8}, Lrq7;->I()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget v5, p0, Ls14;->H:I

    .line 57
    .line 58
    iget-object v7, p0, Ls14;->I:Landroidx/compose/ui/unit/LayoutDirection;

    .line 59
    .line 60
    iget v9, p0, Ls14;->J:I

    .line 61
    .line 62
    invoke-virtual/range {v4 .. v9}, Lz1h;->a(IILandroidx/compose/ui/unit/LayoutDirection;Lrq7;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/2addr v3, v0

    .line 67
    sub-int v4, v2, v1

    .line 68
    .line 69
    iget-object v5, p0, Ls14;->K:[I

    .line 70
    .line 71
    aget v4, v5, v4

    .line 72
    .line 73
    invoke-static {p1, v8, v4, v3}, Lqq7;->f(Lqq7;Lrq7;II)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 80
    .line 81
    return-object p0
.end method
