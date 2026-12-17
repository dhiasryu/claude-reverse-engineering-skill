.class public final synthetic Lcz4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ldz4;


# direct methods
.method public synthetic constructor <init>(Ldz4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcz4;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lcz4;->B:Ldz4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcz4;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lcz4;->B:Ldz4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lgsa;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lxf5;-><init>(Lvf5;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Len6;->D:Len6;

    .line 15
    .line 16
    new-instance v2, Lb02;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v1, v3}, Lb02;-><init>(Lpz1;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lfzg;->e(Loz1;Lqz1;)Lqz1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Ldz4;->A:Lmxa;

    .line 27
    .line 28
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lsz1;

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v0, Lvz1;

    .line 39
    .line 40
    const-string v1, "ktor-okhttp-context"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lvz1;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0}, Lqz1;->plus(Lqz1;)Lqz1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    invoke-virtual {p0}, Ldz4;->l()Ljx6;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p0, Ler2;->a:Lng2;

    .line 58
    .line 59
    sget-object p0, Lff2;->D:Lff2;

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
