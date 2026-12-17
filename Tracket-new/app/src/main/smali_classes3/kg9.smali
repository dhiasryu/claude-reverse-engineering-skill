.class public final synthetic Lkg9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lj84;

.field public final synthetic D:I

.field public final synthetic E:Lmb4;

.field public final synthetic F:Luc3;

.field public final synthetic G:Lnp0;

.field public final synthetic H:Z

.field public final synthetic I:F


# direct methods
.method public synthetic constructor <init>(Lj84;ILmb4;Luc3;Lnp0;ZFB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lkg9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lkg9;->B:Lj84;

    .line 4
    .line 5
    iput p2, p0, Lkg9;->D:I

    .line 6
    .line 7
    iput-object p3, p0, Lkg9;->E:Lmb4;

    .line 8
    .line 9
    iput-object p4, p0, Lkg9;->F:Luc3;

    .line 10
    .line 11
    iput-object p5, p0, Lkg9;->G:Lnp0;

    .line 12
    .line 13
    iput-boolean p6, p0, Lkg9;->H:Z

    .line 14
    .line 15
    iput p7, p0, Lkg9;->I:F

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lkg9;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iget-object v4, p0, Lkg9;->F:Luc3;

    .line 9
    .line 10
    iget-object v5, p0, Lkg9;->E:Lmb4;

    .line 11
    .line 12
    iget v6, p0, Lkg9;->D:I

    .line 13
    .line 14
    check-cast p1, Lj84;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    int-to-float v0, v6

    .line 23
    div-float v9, v3, v0

    .line 24
    .line 25
    new-instance v6, Lmg9;

    .line 26
    .line 27
    iget-object v7, p0, Lkg9;->G:Lnp0;

    .line 28
    .line 29
    iget-object v8, p0, Lkg9;->B:Lj84;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    iget-boolean v11, p0, Lkg9;->H:Z

    .line 33
    .line 34
    iget v12, p0, Lkg9;->I:F

    .line 35
    .line 36
    invoke-direct/range {v6 .. v12}, Lmg9;-><init>(Lnp0;Lj84;FFZF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v6, v2}, Luc3;->a(Lmb4;Z)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v5, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    int-to-float v0, v6

    .line 47
    div-float v9, v3, v0

    .line 48
    .line 49
    new-instance v6, Lmg9;

    .line 50
    .line 51
    iget-object v7, p0, Lkg9;->G:Lnp0;

    .line 52
    .line 53
    iget-object v8, p0, Lkg9;->B:Lj84;

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    iget-boolean v11, p0, Lkg9;->H:Z

    .line 57
    .line 58
    iget v12, p0, Lkg9;->I:F

    .line 59
    .line 60
    invoke-direct/range {v6 .. v12}, Lmg9;-><init>(Lnp0;Lj84;FFZF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6, v2}, Luc3;->a(Lmb4;Z)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v5, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
