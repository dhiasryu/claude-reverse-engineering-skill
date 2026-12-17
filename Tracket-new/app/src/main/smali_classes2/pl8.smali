.class public final synthetic Lpl8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lyz1;

.field public final synthetic D:Le3a;

.field public final synthetic E:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyz1;Le3a;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpl8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lpl8;->B:Lyz1;

    .line 4
    .line 5
    iput-object p2, p0, Lpl8;->D:Le3a;

    .line 6
    .line 7
    iput-object p3, p0, Lpl8;->E:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lpl8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lpl8;->E:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lpl8;->D:Le3a;

    .line 10
    .line 11
    iget-object p0, p0, Lpl8;->B:Lyz1;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lfs7;

    .line 17
    .line 18
    const/16 v6, 0x1d

    .line 19
    .line 20
    invoke-direct {v0, v5, v4, v3, v6}, Lfs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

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
    new-instance v0, Lyd;

    .line 28
    .line 29
    const/16 v6, 0x17

    .line 30
    .line 31
    invoke-direct {v0, v5, v4, v3, v6}, Lyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex1;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v3, v3, v0, v2}, Lhge;->g(Lyz1;Lqz1;Lkotlinx/coroutines/CoroutineStart;Lac4;I)Lpfa;

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
