.class public final synthetic Lzg4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lnp0;

.field public final synthetic D:Lj84;

.field public final synthetic E:F


# direct methods
.method public synthetic constructor <init>(Lnp0;Lj84;FB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzg4;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lzg4;->B:Lnp0;

    .line 4
    .line 5
    iput-object p2, p0, Lzg4;->D:Lj84;

    .line 6
    .line 7
    iput p3, p0, Lzg4;->E:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lzg4;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Lzg4;->E:F

    .line 6
    .line 7
    iget-object v3, p0, Lzg4;->D:Lj84;

    .line 8
    .line 9
    iget-object p0, p0, Lzg4;->B:Lnp0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Luc3;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v0, "uTexMatrix"

    .line 20
    .line 21
    iget-object p0, p0, Lnp0;->k:[F

    .line 22
    .line 23
    invoke-virtual {p1, v0, p0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 24
    .line 25
    .line 26
    const-string p0, "uTexture"

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, p0, v3, v0}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 30
    .line 31
    .line 32
    const-string p0, "uOpacity"

    .line 33
    .line 34
    invoke-virtual {p1, p0, v2}, Luc3;->d(Ljava/lang/String;F)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    check-cast p1, Lj84;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/tracket/rendering/composing/ShaderConfig;->K1:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lzg4;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-direct {v0, p0, v3, v2, v4}, Lzg4;-><init>(Lnp0;Lj84;FB)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v4}, Luc3;->a(Lmb4;Z)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
