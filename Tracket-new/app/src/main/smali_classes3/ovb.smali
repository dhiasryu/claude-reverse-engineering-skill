.class public final synthetic Lovb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:Lj84;

.field public final synthetic F:Lj84;

.field public final synthetic G:Lnp0;


# direct methods
.method public synthetic constructor <init>(FFFLj84;Lj84;Lnp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lovb;->A:F

    .line 5
    .line 6
    iput p2, p0, Lovb;->B:F

    .line 7
    .line 8
    iput p3, p0, Lovb;->D:F

    .line 9
    .line 10
    iput-object p4, p0, Lovb;->E:Lj84;

    .line 11
    .line 12
    iput-object p5, p0, Lovb;->F:Lj84;

    .line 13
    .line 14
    iput-object p6, p0, Lovb;->G:Lnp0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lj84;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lovb;->A:F

    .line 7
    .line 8
    iget v1, p0, Lovb;->B:F

    .line 9
    .line 10
    sub-float/2addr v0, v1

    .line 11
    iget v2, p0, Lovb;->D:F

    .line 12
    .line 13
    sub-float/2addr v2, v1

    .line 14
    div-float/2addr v0, v2

    .line 15
    mul-float v1, v0, v0

    .line 16
    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    const/high16 v3, 0x40400000    # 3.0f

    .line 20
    .line 21
    invoke-static {v0, v2, v3, v1}, Lma5;->a(FFFF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x4

    .line 26
    new-array v1, v1, [F

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput v0, v1, v2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    aput v2, v1, v0

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    aput v2, v1, v0

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    aput v3, v1, v0

    .line 40
    .line 41
    iget-object v0, p0, Lovb;->G:Lnp0;

    .line 42
    .line 43
    iget-object v2, p0, Lovb;->E:Lj84;

    .line 44
    .line 45
    iget-object p0, p0, Lovb;->F:Lj84;

    .line 46
    .line 47
    invoke-static {v0, v2, p0, p1, v1}, Lvxb;->e(Lnp0;Lj84;Lj84;Lj84;[F)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Ly2c;->a:Ly2c;

    .line 51
    .line 52
    return-object p0
.end method
