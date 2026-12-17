.class public final synthetic Lkp0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrt9;Lnp0;IIFLmb4;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lkp0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp0;->G:Ljava/lang/Object;

    iput-object p2, p0, Lkp0;->B:Lnp0;

    iput p3, p0, Lkp0;->D:I

    iput p4, p0, Lkp0;->E:I

    iput p5, p0, Lkp0;->F:F

    iput-object p6, p0, Lkp0;->H:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luc3;Lnp0;IILw93;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkp0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkp0;->G:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkp0;->B:Lnp0;

    .line 10
    .line 11
    iput p3, p0, Lkp0;->D:I

    .line 12
    .line 13
    iput p4, p0, Lkp0;->E:I

    .line 14
    .line 15
    iput-object p5, p0, Lkp0;->H:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lkp0;->F:F

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lkp0;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lkp0;->H:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lkp0;->G:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Luc3;

    .line 13
    .line 14
    move-object v8, v2

    .line 15
    check-cast v8, Lw93;

    .line 16
    .line 17
    check-cast p1, Lj84;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v4, Ltq3;

    .line 23
    .line 24
    iget-object v5, p0, Lkp0;->B:Lnp0;

    .line 25
    .line 26
    iget v6, p0, Lkp0;->D:I

    .line 27
    .line 28
    iget v7, p0, Lkp0;->E:I

    .line 29
    .line 30
    iget v9, p0, Lkp0;->F:F

    .line 31
    .line 32
    invoke-direct/range {v4 .. v9}, Ltq3;-><init>(Lnp0;IILw93;F)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    invoke-virtual {v3, v4, p0}, Luc3;->a(Lmb4;Z)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    move-object v6, v3

    .line 41
    check-cast v6, Lrt9;

    .line 42
    .line 43
    move-object v7, v2

    .line 44
    check-cast v7, Lmb4;

    .line 45
    .line 46
    move-object v10, p1

    .line 47
    check-cast v10, Lj84;

    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p1, v6, Lrt9;->a:Lgi4;

    .line 53
    .line 54
    invoke-virtual {p1}, Lgi4;->i()V

    .line 55
    .line 56
    .line 57
    iget-object p1, v6, Lrt9;->a:Lgi4;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iget v8, p0, Lkp0;->D:I

    .line 61
    .line 62
    iget v9, p0, Lkp0;->E:I

    .line 63
    .line 64
    invoke-static {v0, v0, v8, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 65
    .line 66
    .line 67
    const-string v2, "uTexture"

    .line 68
    .line 69
    iget-object v11, p0, Lkp0;->B:Lnp0;

    .line 70
    .line 71
    invoke-virtual {v11, p1, v2, v0}, Lnp0;->J(Lgi4;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    const-string v2, "uTexMatrix"

    .line 75
    .line 76
    iget-object v3, v11, Lnp0;->k:[F

    .line 77
    .line 78
    invoke-virtual {p1, v2, v3}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 79
    .line 80
    .line 81
    const-string v2, "uSigma"

    .line 82
    .line 83
    iget v12, p0, Lkp0;->F:F

    .line 84
    .line 85
    invoke-virtual {p1, v2, v12}, Lgi4;->c(Ljava/lang/String;F)V

    .line 86
    .line 87
    .line 88
    const-string p0, "uHardness"

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {p1, p0, v2}, Lgi4;->c(Ljava/lang/String;F)V

    .line 92
    .line 93
    .line 94
    const/high16 p0, 0x3f800000    # 1.0f

    .line 95
    .line 96
    int-to-float v3, v9

    .line 97
    div-float/2addr p0, v3

    .line 98
    invoke-static {v2, p0}, Lzoe;->k(FF)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lzoe;->f:[F

    .line 102
    .line 103
    const-string v3, "uBlurDirection"

    .line 104
    .line 105
    invoke-virtual {p1, v3, p0}, Lgi4;->d(Ljava/lang/String;[F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lgi4;->a()V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 112
    .line 113
    .line 114
    const/16 p0, 0x4000

    .line 115
    .line 116
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lfn8;->a:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {}, Lfn8;->e()V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x5

    .line 125
    const/4 p1, 0x4

    .line 126
    invoke-static {p0, v0, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lip0;

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    invoke-direct/range {v5 .. v13}, Lip0;-><init>(Lrt9;Lmb4;IILj84;Lnp0;FB)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v8, v9, v5}, Lnp0;->Q(IILmb4;)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
