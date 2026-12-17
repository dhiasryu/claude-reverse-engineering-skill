.class public final synthetic Ljvb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Lj84;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:F

.field public final synthetic G:Lj84;

.field public final synthetic H:Loj8;


# direct methods
.method public synthetic constructor <init>(FIILnp0;Lj84;Lj84;Loj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ljvb;->A:Lnp0;

    .line 5
    .line 6
    iput-object p5, p0, Ljvb;->B:Lj84;

    .line 7
    .line 8
    iput p2, p0, Ljvb;->D:I

    .line 9
    .line 10
    iput p3, p0, Ljvb;->E:I

    .line 11
    .line 12
    iput p1, p0, Ljvb;->F:F

    .line 13
    .line 14
    iput-object p6, p0, Ljvb;->G:Lj84;

    .line 15
    .line 16
    iput-object p7, p0, Ljvb;->H:Loj8;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->g0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 2
    .line 3
    iget-object v5, p0, Ljvb;->A:Lnp0;

    .line 4
    .line 5
    invoke-virtual {v5, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lip0;

    .line 10
    .line 11
    iget v2, p0, Ljvb;->F:F

    .line 12
    .line 13
    iget v3, p0, Ljvb;->D:I

    .line 14
    .line 15
    iget v4, p0, Ljvb;->E:I

    .line 16
    .line 17
    iget-object v6, p0, Ljvb;->B:Lj84;

    .line 18
    .line 19
    iget-object v7, p0, Ljvb;->G:Lj84;

    .line 20
    .line 21
    iget-object v8, p0, Ljvb;->H:Loj8;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v8}, Lip0;-><init>(FIILnp0;Lj84;Lj84;Loj8;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-virtual {v0, v1, p0}, Luc3;->a(Lmb4;Z)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    return-object p0
.end method
