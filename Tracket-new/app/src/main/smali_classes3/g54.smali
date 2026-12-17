.class public final synthetic Lg54;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Ljava/util/List;

.field public final synthetic D:Llp6;

.field public final synthetic E:Llp6;

.field public final synthetic F:Lgmb;

.field public final synthetic G:Z

.field public final synthetic H:Llp6;

.field public final synthetic I:La54;

.field public final synthetic J:Le39;

.field public final synthetic K:Lmb4;

.field public final synthetic L:Llp6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Llp6;Llp6;Lgmb;ZLlp6;La54;Le39;Lmb4;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg54;->A:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lg54;->B:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lg54;->D:Llp6;

    .line 9
    .line 10
    iput-object p4, p0, Lg54;->E:Llp6;

    .line 11
    .line 12
    iput-object p5, p0, Lg54;->F:Lgmb;

    .line 13
    .line 14
    iput-boolean p6, p0, Lg54;->G:Z

    .line 15
    .line 16
    iput-object p7, p0, Lg54;->H:Llp6;

    .line 17
    .line 18
    iput-object p8, p0, Lg54;->I:La54;

    .line 19
    .line 20
    iput-object p9, p0, Lg54;->J:Le39;

    .line 21
    .line 22
    iput-object p10, p0, Lg54;->K:Lmb4;

    .line 23
    .line 24
    iput-object p11, p0, Lg54;->L:Llp6;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lkr5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Llh1;

    .line 7
    .line 8
    iget-object v1, p0, Lg54;->D:Llp6;

    .line 9
    .line 10
    iget-object v2, p0, Lg54;->E:Llp6;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v0, v1, v2, v3}, Llh1;-><init>(Llp6;Llp6;B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lpn1;

    .line 17
    .line 18
    const v2, -0x2cd0ccc9

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v1, v2, v4, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-static {p1, v0, v1, v2}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lg54;->A:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v7, p0, Lg54;->F:Lgmb;

    .line 37
    .line 38
    iget-object v12, p0, Lg54;->K:Lmb4;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    new-instance v6, Lvu1;

    .line 43
    .line 44
    iget-boolean v8, p0, Lg54;->G:Z

    .line 45
    .line 46
    iget-object v9, p0, Lg54;->H:Llp6;

    .line 47
    .line 48
    iget-object v10, p0, Lg54;->I:La54;

    .line 49
    .line 50
    iget-object v11, p0, Lg54;->J:Le39;

    .line 51
    .line 52
    iget-object v13, p0, Lg54;->L:Llp6;

    .line 53
    .line 54
    invoke-direct/range {v6 .. v13}, Lvu1;-><init>(Lgmb;ZLlp6;La54;Le39;Lmb4;Llp6;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lpn1;

    .line 58
    .line 59
    const v5, -0xdd27584

    .line 60
    .line 61
    .line 62
    invoke-direct {v1, v5, v4, v6}, Lpn1;-><init>(IZLwb4;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0, v1, v2}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lg54;->B:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    new-instance v2, Lf54;

    .line 75
    .line 76
    invoke-direct {v2, p0, v7, v12, v3}, Lf54;-><init>(Ljava/util/List;Lgmb;Lmb4;B)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Lpn1;

    .line 80
    .line 81
    const v3, 0x7c8fc453

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v3, v4, v2}, Lpn1;-><init>(IZLwb4;)V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x6

    .line 88
    invoke-static {p1, v1, v0, p0, v2}, Lkr5;->n(Lkr5;ILmb4;Lpn1;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    new-instance p0, Lcz;

    .line 93
    .line 94
    const/16 v3, 0xc

    .line 95
    .line 96
    invoke-direct {p0, v1, v7, v12, v3}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lpn1;

    .line 100
    .line 101
    const v3, 0x693813

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, v3, v4, p0}, Lpn1;-><init>(IZLwb4;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0, v1, v2}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 108
    .line 109
    .line 110
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 111
    .line 112
    return-object p0
.end method
