.class public final synthetic Lfxb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Lj84;

.field public final synthetic D:Lj84;

.field public final synthetic E:Lj84;

.field public final synthetic F:Lj84;

.field public final synthetic G:F

.field public final synthetic H:F

.field public final synthetic I:Loj8;

.field public final synthetic J:I

.field public final synthetic K:Lw46;

.field public final synthetic L:I


# direct methods
.method public synthetic constructor <init>(FFIILnp0;Lj84;Lj84;Lj84;Lj84;Lw46;Loj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lfxb;->A:Lnp0;

    .line 5
    .line 6
    iput-object p6, p0, Lfxb;->B:Lj84;

    .line 7
    .line 8
    iput-object p7, p0, Lfxb;->D:Lj84;

    .line 9
    .line 10
    iput-object p8, p0, Lfxb;->E:Lj84;

    .line 11
    .line 12
    iput-object p9, p0, Lfxb;->F:Lj84;

    .line 13
    .line 14
    iput p1, p0, Lfxb;->G:F

    .line 15
    .line 16
    iput p2, p0, Lfxb;->H:F

    .line 17
    .line 18
    iput-object p11, p0, Lfxb;->I:Loj8;

    .line 19
    .line 20
    iput p3, p0, Lfxb;->J:I

    .line 21
    .line 22
    iput-object p10, p0, Lfxb;->K:Lw46;

    .line 23
    .line 24
    iput p4, p0, Lfxb;->L:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->N:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 2
    .line 3
    iget-object v6, p0, Lfxb;->A:Lnp0;

    .line 4
    .line 5
    invoke-virtual {v6, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcr3;

    .line 10
    .line 11
    iget v2, p0, Lfxb;->G:F

    .line 12
    .line 13
    iget v3, p0, Lfxb;->H:F

    .line 14
    .line 15
    iget v4, p0, Lfxb;->J:I

    .line 16
    .line 17
    iget v5, p0, Lfxb;->L:I

    .line 18
    .line 19
    iget-object v7, p0, Lfxb;->B:Lj84;

    .line 20
    .line 21
    iget-object v8, p0, Lfxb;->D:Lj84;

    .line 22
    .line 23
    iget-object v9, p0, Lfxb;->E:Lj84;

    .line 24
    .line 25
    iget-object v10, p0, Lfxb;->F:Lj84;

    .line 26
    .line 27
    iget-object v11, p0, Lfxb;->K:Lw46;

    .line 28
    .line 29
    iget-object v12, p0, Lfxb;->I:Loj8;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v12}, Lcr3;-><init>(FFIILnp0;Lj84;Lj84;Lj84;Lj84;Lw46;Loj8;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    invoke-virtual {v0, v1, p0}, Luc3;->a(Lmb4;Z)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object p0
.end method
