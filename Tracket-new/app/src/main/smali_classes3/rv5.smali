.class public final synthetic Lrv5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:F

.field public final synthetic D:F

.field public final synthetic E:F


# direct methods
.method public synthetic constructor <init>(Lnp0;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrv5;->A:Lnp0;

    .line 5
    .line 6
    iput p2, p0, Lrv5;->B:F

    .line 7
    .line 8
    iput p3, p0, Lrv5;->D:F

    .line 9
    .line 10
    iput p4, p0, Lrv5;->E:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lj84;

    .line 3
    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tracket/rendering/composing/ShaderConfig;->I1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 8
    .line 9
    iget-object v0, p0, Lrv5;->A:Lnp0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Ljp0;

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    invoke-direct {v1, v0, v3}, Ljp0;-><init>(Lnp0;B)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {p1, v1, v3}, Luc3;->a(Lmb4;Z)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lov5;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    iget v3, p0, Lrv5;->D:F

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    move-object v0, v4

    .line 32
    iget v4, p0, Lrv5;->E:F

    .line 33
    .line 34
    invoke-direct/range {v0 .. v5}, Lov5;-><init>(Lnp0;Lj84;FFB)V

    .line 35
    .line 36
    .line 37
    const/16 v5, 0x18

    .line 38
    .line 39
    iget p0, p0, Lrv5;->B:F

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    move-object v4, v0

    .line 43
    move-object v0, v1

    .line 44
    move v1, p0

    .line 45
    invoke-static/range {v0 .. v5}, Lbzd;->d(Lnp0;FLj84;ZLmb4;I)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Ly2c;->a:Ly2c;

    .line 49
    .line 50
    return-object p0
.end method
