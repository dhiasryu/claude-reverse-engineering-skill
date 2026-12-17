.class public final synthetic Ly58;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic D:[F

.field public final synthetic E:J

.field public final synthetic F:F

.field public final synthetic G:Landroid/graphics/Shader;


# direct methods
.method public synthetic constructor <init>(F[FJFLandroid/graphics/Shader;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ly58;->A:B

    .line 2
    .line 3
    iput p1, p0, Ly58;->B:F

    .line 4
    .line 5
    iput-object p2, p0, Ly58;->D:[F

    .line 6
    .line 7
    iput-wide p3, p0, Ly58;->E:J

    .line 8
    .line 9
    iput p5, p0, Ly58;->F:F

    .line 10
    .line 11
    iput-object p6, p0, Ly58;->G:Landroid/graphics/Shader;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly58;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-string v3, "mask"

    .line 8
    .line 9
    const-string v4, "edgeRepeat"

    .line 10
    .line 11
    const-string v8, "maskOrigin"

    .line 12
    .line 13
    const/4 v9, 0x3

    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v11, 0x1

    .line 16
    const/4 v12, 0x0

    .line 17
    const-string v13, "blurRadius"

    .line 18
    .line 19
    iget-object v14, v0, Ly58;->G:Landroid/graphics/Shader;

    .line 20
    .line 21
    iget v15, v0, Ly58;->F:F

    .line 22
    .line 23
    const-wide v16, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iget-wide v5, v0, Ly58;->E:J

    .line 29
    .line 30
    const/16 v18, 0x20

    .line 31
    .line 32
    iget-object v7, v0, Ly58;->D:[F

    .line 33
    .line 34
    iget v0, v0, Ly58;->B:F

    .line 35
    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lc49;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v13, v0}, Lc49;->b(Ljava/lang/String;F)V

    .line 47
    .line 48
    .line 49
    aget v21, v7, v12

    .line 50
    .line 51
    aget v22, v7, v11

    .line 52
    .line 53
    aget v23, v7, v10

    .line 54
    .line 55
    aget v24, v7, v9

    .line 56
    .line 57
    const-string v20, "crop"

    .line 58
    .line 59
    move-object/from16 v19, v1

    .line 60
    .line 61
    invoke-interface/range {v19 .. v24}, Lc49;->c(Ljava/lang/String;FFFF)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v0, v19

    .line 65
    .line 66
    shr-long v9, v5, v18

    .line 67
    .line 68
    long-to-int v1, v9

    .line 69
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    and-long v5, v5, v16

    .line 74
    .line 75
    long-to-int v5, v5

    .line 76
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-interface {v0, v8, v1, v5}, Lc49;->e(Ljava/lang/String;FF)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v4, v15}, Lc49;->b(Ljava/lang/String;F)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v3, v14}, Lc49;->d(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :pswitch_0
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Lc49;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v13, v0}, Lc49;->b(Ljava/lang/String;F)V

    .line 98
    .line 99
    .line 100
    aget v21, v7, v12

    .line 101
    .line 102
    aget v22, v7, v11

    .line 103
    .line 104
    aget v23, v7, v10

    .line 105
    .line 106
    aget v24, v7, v9

    .line 107
    .line 108
    const-string v20, "crop"

    .line 109
    .line 110
    move-object/from16 v19, v1

    .line 111
    .line 112
    invoke-interface/range {v19 .. v24}, Lc49;->c(Ljava/lang/String;FFFF)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v0, v19

    .line 116
    .line 117
    shr-long v9, v5, v18

    .line 118
    .line 119
    long-to-int v1, v9

    .line 120
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    and-long v5, v5, v16

    .line 125
    .line 126
    long-to-int v5, v5

    .line 127
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-interface {v0, v8, v1, v5}, Lc49;->e(Ljava/lang/String;FF)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v4, v15}, Lc49;->b(Ljava/lang/String;F)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v3, v14}, Lc49;->d(Ljava/lang/String;Landroid/graphics/Shader;)V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
