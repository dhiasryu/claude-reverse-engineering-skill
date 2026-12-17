.class public final synthetic Lzl4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Luc3;

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:B

.field public final synthetic F:F

.field public final synthetic G:F


# direct methods
.method public synthetic constructor <init>(Luc3;Lnp0;Lj84;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzl4;->A:Luc3;

    .line 5
    .line 6
    iput-object p2, p0, Lzl4;->B:Lnp0;

    .line 7
    .line 8
    iput-object p3, p0, Lzl4;->D:Lj84;

    .line 9
    .line 10
    iput-byte p4, p0, Lzl4;->E:B

    .line 11
    .line 12
    iput p5, p0, Lzl4;->F:F

    .line 13
    .line 14
    iput p6, p0, Lzl4;->G:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lj84;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lam4;

    .line 7
    .line 8
    iget-object v1, p0, Lzl4;->B:Lnp0;

    .line 9
    .line 10
    iget-object v2, p0, Lzl4;->D:Lj84;

    .line 11
    .line 12
    iget v3, p0, Lzl4;->F:F

    .line 13
    .line 14
    iget v4, p0, Lzl4;->G:F

    .line 15
    .line 16
    iget-byte v5, p0, Lzl4;->E:B

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lam4;-><init>(Lnp0;Lj84;FFI)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iget-object p0, p0, Lzl4;->A:Luc3;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Luc3;->a(Lmb4;Z)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ly2c;->a:Ly2c;

    .line 28
    .line 29
    return-object p0
.end method
