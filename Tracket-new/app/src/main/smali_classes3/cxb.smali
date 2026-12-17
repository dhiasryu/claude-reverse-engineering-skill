.class public final synthetic Lcxb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Lnp0;

.field public final synthetic B:Lak8;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic F:Lyj8;

.field public final synthetic G:I


# direct methods
.method public synthetic constructor <init>(IIILnp0;Lyj8;Lak8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcxb;->A:Lnp0;

    .line 5
    .line 6
    iput-object p6, p0, Lcxb;->B:Lak8;

    .line 7
    .line 8
    iput p1, p0, Lcxb;->D:I

    .line 9
    .line 10
    iput p2, p0, Lcxb;->E:I

    .line 11
    .line 12
    iput-object p5, p0, Lcxb;->F:Lyj8;

    .line 13
    .line 14
    iput p3, p0, Lcxb;->G:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lcom/tracket/rendering/composing/ShaderConfig;->M:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 2
    .line 3
    iget-object v5, p0, Lcxb;->A:Lnp0;

    .line 4
    .line 5
    invoke-virtual {v5, v0}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lnxb;

    .line 10
    .line 11
    iget v2, p0, Lcxb;->D:I

    .line 12
    .line 13
    iget v3, p0, Lcxb;->E:I

    .line 14
    .line 15
    iget v4, p0, Lcxb;->G:I

    .line 16
    .line 17
    iget-object v6, p0, Lcxb;->F:Lyj8;

    .line 18
    .line 19
    iget-object v7, p0, Lcxb;->B:Lak8;

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Lnxb;-><init>(IIILnp0;Lyj8;Lak8;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-virtual {v0, v1, p0}, Luc3;->a(Lmb4;Z)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    return-object p0
.end method
