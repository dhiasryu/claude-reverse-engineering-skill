.class public final synthetic Lbc5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lyz1;

.field public final synthetic D:Ltj7;

.field public final synthetic E:Ltz2;

.field public final synthetic F:Lzb5;

.field public final synthetic G:Llp6;


# direct methods
.method public synthetic constructor <init>(Lyz1;Ltj7;Ltz2;Lzb5;Llp6;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lbc5;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc5;->B:Lyz1;

    iput-object p2, p0, Lbc5;->D:Ltj7;

    iput-object p3, p0, Lbc5;->E:Ltz2;

    iput-object p4, p0, Lbc5;->F:Lzb5;

    iput-object p5, p0, Lbc5;->G:Llp6;

    return-void
.end method

.method public synthetic constructor <init>(Lyz1;Ltz2;Lzb5;Llp6;Ltj7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbc5;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbc5;->B:Lyz1;

    .line 8
    .line 9
    iput-object p2, p0, Lbc5;->E:Ltz2;

    .line 10
    .line 11
    iput-object p3, p0, Lbc5;->F:Lzb5;

    .line 12
    .line 13
    iput-object p4, p0, Lbc5;->G:Llp6;

    .line 14
    .line 15
    iput-object p5, p0, Lbc5;->D:Ltj7;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lbc5;->A:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Lbc5;->D:Ltj7;

    .line 7
    .line 8
    iget-object v4, p0, Lbc5;->B:Lyz1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ltj7;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    new-instance v5, Lwd1;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    iget-object v6, p0, Lbc5;->E:Ltz2;

    .line 29
    .line 30
    iget-object v8, p0, Lbc5;->F:Lzb5;

    .line 31
    .line 32
    iget-object v9, p0, Lbc5;->G:Llp6;

    .line 33
    .line 34
    invoke-direct/range {v5 .. v10}, Lwd1;-><init>(Ltz2;ILzb5;Llp6;Lex1;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-static {v4, p0, p0, v5, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object v2

    .line 42
    :pswitch_0
    new-instance v6, Lj04;

    .line 43
    .line 44
    const/16 v11, 0xb

    .line 45
    .line 46
    iget-object v7, p0, Lbc5;->E:Ltz2;

    .line 47
    .line 48
    iget-object v8, p0, Lbc5;->F:Lzb5;

    .line 49
    .line 50
    iget-object v9, p0, Lbc5;->G:Llp6;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    invoke-direct/range {v6 .. v11}, Lj04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v10, v10, v6, v1}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v3, p0}, Ltj7;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
