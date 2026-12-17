.class public final synthetic Lcm8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lgl8;


# direct methods
.method public synthetic constructor <init>(Lgl8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcm8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lcm8;->B:Lgl8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lcm8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object p0, p0, Lcm8;->B:Lgl8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    sget-object p1, Lsl8;->a:Lsl8;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lgl8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 19
    .line 20
    invoke-static {}, Lcx3;->c()Lcx3;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-class v0, Lml8;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcx3;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lml8;

    .line 31
    .line 32
    const-string v0, "firebase"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lml8;->b(Ljava/lang/String;)Lby3;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lby3;->a()Lnqh;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lcm8;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v0, p0, v2}, Lcm8;-><init>(Lgl8;B)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lq46;

    .line 52
    .line 53
    const/4 v4, 0x6

    .line 54
    invoke-direct {v3, v0, v4}, Lq46;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lrza;->a:Lnp4;

    .line 58
    .line 59
    invoke-virtual {p1, v0, v3}, Lnqh;->d(Ljava/util/concurrent/Executor;Lwy6;)Lnqh;

    .line 60
    .line 61
    .line 62
    new-instance v0, Ldm8;

    .line 63
    .line 64
    invoke-direct {v0, p0, v2}, Ldm8;-><init>(Lgl8;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lnqh;->k(Lky6;)Lnqh;

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
