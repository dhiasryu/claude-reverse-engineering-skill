.class public final synthetic Lhb9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Llb9;

.field public final synthetic B:F

.field public final synthetic D:Lj84;

.field public final synthetic E:Lak8;

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic H:I


# direct methods
.method public synthetic constructor <init>(Llb9;FLj84;Lak8;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhb9;->A:Llb9;

    .line 5
    .line 6
    iput p2, p0, Lhb9;->B:F

    .line 7
    .line 8
    iput-object p3, p0, Lhb9;->D:Lj84;

    .line 9
    .line 10
    iput-object p4, p0, Lhb9;->E:Lak8;

    .line 11
    .line 12
    iput p5, p0, Lhb9;->F:I

    .line 13
    .line 14
    iput p6, p0, Lhb9;->G:I

    .line 15
    .line 16
    iput p7, p0, Lhb9;->H:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v1, p0, Lhb9;->A:Llb9;

    .line 2
    .line 3
    iget-object v0, v1, Llb9;->a:Lnp0;

    .line 4
    .line 5
    sget-object v2, Lcom/tracket/rendering/composing/ShaderConfig;->w0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    new-instance v0, Lib9;

    .line 12
    .line 13
    iget v2, p0, Lhb9;->B:F

    .line 14
    .line 15
    iget-object v3, p0, Lhb9;->D:Lj84;

    .line 16
    .line 17
    iget-object v4, p0, Lhb9;->E:Lak8;

    .line 18
    .line 19
    iget v5, p0, Lhb9;->F:I

    .line 20
    .line 21
    iget v6, p0, Lhb9;->G:I

    .line 22
    .line 23
    iget v7, p0, Lhb9;->H:I

    .line 24
    .line 25
    invoke-direct/range {v0 .. v7}, Lib9;-><init>(Llb9;FLj84;Lak8;III)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    invoke-virtual {v8, v0, p0}, Luc3;->a(Lmb4;Z)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    return-object p0
.end method
