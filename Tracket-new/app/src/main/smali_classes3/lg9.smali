.class public final synthetic Llg9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lj84;

.field public final synthetic B:I

.field public final synthetic D:Lnp0;

.field public final synthetic E:I

.field public final synthetic F:Luc3;

.field public final synthetic G:Lmb4;

.field public final synthetic H:Z

.field public final synthetic I:F


# direct methods
.method public synthetic constructor <init>(Lj84;ILnp0;ILuc3;Lmb4;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llg9;->A:Lj84;

    .line 5
    .line 6
    iput p2, p0, Llg9;->B:I

    .line 7
    .line 8
    iput-object p3, p0, Llg9;->D:Lnp0;

    .line 9
    .line 10
    iput p4, p0, Llg9;->E:I

    .line 11
    .line 12
    iput-object p5, p0, Llg9;->F:Luc3;

    .line 13
    .line 14
    iput-object p6, p0, Llg9;->G:Lmb4;

    .line 15
    .line 16
    iput-boolean p7, p0, Llg9;->H:Z

    .line 17
    .line 18
    iput p8, p0, Llg9;->I:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lj84;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget v9, p0, Llg9;->B:I

    .line 10
    .line 11
    int-to-float v0, v9

    .line 12
    div-float v6, p1, v0

    .line 13
    .line 14
    new-instance v2, Lmg9;

    .line 15
    .line 16
    iget-object v3, p0, Llg9;->D:Lnp0;

    .line 17
    .line 18
    iget-object v4, p0, Llg9;->A:Lj84;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    iget-boolean v7, p0, Llg9;->H:Z

    .line 22
    .line 23
    iget v8, p0, Llg9;->I:F

    .line 24
    .line 25
    invoke-direct/range {v2 .. v8}, Lmg9;-><init>(Lnp0;Lj84;FFZF)V

    .line 26
    .line 27
    .line 28
    move v6, v7

    .line 29
    move v7, v8

    .line 30
    const/4 p1, 0x1

    .line 31
    iget-object v4, p0, Llg9;->F:Luc3;

    .line 32
    .line 33
    invoke-virtual {v4, v2, p1}, Luc3;->a(Lmb4;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lkg9;

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    iget v2, p0, Llg9;->E:I

    .line 40
    .line 41
    iget-object p0, p0, Llg9;->G:Lmb4;

    .line 42
    .line 43
    move-object v5, v3

    .line 44
    move-object v3, p0

    .line 45
    invoke-direct/range {v0 .. v8}, Lkg9;-><init>(Lj84;ILmb4;Luc3;Lnp0;ZFB)V

    .line 46
    .line 47
    .line 48
    move-object v3, v5

    .line 49
    invoke-virtual {v3, v2, v9, v0}, Lnp0;->Q(IILmb4;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Ly2c;->a:Ly2c;

    .line 53
    .line 54
    return-object p0
.end method
