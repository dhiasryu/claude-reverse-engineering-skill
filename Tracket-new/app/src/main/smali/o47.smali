.class public final synthetic Lo47;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ls47;


# direct methods
.method public synthetic constructor <init>(Ls47;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo47;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lo47;->B:Ls47;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lo47;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lo47;->B:Ls47;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ls47;->n()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :pswitch_0
    iget-object v0, p0, Ls47;->l:Lqg2;

    .line 15
    .line 16
    invoke-virtual {v0}, Lqg2;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Ls47;->r:Lqj7;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Ls47;->k()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1}, Lqj7;->h()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, -0x1

    .line 34
    if-eq v0, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lqj7;->h()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Ls47;->l()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Ls47;->o:Lpj2;

    .line 50
    .line 51
    sget-object v2, Lt47;->a:Lf3;

    .line 52
    .line 53
    const/high16 v2, 0x42600000    # 56.0f

    .line 54
    .line 55
    invoke-interface {v1, v2}, Lpj2;->toPx-0680j_4(F)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p0}, Ls47;->o()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    const/high16 v3, 0x40000000    # 2.0f

    .line 65
    .line 66
    div-float/2addr v2, v3

    .line 67
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p0}, Ls47;->o()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    div-float/2addr v1, v2

    .line 77
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    cmpl-float v0, v0, v1

    .line 82
    .line 83
    if-ltz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Ls47;->F:Ltj7;

    .line 86
    .line 87
    invoke-virtual {v0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget v1, p0, Ls47;->f:I

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    add-int/lit8 v0, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move v0, v1

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {p0}, Ls47;->k()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    :goto_0
    invoke-virtual {p0, v0}, Ls47;->j(I)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    goto :goto_1

    .line 115
    :pswitch_1
    iget-object v0, p0, Ls47;->l:Lqg2;

    .line 116
    .line 117
    invoke-virtual {v0}, Lqg2;->a()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    iget-object p0, p0, Ls47;->s:Lqj7;

    .line 124
    .line 125
    invoke-virtual {p0}, Lqj7;->h()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {p0}, Ls47;->k()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
