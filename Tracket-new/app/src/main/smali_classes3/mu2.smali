.class public final Lmu2;
.super Lpl5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic B:B

.field public final synthetic D:Llp6;

.field public final synthetic E:Lyz1;

.field public final synthetic F:Llp6;

.field public final synthetic G:Lwb4;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Llp6;Llp6;Lyz1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmu2;->B:B

    .line 3
    .line 4
    iput-object p1, p0, Lmu2;->G:Lwb4;

    .line 5
    .line 6
    iput-object p2, p0, Lmu2;->D:Llp6;

    .line 7
    .line 8
    iput-object p3, p0, Lmu2;->F:Llp6;

    .line 9
    .line 10
    iput-object p4, p0, Lmu2;->E:Lyz1;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lpl5;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lmb4;Llp6;Lyz1;Llp6;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmu2;->B:B

    .line 17
    iput-object p1, p0, Lmu2;->G:Lwb4;

    iput-object p2, p0, Lmu2;->D:Llp6;

    iput-object p3, p0, Lmu2;->E:Lyz1;

    iput-object p4, p0, Lmu2;->F:Llp6;

    invoke-direct {p0, v0}, Lpl5;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lmu2;->B:B

    .line 2
    .line 3
    iget-object v1, p0, Lmu2;->G:Lwb4;

    .line 4
    .line 5
    iget-object v2, p0, Lmu2;->E:Lyz1;

    .line 6
    .line 7
    iget-object v3, p0, Lmu2;->F:Llp6;

    .line 8
    .line 9
    iget-object p0, p0, Lmu2;->D:Llp6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ltw6;

    .line 15
    .line 16
    iget-wide v4, p1, Ltw6;->a:J

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Ldu2;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lku2;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v0, p0, v5, v4}, Lku2;-><init>(Ldu2;Lex1;B)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-static {v2, v5, v5, v0, v4}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Lmb4;

    .line 43
    .line 44
    invoke-interface {v1, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p0, Ly2c;->a:Ly2c;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast p1, Lnr2;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    new-instance p1, Llu2;

    .line 58
    .line 59
    invoke-direct {p1, v1, p0, v3, v2}, Llu2;-><init>(Lkotlin/jvm/functions/Function0;Llp6;Llp6;Lyz1;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
