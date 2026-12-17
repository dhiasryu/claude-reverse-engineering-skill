.class public final synthetic Lavb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:Loj8;

.field public final synthetic F:F

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:F

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnp0;IILmb4;Lj84;Loj8;FF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lavb;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lavb;->B:Lnp0;

    .line 8
    .line 9
    iput p2, p0, Lavb;->G:I

    .line 10
    .line 11
    iput p3, p0, Lavb;->H:I

    .line 12
    .line 13
    iput-object p4, p0, Lavb;->J:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lavb;->D:Lj84;

    .line 16
    .line 17
    iput-object p6, p0, Lavb;->E:Loj8;

    .line 18
    .line 19
    iput p7, p0, Lavb;->F:F

    .line 20
    .line 21
    iput p8, p0, Lavb;->I:F

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lnp0;Lj84;Lj84;Loj8;FIIF)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lavb;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavb;->B:Lnp0;

    iput-object p2, p0, Lavb;->D:Lj84;

    iput-object p3, p0, Lavb;->J:Ljava/lang/Object;

    iput-object p4, p0, Lavb;->E:Loj8;

    iput p5, p0, Lavb;->F:F

    iput p6, p0, Lavb;->G:I

    iput p7, p0, Lavb;->H:I

    iput p8, p0, Lavb;->I:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lavb;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lavb;->J:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lj84;

    .line 12
    .line 13
    iget-object v6, p0, Lavb;->E:Loj8;

    .line 14
    .line 15
    iget v7, p0, Lavb;->F:F

    .line 16
    .line 17
    check-cast p1, Lj84;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lavb;->B:Lnp0;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lj84;->a()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget v0, p1, Lj84;->a:I

    .line 31
    .line 32
    iget v1, p1, Lj84;->b:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->g0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 39
    .line 40
    invoke-virtual {v5, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v3, Lgf;

    .line 45
    .line 46
    const/16 v8, 0x9

    .line 47
    .line 48
    invoke-direct/range {v3 .. v8}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v3, v1}, Luc3;->a(Lmb4;Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ls38;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lj84;->i()V

    .line 59
    .line 60
    .line 61
    new-instance v3, Ljvb;

    .line 62
    .line 63
    move-object v9, v4

    .line 64
    iget v4, p0, Lavb;->I:F

    .line 65
    .line 66
    move-object v7, v5

    .line 67
    iget v5, p0, Lavb;->G:I

    .line 68
    .line 69
    move-object v10, v6

    .line 70
    iget v6, p0, Lavb;->H:I

    .line 71
    .line 72
    move-object v8, p1

    .line 73
    invoke-direct/range {v3 .. v10}, Ljvb;-><init>(FIILnp0;Lj84;Lj84;Loj8;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lavb;->D:Lj84;

    .line 77
    .line 78
    invoke-static {p0, v3}, Lnp0;->B(Lj84;Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    invoke-static {}, Lj84;->i()V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :pswitch_0
    check-cast v1, Lmb4;

    .line 89
    .line 90
    move-object v5, p1

    .line 91
    check-cast v5, Lj84;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v3, Lavb;

    .line 97
    .line 98
    iget-object v4, p0, Lavb;->B:Lnp0;

    .line 99
    .line 100
    iget-object v6, p0, Lavb;->D:Lj84;

    .line 101
    .line 102
    iget-object v7, p0, Lavb;->E:Loj8;

    .line 103
    .line 104
    iget v8, p0, Lavb;->F:F

    .line 105
    .line 106
    iget v9, p0, Lavb;->H:I

    .line 107
    .line 108
    iget v10, p0, Lavb;->G:I

    .line 109
    .line 110
    iget v11, p0, Lavb;->I:F

    .line 111
    .line 112
    invoke-direct/range {v3 .. v11}, Lavb;-><init>(Lnp0;Lj84;Lj84;Loj8;FIIF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v10, v9, v3}, Lnp0;->Q(IILmb4;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1, v5}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
