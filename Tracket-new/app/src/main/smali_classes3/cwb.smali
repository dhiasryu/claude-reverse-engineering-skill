.class public final synthetic Lcwb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Lj84;

.field public final synthetic D:Lj84;

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:Lw46;

.field public final synthetic H:F

.field public final synthetic I:Loj8;

.field public final synthetic J:[F


# direct methods
.method public synthetic constructor <init>(FFILnp0;Lj84;Lj84;Lw46;Loj8;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcwb;->A:Lnp0;

    .line 5
    .line 6
    iput-object p5, p0, Lcwb;->B:Lj84;

    .line 7
    .line 8
    iput-object p6, p0, Lcwb;->D:Lj84;

    .line 9
    .line 10
    iput p3, p0, Lcwb;->E:I

    .line 11
    .line 12
    iput p1, p0, Lcwb;->F:F

    .line 13
    .line 14
    iput-object p7, p0, Lcwb;->G:Lw46;

    .line 15
    .line 16
    iput p2, p0, Lcwb;->H:F

    .line 17
    .line 18
    iput-object p8, p0, Lcwb;->I:Loj8;

    .line 19
    .line 20
    iput-object p9, p0, Lcwb;->J:[F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->b0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 2
    .line 3
    iget-object v5, p0, Lcwb;->A:Lnp0;

    .line 4
    .line 5
    invoke-virtual {v5, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Liwb;

    .line 10
    .line 11
    iget v2, p0, Lcwb;->F:F

    .line 12
    .line 13
    iget v3, p0, Lcwb;->H:F

    .line 14
    .line 15
    iget v4, p0, Lcwb;->E:I

    .line 16
    .line 17
    iget-object v6, p0, Lcwb;->B:Lj84;

    .line 18
    .line 19
    iget-object v7, p0, Lcwb;->D:Lj84;

    .line 20
    .line 21
    iget-object v8, p0, Lcwb;->G:Lw46;

    .line 22
    .line 23
    iget-object v9, p0, Lcwb;->I:Loj8;

    .line 24
    .line 25
    iget-object v10, p0, Lcwb;->J:[F

    .line 26
    .line 27
    invoke-direct/range {v1 .. v10}, Liwb;-><init>(FFILnp0;Lj84;Lj84;Lw46;Loj8;[F)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    invoke-virtual {v0, v1, p0}, Luc3;->a(Lmb4;Z)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0
.end method
