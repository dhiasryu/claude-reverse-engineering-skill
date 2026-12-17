.class public final synthetic Lws;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Luo2;


# direct methods
.method public synthetic constructor <init>(Luo2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lws;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lws;->B:Luo2;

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
    iget-byte v0, p0, Lws;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lws;->B:Luo2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lac3;

    .line 18
    .line 19
    const/4 v4, 0x5

    .line 20
    invoke-direct {v0, p1, v3, v4}, Lac3;-><init>(Ljava/lang/String;Lex1;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v3, v3, v0, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lac3;

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    invoke-direct {v0, p1, v3, v4}, Lac3;-><init>(Ljava/lang/String;Lex1;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v3, v3, v0, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lft;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v0, p1, v3, v4}, Lft;-><init>(Ljava/util/List;Lex1;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v3, v3, v0, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v0, Lft;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-direct {v0, p1, v3, v4}, Lft;-><init>(Ljava/util/List;Lex1;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v3, v3, v0, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
