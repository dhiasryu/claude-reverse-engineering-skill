.class public final synthetic Ls66;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Luc3;

.field public final synthetic D:F

.field public final synthetic E:B

.field public final synthetic F:I

.field public final synthetic G:I


# direct methods
.method public synthetic constructor <init>(Lnp0;Luc3;FIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls66;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Ls66;->B:Luc3;

    .line 7
    .line 8
    iput p3, p0, Ls66;->D:F

    .line 9
    .line 10
    iput-byte p4, p0, Ls66;->E:B

    .line 11
    .line 12
    iput p5, p0, Ls66;->F:I

    .line 13
    .line 14
    iput p6, p0, Ls66;->G:I

    .line 15
    .line 16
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
    iget-object v2, p0, Ls66;->A:Lnp0;

    .line 8
    .line 9
    invoke-virtual {v2}, Lnp0;->v()[F

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    new-instance v4, Lt66;

    .line 14
    .line 15
    iget v7, p0, Ls66;->D:F

    .line 16
    .line 17
    iget-byte v8, p0, Ls66;->E:B

    .line 18
    .line 19
    iget v9, p0, Ls66;->F:I

    .line 20
    .line 21
    move-object v6, v2

    .line 22
    invoke-direct/range {v4 .. v9}, Lt66;-><init>([FLnp0;FII)V

    .line 23
    .line 24
    .line 25
    move v5, v8

    .line 26
    const/4 p1, 0x1

    .line 27
    iget-object v1, p0, Ls66;->B:Luc3;

    .line 28
    .line 29
    invoke-virtual {v1, v4, p1}, Luc3;->a(Lmb4;Z)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lu66;

    .line 33
    .line 34
    iget v6, p0, Ls66;->G:I

    .line 35
    .line 36
    move v4, v7

    .line 37
    invoke-direct/range {v0 .. v6}, Lu66;-><init>(Luc3;Lnp0;Lj84;FII)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Lcfh;->o(Lnp0;Lmb4;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Ly2c;->a:Ly2c;

    .line 44
    .line 45
    return-object p0
.end method
