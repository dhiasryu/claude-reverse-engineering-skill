.class public final synthetic Lzsb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llo6;

.field public final synthetic D:Llp6;


# direct methods
.method public synthetic constructor <init>(Llo6;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzsb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lzsb;->B:Llo6;

    .line 4
    .line 5
    iput-object p2, p0, Lzsb;->D:Llp6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lzsb;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    iget-object v4, p0, Lzsb;->D:Llp6;

    .line 8
    .line 9
    iget-object p0, p0, Lzsb;->B:Llo6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Ly08;

    .line 15
    .line 16
    new-instance v5, Lz08;

    .line 17
    .line 18
    invoke-direct {v5, v2, v3}, Lz08;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v5}, Ly08;-><init>(Lz08;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Llo6;->b(Lgb5;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lcom/tracket/editor/sheets/transform/d;->a:La04;

    .line 28
    .line 29
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    new-instance v0, La18;

    .line 40
    .line 41
    new-instance v5, Lz08;

    .line 42
    .line 43
    invoke-direct {v5, v2, v3}, Lz08;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v5}, La18;-><init>(Lz08;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Llo6;->b(Lgb5;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lcom/tracket/editor/sheets/transform/d;->a:La04;

    .line 53
    .line 54
    invoke-interface {v4}, Ldga;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
