.class public final synthetic Lnl0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmb4;

.field public final synthetic D:Llp6;

.field public final synthetic E:Llp6;


# direct methods
.method public synthetic constructor <init>(Lmb4;Llp6;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnl0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lnl0;->B:Lmb4;

    .line 4
    .line 5
    iput-object p2, p0, Lnl0;->D:Llp6;

    .line 6
    .line 7
    iput-object p3, p0, Lnl0;->E:Llp6;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lnl0;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lnl0;->E:Llp6;

    .line 6
    .line 7
    iget-object v3, p0, Lnl0;->D:Llp6;

    .line 8
    .line 9
    iget-object p0, p0, Lnl0;->B:Lmb4;

    .line 10
    .line 11
    check-cast p1, Lu3b;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p1, Lu3b;->a:Lqt;

    .line 29
    .line 30
    iget-object v3, p1, Lqt;->B:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object p1, p1, Lqt;->B:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v2, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-object v1

    .line 47
    :pswitch_0
    invoke-interface {v3, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p1, Lu3b;->a:Lqt;

    .line 57
    .line 58
    iget-object v3, v3, Lqt;->B:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object p1, p1, Lu3b;->a:Lqt;

    .line 65
    .line 66
    iget-object v3, p1, Lqt;->B:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {v2, v3}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    iget-object p1, p1, Lqt;->B:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_1
    return-object v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
