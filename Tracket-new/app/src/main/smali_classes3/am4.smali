.class public final synthetic Lam4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Lj84;

.field public final synthetic D:B

.field public final synthetic E:F

.field public final synthetic F:F


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lam4;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Lam4;->B:Lj84;

    .line 7
    .line 8
    iput-byte p5, p0, Lam4;->D:B

    .line 9
    .line 10
    iput p3, p0, Lam4;->E:F

    .line 11
    .line 12
    iput p4, p0, Lam4;->F:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Luc3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "uTexMatrix"

    .line 7
    .line 8
    iget-object v1, p0, Lam4;->A:Lnp0;

    .line 9
    .line 10
    iget-object v1, v1, Lnp0;->k:[F

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Luc3;->e(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    const-string v0, "uTexture"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1, v0}, Luc3;->h(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "uGlow"

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iget-object v2, p0, Lam4;->B:Lj84;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v2, v1}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 27
    .line 28
    .line 29
    const-string v0, "uMode"

    .line 30
    .line 31
    iget-byte v1, p0, Lam4;->D:B

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    invoke-virtual {p1, v0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 35
    .line 36
    .line 37
    const-string v0, "uStrength"

    .line 38
    .line 39
    iget v1, p0, Lam4;->E:F

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Luc3;->d(Ljava/lang/String;F)V

    .line 42
    .line 43
    .line 44
    const-string v0, "uMix"

    .line 45
    .line 46
    iget p0, p0, Lam4;->F:F

    .line 47
    .line 48
    invoke-virtual {p1, v0, p0}, Luc3;->d(Ljava/lang/String;F)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Ly2c;->a:Ly2c;

    .line 52
    .line 53
    return-object p0
.end method
