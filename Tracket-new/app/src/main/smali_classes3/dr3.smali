.class public final synthetic Ldr3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Lvj8;

.field public final synthetic D:Lbk2;

.field public final synthetic E:Lj84;

.field public final synthetic F:Lj84;

.field public final synthetic G:Lj84;

.field public final synthetic H:F

.field public final synthetic I:Lgr3;

.field public final synthetic J:I

.field public final synthetic K:I

.field public final synthetic L:Les3;

.field public final synthetic M:F


# direct methods
.method public synthetic constructor <init>(Lnp0;Lvj8;Lbk2;Lj84;Lj84;Lj84;FLgr3;IILes3;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldr3;->A:Lnp0;

    .line 5
    .line 6
    iput-object p2, p0, Ldr3;->B:Lvj8;

    .line 7
    .line 8
    iput-object p3, p0, Ldr3;->D:Lbk2;

    .line 9
    .line 10
    iput-object p4, p0, Ldr3;->E:Lj84;

    .line 11
    .line 12
    iput-object p5, p0, Ldr3;->F:Lj84;

    .line 13
    .line 14
    iput-object p6, p0, Ldr3;->G:Lj84;

    .line 15
    .line 16
    iput p7, p0, Ldr3;->H:F

    .line 17
    .line 18
    iput-object p8, p0, Ldr3;->I:Lgr3;

    .line 19
    .line 20
    iput p9, p0, Ldr3;->J:I

    .line 21
    .line 22
    iput p10, p0, Ldr3;->K:I

    .line 23
    .line 24
    iput-object p11, p0, Ldr3;->L:Les3;

    .line 25
    .line 26
    iput p12, p0, Ldr3;->M:F

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lj84;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->n3:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 7
    .line 8
    iget-object v2, p0, Ldr3;->A:Lnp0;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ler3;

    .line 15
    .line 16
    iget-object v3, p0, Ldr3;->E:Lj84;

    .line 17
    .line 18
    iget-object v4, p0, Ldr3;->F:Lj84;

    .line 19
    .line 20
    iget-object v5, p0, Ldr3;->G:Lj84;

    .line 21
    .line 22
    iget v6, p0, Ldr3;->H:F

    .line 23
    .line 24
    iget-object v7, p0, Ldr3;->I:Lgr3;

    .line 25
    .line 26
    iget v8, p0, Ldr3;->J:I

    .line 27
    .line 28
    iget v9, p0, Ldr3;->K:I

    .line 29
    .line 30
    iget-object v10, p0, Ldr3;->L:Les3;

    .line 31
    .line 32
    iget v11, p0, Ldr3;->M:F

    .line 33
    .line 34
    invoke-direct/range {v1 .. v11}, Ler3;-><init>(Lnp0;Lj84;Lj84;Lj84;FLgr3;IILes3;F)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v0, v1, v2}, Luc3;->a(Lmb4;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ldr3;->D:Lbk2;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lbk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object p0, p0, Ldr3;->B:Lvj8;

    .line 53
    .line 54
    iput-boolean p1, p0, Lvj8;->A:Z

    .line 55
    .line 56
    sget-object p0, Ly2c;->a:Ly2c;

    .line 57
    .line 58
    return-object p0
.end method
