.class public final synthetic Lq32;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Lnp0;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:Luc3;

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:F


# direct methods
.method public synthetic constructor <init>(FLnp0;IILuc3;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lq32;->A:F

    .line 5
    .line 6
    iput-object p2, p0, Lq32;->B:Lnp0;

    .line 7
    .line 8
    iput p3, p0, Lq32;->D:I

    .line 9
    .line 10
    iput p4, p0, Lq32;->E:I

    .line 11
    .line 12
    iput-object p5, p0, Lq32;->F:Luc3;

    .line 13
    .line 14
    iput p6, p0, Lq32;->G:F

    .line 15
    .line 16
    iput p7, p0, Lq32;->H:F

    .line 17
    .line 18
    iput p8, p0, Lq32;->I:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lj84;

    .line 3
    .line 4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v5, Ls32;

    .line 8
    .line 9
    iget-object v2, p0, Lq32;->B:Lnp0;

    .line 10
    .line 11
    iget v7, p0, Lq32;->G:F

    .line 12
    .line 13
    iget v1, p0, Lq32;->A:F

    .line 14
    .line 15
    iget v8, p0, Lq32;->D:I

    .line 16
    .line 17
    iget v9, p0, Lq32;->E:I

    .line 18
    .line 19
    move-object v6, v2

    .line 20
    move v10, v9

    .line 21
    move v9, v8

    .line 22
    move v8, v1

    .line 23
    invoke-direct/range {v5 .. v10}, Ls32;-><init>(Lnp0;FFII)V

    .line 24
    .line 25
    .line 26
    move v8, v9

    .line 27
    move v9, v10

    .line 28
    const/4 p1, 0x1

    .line 29
    iget-object v6, p0, Lq32;->F:Luc3;

    .line 30
    .line 31
    invoke-virtual {v6, v5, p1}, Luc3;->a(Lmb4;Z)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lr32;

    .line 35
    .line 36
    iget v3, p0, Lq32;->H:F

    .line 37
    .line 38
    iget v5, p0, Lq32;->I:F

    .line 39
    .line 40
    invoke-direct/range {v0 .. v9}, Lr32;-><init>(FLnp0;FLj84;FLuc3;FII)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v8, v9, v0}, Lnp0;->Q(IILmb4;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    return-object p0
.end method
