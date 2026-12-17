.class public final synthetic Lr59;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ljava/lang/Integer;

.field public final synthetic B:Z

.field public final synthetic D:Z

.field public final synthetic E:Ljava/util/List;

.field public final synthetic F:Lez7;

.field public final synthetic G:Lyz1;

.field public final synthetic H:Llp6;

.field public final synthetic I:Lmb4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;ZZLjava/util/List;Lez7;Lyz1;Llp6;Lmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr59;->A:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-boolean p2, p0, Lr59;->B:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lr59;->D:Z

    .line 9
    .line 10
    iput-object p4, p0, Lr59;->E:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lr59;->F:Lez7;

    .line 13
    .line 14
    iput-object p6, p0, Lr59;->G:Lyz1;

    .line 15
    .line 16
    iput-object p7, p0, Lr59;->H:Llp6;

    .line 17
    .line 18
    iput-object p8, p0, Lr59;->I:Lmb4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lkr5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v4, p0, Lr59;->A:Ljava/lang/Integer;

    .line 7
    .line 8
    iget-boolean v7, p0, Lr59;->B:Z

    .line 9
    .line 10
    iget-boolean v1, p0, Lr59;->D:Z

    .line 11
    .line 12
    iget-object v5, p0, Lr59;->H:Llp6;

    .line 13
    .line 14
    const/4 v11, 0x1

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-eqz v7, :cond_1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v0, "trash"

    .line 22
    .line 23
    :goto_0
    move-object v8, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string v0, "plus"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    new-instance v0, Lqp3;

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    iget-object v2, p0, Lr59;->F:Lez7;

    .line 32
    .line 33
    iget-object v3, p0, Lr59;->G:Lyz1;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v6}, Lqp3;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llp6;B)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lpn1;

    .line 39
    .line 40
    const v3, -0x1ea98978

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3, v11, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-static {p1, v8, v2, v0}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v0, Lcs8;

    .line 51
    .line 52
    const/16 v2, 0x19

    .line 53
    .line 54
    invoke-direct {v0, v2}, Lcs8;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Lr59;->E:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    new-instance v3, Lje1;

    .line 64
    .line 65
    const/16 v4, 0xb

    .line 66
    .line 67
    invoke-direct {v3, v0, v6, v4}, Lje1;-><init>(Lwb4;Ljava/util/List;B)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lje1;

    .line 71
    .line 72
    const/16 v4, 0xc

    .line 73
    .line 74
    invoke-direct {v0, v6, v4}, Lje1;-><init>(Ljava/util/List;B)V

    .line 75
    .line 76
    .line 77
    move-object v10, v5

    .line 78
    new-instance v5, Lv59;

    .line 79
    .line 80
    iget-object v9, p0, Lr59;->I:Lmb4;

    .line 81
    .line 82
    move v8, v1

    .line 83
    invoke-direct/range {v5 .. v10}, Lv59;-><init>(Ljava/util/List;ZZLmb4;Llp6;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Lpn1;

    .line 87
    .line 88
    const v1, 0x2fd4df92

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v1, v11, v5}, Lpn1;-><init>(IZLwb4;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2, v3, v0, p0}, Lkr5;->m(ILmb4;Lmb4;Lpn1;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Ly2c;->a:Ly2c;

    .line 98
    .line 99
    return-object p0
.end method
