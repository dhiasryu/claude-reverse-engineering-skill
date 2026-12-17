.class public final synthetic Lj51;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lbib;

.field public final synthetic D:Lodc;


# direct methods
.method public synthetic constructor <init>(Lbib;Lodc;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lj51;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lj51;->D:Lodc;

    .line 8
    .line 9
    iput-object p1, p0, Lj51;->B:Lbib;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lbib;Lodc;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lj51;->A:B

    iput-object p1, p0, Lj51;->B:Lbib;

    iput-object p2, p0, Lj51;->D:Lodc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lj51;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lj51;->B:Lbib;

    .line 5
    .line 6
    iget-object p0, p0, Lj51;->D:Lodc;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/tracket/editor/dto/Visual$Video;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    instance-of v0, p0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tracket/editor/dto/Visual$Video;->a:Ljava/lang/String;

    .line 21
    .line 22
    check-cast p0, Lcom/tracket/editor/dto/Visual$Effect;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/tracket/editor/dto/Visual$Effect;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v2, p0, p1}, Lpdh;->c(Lbib;Lodc;Lodc;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    check-cast p1, Lodc;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    instance-of v0, p1, Lcom/tracket/editor/dto/Visual$Effect;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    sget-object p0, Lqna;->N:Lmxa;

    .line 55
    .line 56
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    move-object v1, p0

    .line 61
    check-cast v1, Lzoa;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v2, p1, p0}, Lpdh;->c(Lbib;Lodc;Lodc;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    invoke-static {v2, p1}, Lpdh;->h(Lbib;Lodc;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-static {v2, p1, p0}, Lw5g;->f(Lbib;Lodc;Lodc;)Lzoa;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    sget-object p0, Lqna;->R:Lmxa;

    .line 82
    .line 83
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    move-object v1, p0

    .line 88
    check-cast v1, Lzoa;

    .line 89
    .line 90
    :cond_4
    :goto_1
    return-object v1

    .line 91
    :pswitch_1
    check-cast p1, Lodc;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v2, p0, p1}, Lpdh;->c(Lbib;Lodc;Lodc;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    invoke-static {v2, p0, p1}, Lw5g;->f(Lbib;Lodc;Lodc;)Lzoa;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_5
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
