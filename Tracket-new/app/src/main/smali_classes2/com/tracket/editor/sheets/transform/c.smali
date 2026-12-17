.class public final synthetic Lcom/tracket/editor/sheets/transform/c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lwlb;

.field public final synthetic B:Llp6;

.field public final synthetic D:Llp6;


# direct methods
.method public synthetic constructor <init>(Lwlb;Llp6;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tracket/editor/sheets/transform/c;->A:Lwlb;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tracket/editor/sheets/transform/c;->B:Llp6;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tracket/editor/sheets/transform/c;->D:Llp6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tracket/editor/sheets/transform/TransformTab;->D:Lcom/tracket/editor/sheets/transform/TransformTab;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tracket/editor/sheets/transform/c;->A:Lwlb;

    .line 11
    .line 12
    iget-object v0, v0, Lwlb;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgga;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tracket/editor/sheets/transform/c;->B:Llp6;

    .line 17
    .line 18
    invoke-interface {v1}, Ldga;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lpsb;

    .line 23
    .line 24
    iget-object v1, v1, Lpsb;->h:Ler7;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Ler7;->a:Lar7;

    .line 30
    .line 31
    iget v3, v2, Lar7;->a:F

    .line 32
    .line 33
    iget v2, v2, Lar7;->b:F

    .line 34
    .line 35
    iget-object v4, v1, Ler7;->b:Lar7;

    .line 36
    .line 37
    iget v5, v4, Lar7;->a:F

    .line 38
    .line 39
    iget v4, v4, Lar7;->b:F

    .line 40
    .line 41
    sub-float v6, v3, v5

    .line 42
    .line 43
    iget-object v7, v1, Ler7;->c:Lar7;

    .line 44
    .line 45
    iget v8, v7, Lar7;->a:F

    .line 46
    .line 47
    iget v7, v7, Lar7;->b:F

    .line 48
    .line 49
    add-float/2addr v6, v8

    .line 50
    iget-object v1, v1, Ler7;->d:Lar7;

    .line 51
    .line 52
    iget v9, v1, Lar7;->a:F

    .line 53
    .line 54
    iget v1, v1, Lar7;->b:F

    .line 55
    .line 56
    sub-float/2addr v6, v9

    .line 57
    sub-float v10, v2, v4

    .line 58
    .line 59
    add-float/2addr v10, v7

    .line 60
    sub-float/2addr v10, v1

    .line 61
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/high16 v11, 0x3f800000    # 1.0f

    .line 70
    .line 71
    add-float/2addr v5, v11

    .line 72
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    add-float/2addr v8, v11

    .line 81
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    add-float/2addr v7, v11

    .line 86
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    add-float/2addr v1, v11

    .line 95
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/16 v12, 0x8

    .line 100
    .line 101
    new-array v12, v12, [F

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    aput v3, v12, v13

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    aput v2, v12, v3

    .line 108
    .line 109
    const/4 v2, 0x2

    .line 110
    aput v5, v12, v2

    .line 111
    .line 112
    const/4 v2, 0x3

    .line 113
    aput v4, v12, v2

    .line 114
    .line 115
    const/4 v2, 0x4

    .line 116
    aput v8, v12, v2

    .line 117
    .line 118
    const/4 v2, 0x5

    .line 119
    aput v7, v12, v2

    .line 120
    .line 121
    const/4 v2, 0x6

    .line 122
    aput v9, v12, v2

    .line 123
    .line 124
    const/4 v2, 0x7

    .line 125
    aput v1, v12, v2

    .line 126
    .line 127
    invoke-static {v11, v12}, Lyl1;->p(F[F)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const v2, 0x358637bd    # 1.0E-6f

    .line 132
    .line 133
    .line 134
    mul-float/2addr v1, v2

    .line 135
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    cmpg-float v2, v2, v1

    .line 140
    .line 141
    if-gtz v2, :cond_0

    .line 142
    .line 143
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    cmpg-float v1, v2, v1

    .line 148
    .line 149
    if-gtz v1, :cond_0

    .line 150
    .line 151
    sget-object v1, Lcom/tracket/editor/sheets/transform/PlanarWarpMode;->A:Lcom/tracket/editor/sheets/transform/PlanarWarpMode;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    sget-object v1, Lcom/tracket/editor/sheets/transform/PlanarWarpMode;->B:Lcom/tracket/editor/sheets/transform/PlanarWarpMode;

    .line 155
    .line 156
    :goto_0
    const/4 v2, 0x0

    .line 157
    invoke-virtual {v0, v2, v1}, Lgga;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_1
    iget-object p0, p0, Lcom/tracket/editor/sheets/transform/c;->D:Llp6;

    .line 161
    .line 162
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object p0, Ly2c;->a:Ly2c;

    .line 166
    .line 167
    return-object p0
.end method
