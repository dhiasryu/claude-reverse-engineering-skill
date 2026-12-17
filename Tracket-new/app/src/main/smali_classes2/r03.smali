.class public final synthetic Lr03;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Lo33;


# direct methods
.method public synthetic constructor <init>(Lo33;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lr03;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr03;->D:Lo33;

    .line 8
    .line 9
    iput-boolean p2, p0, Lr03;->B:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLo33;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lr03;->A:B

    iput-boolean p1, p0, Lr03;->B:Z

    iput-object p2, p0, Lr03;->D:Lo33;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lr03;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v4, p0, Lr03;->D:Lo33;

    .line 8
    .line 9
    iget-boolean p0, p0, Lr03;->B:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v4}, Lo33;->L0()Ln76;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ln76;->x0()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v4}, Lo33;->X0()Lvnb;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object v0, p0, Lfha;->g:Laha;

    .line 29
    .line 30
    iget-object v0, v0, Laha;->a:Lgga;

    .line 31
    .line 32
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lgnb;

    .line 37
    .line 38
    invoke-virtual {v0}, Lgnb;->l()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lvnb;->o:Lwu;

    .line 45
    .line 46
    invoke-virtual {p0}, Lwu;->j()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-object v3

    .line 50
    :pswitch_0
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v4}, Lo33;->K0()Lqv4;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lqv4;->A0()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-object v3

    .line 60
    :pswitch_1
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v4}, Lo33;->K0()Lqv4;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget v0, Lqv4;->o:I

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lqv4;->C0(Z)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-object v3

    .line 72
    :pswitch_2
    if-eqz p0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v4}, Lo33;->R0()Lod9;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, v2}, Lod9;->Y0(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-virtual {v4}, Lo33;->R0()Lod9;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object v0, Lcom/tracket/editor/sheets/BottomSheet$Transform;->t:Lcom/tracket/editor/sheets/BottomSheet$Transform;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lod9;->U0(Lzq0;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-object v3

    .line 92
    :pswitch_3
    invoke-virtual {v4}, Lo33;->J0()Lcom/tracket/editor/export/b;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    xor-int/2addr p0, v2

    .line 97
    invoke-virtual {v0, p0}, Lcom/tracket/editor/export/b;->R0(Z)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :pswitch_4
    if-eqz p0, :cond_5

    .line 102
    .line 103
    invoke-virtual {v4}, Lo33;->X0()Lvnb;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    new-instance v0, Lymb;

    .line 111
    .line 112
    invoke-direct {v0, p0, v1}, Lymb;-><init>(Lvnb;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lfha;->r0(Lmb4;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    return-object v3

    .line 119
    :pswitch_5
    if-eqz p0, :cond_6

    .line 120
    .line 121
    invoke-virtual {v4}, Lo33;->X0()Lvnb;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v0, Lymb;

    .line 129
    .line 130
    invoke-direct {v0, p0, v2}, Lymb;-><init>(Lvnb;B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lfha;->r0(Lmb4;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-object v3

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
