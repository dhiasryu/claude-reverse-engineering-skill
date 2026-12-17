.class public final synthetic Lgb9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llb9;

.field public final synthetic D:Lj84;

.field public final synthetic E:La86;


# direct methods
.method public synthetic constructor <init>(Llb9;Lj84;La86;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgb9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lgb9;->B:Llb9;

    .line 4
    .line 5
    iput-object p2, p0, Lgb9;->D:Lj84;

    .line 6
    .line 7
    iput-object p3, p0, Lgb9;->E:La86;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lgb9;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "uAfter"

    .line 9
    .line 10
    const-string v5, "uTexMatrix"

    .line 11
    .line 12
    iget-object v6, p0, Lgb9;->E:La86;

    .line 13
    .line 14
    iget-object v7, p0, Lgb9;->D:Lj84;

    .line 15
    .line 16
    iget-object p0, p0, Lgb9;->B:Llb9;

    .line 17
    .line 18
    check-cast p1, Luc3;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Llb9;->a:Lnp0;

    .line 27
    .line 28
    iget-object v8, v0, Lnp0;->k:[F

    .line 29
    .line 30
    invoke-virtual {p1, v5, v8}, Luc3;->e(Ljava/lang/String;[F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v4, v7, v3}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Llb9;->b()La96;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget v3, v0, Lnp0;->h:I

    .line 41
    .line 42
    iget v0, v0, Lnp0;->i:I

    .line 43
    .line 44
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {p1, v6, p0, v2, v0}, Lspf;->f(Luc3;La86;La96;FF)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_0
    iget-object v0, p0, Llb9;->a:Lnp0;

    .line 54
    .line 55
    iget-object v0, v0, Lnp0;->k:[F

    .line 56
    .line 57
    invoke-virtual {p1, v5, v0}, Luc3;->e(Ljava/lang/String;[F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4, v7, v3}, Luc3;->i(Ljava/lang/String;Lj84;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Llb9;->b()La96;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {p1, v6, p0, v0, v2}, Lspf;->f(Luc3;La86;La96;FF)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
