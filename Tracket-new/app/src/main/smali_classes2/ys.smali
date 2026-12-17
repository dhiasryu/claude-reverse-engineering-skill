.class public final synthetic Lys;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Luo2;

.field public final synthetic D:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Luo2;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lys;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lys;->B:Luo2;

    .line 4
    .line 5
    iput-object p2, p0, Lys;->D:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lys;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lys;->D:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lys;->B:Luo2;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Ldt;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, v4, p1, v3, v1}, Ldt;-><init>(Ljava/lang/String;Ljava/lang/String;Lex1;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v3, v3, v0, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lia3;

    .line 36
    .line 37
    invoke-direct {v0, v4, p1, v3, v1}, Lia3;-><init>(Ljava/lang/String;Ljava/util/List;Lex1;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v3, v3, v0, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v0, Ldt;

    .line 50
    .line 51
    invoke-direct {v0, v4, p1, v3, v5}, Ldt;-><init>(Ljava/lang/String;Ljava/lang/String;Lex1;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v3, v3, v0, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v0, Ldt;

    .line 64
    .line 65
    invoke-direct {v0, v4, p1, v3, v1}, Ldt;-><init>(Ljava/lang/String;Ljava/lang/String;Lex1;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v3, v3, v0, v5}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 69
    .line 70
    .line 71
    return-object v2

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
