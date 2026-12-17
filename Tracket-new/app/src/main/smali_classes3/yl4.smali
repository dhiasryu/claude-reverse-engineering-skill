.class public final synthetic Lyl4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Luc3;

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:F

.field public final synthetic F:I

.field public final synthetic G:Luc3;

.field public final synthetic H:B

.field public final synthetic I:F

.field public final synthetic J:F


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;Lj84;FILuc3;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyl4;->A:Luc3;

    .line 5
    .line 6
    iput-object p2, p0, Lyl4;->B:Lnp0;

    .line 7
    .line 8
    iput-object p3, p0, Lyl4;->D:Lj84;

    .line 9
    .line 10
    iput p4, p0, Lyl4;->E:F

    .line 11
    .line 12
    iput p5, p0, Lyl4;->F:I

    .line 13
    .line 14
    iput-object p6, p0, Lyl4;->G:Luc3;

    .line 15
    .line 16
    iput-byte p7, p0, Lyl4;->H:B

    .line 17
    .line 18
    iput p8, p0, Lyl4;->I:F

    .line 19
    .line 20
    iput p9, p0, Lyl4;->J:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lj84;

    .line 3
    .line 4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v4, Lxl4;

    .line 8
    .line 9
    const/4 v9, 0x1

    .line 10
    iget-object v2, p0, Lyl4;->B:Lnp0;

    .line 11
    .line 12
    iget-object v6, p0, Lyl4;->D:Lj84;

    .line 13
    .line 14
    iget v7, p0, Lyl4;->E:F

    .line 15
    .line 16
    iget v8, p0, Lyl4;->F:I

    .line 17
    .line 18
    move-object v5, v2

    .line 19
    invoke-direct/range {v4 .. v9}, Lxl4;-><init>(Lnp0;Lj84;FIB)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iget-object v0, p0, Lyl4;->A:Luc3;

    .line 24
    .line 25
    invoke-virtual {v0, v4, p1}, Luc3;->a(Lmb4;Z)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lzl4;

    .line 29
    .line 30
    iget-object v1, p0, Lyl4;->G:Luc3;

    .line 31
    .line 32
    iget-byte v4, p0, Lyl4;->H:B

    .line 33
    .line 34
    iget v5, p0, Lyl4;->I:F

    .line 35
    .line 36
    iget v6, p0, Lyl4;->J:F

    .line 37
    .line 38
    invoke-direct/range {v0 .. v6}, Lzl4;-><init>(Luc3;Lnp0;Lj84;IFF)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Ly2c;->a:Ly2c;

    .line 45
    .line 46
    return-object p0
.end method
