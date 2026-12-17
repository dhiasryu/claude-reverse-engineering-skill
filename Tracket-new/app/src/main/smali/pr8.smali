.class public final Lpr8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lu95;


# instance fields
.field public final A:Ldv5;

.field public final B:Lzg2;

.field public final D:Lbp1;

.field public E:Lgl8;

.field public final F:Ley6;

.field public final G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhi9;Lzg5;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldv5;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lph3;->A:Lph3;

    .line 10
    .line 11
    iput-object v1, v0, Ldv5;->A:Ljava/util/Set;

    .line 12
    .line 13
    sget-object v1, Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 14
    .line 15
    iput-object v1, v0, Ldv5;->B:Lcom/arkivanov/essenty/lifecycle/Lifecycle$State;

    .line 16
    .line 17
    iput-object v0, p0, Lpr8;->A:Ldv5;

    .line 18
    .line 19
    new-instance v1, Lzg2;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lzg2;-><init>(Lhi9;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lpr8;->B:Lzg2;

    .line 25
    .line 26
    new-instance p1, Lbp1;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {p1, v2}, Lbp1;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lpr8;->D:Lbp1;

    .line 33
    .line 34
    new-instance v2, Ley6;

    .line 35
    .line 36
    new-instance v3, Lxu;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    invoke-direct {v3, p0, v4}, Lxu;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v2, v4, v3}, Ley6;-><init>(Ljava/lang/Runnable;Lxu;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lpr8;->F:Ley6;

    .line 47
    .line 48
    new-instance v3, Lyd2;

    .line 49
    .line 50
    new-instance v5, Ljd2;

    .line 51
    .line 52
    invoke-direct {v5}, Ljd2;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lzh0;

    .line 56
    .line 57
    invoke-direct {v6, v5}, Lzh0;-><init>(Ljd2;)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lay6;

    .line 61
    .line 62
    invoke-direct {v7, v6, v4}, Lay6;-><init>(Lzh0;Lxu5;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lzx6;

    .line 66
    .line 67
    invoke-direct {v4, v6, v7}, Lzx6;-><init>(Lzh0;Lay6;)V

    .line 68
    .line 69
    .line 70
    iget-object v6, v6, Lzh0;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ley6;->b()Lcy6;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v2, v2, Lcy6;->c:Lor6;

    .line 80
    .line 81
    invoke-static {v2, v4}, Lor6;->a(Lor6;Lqr6;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v3, v0, v1, p1, v5}, Lyd2;-><init>(Lnu5;Lzg2;Lbp1;Lxh0;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v3}, Lzg5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lpr8;->G:Ljava/lang/Object;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpr8;->D:Lbp1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbp1;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
