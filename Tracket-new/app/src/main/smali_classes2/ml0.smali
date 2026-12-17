.class public final synthetic Lml0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lu3b;

.field public final synthetic D:Llp6;


# direct methods
.method public synthetic constructor <init>(Lu3b;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lml0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lml0;->B:Lu3b;

    .line 4
    .line 5
    iput-object p2, p0, Lml0;->D:Llp6;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lml0;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lml0;->D:Llp6;

    .line 6
    .line 7
    iget-object p0, p0, Lml0;->B:Lu3b;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-wide v3, p0, Lu3b;->b:J

    .line 13
    .line 14
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lu3b;

    .line 19
    .line 20
    iget-wide v5, v0, Lu3b;->b:J

    .line 21
    .line 22
    invoke-static {v3, v4, v5, v6}, Lr5b;->b(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lu3b;->c:Lr5b;

    .line 29
    .line 30
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lu3b;

    .line 35
    .line 36
    iget-object v3, v3, Lu3b;->c:Lr5b;

    .line 37
    .line 38
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    :cond_0
    invoke-interface {v2, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object v1

    .line 48
    :pswitch_0
    iget-wide v3, p0, Lu3b;->b:J

    .line 49
    .line 50
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lu3b;

    .line 55
    .line 56
    iget-wide v5, v0, Lu3b;->b:J

    .line 57
    .line 58
    invoke-static {v3, v4, v5, v6}, Lr5b;->b(JJ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lu3b;->c:Lr5b;

    .line 65
    .line 66
    invoke-interface {v2}, Ldga;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lu3b;

    .line 71
    .line 72
    iget-object v3, v3, Lu3b;->c:Lr5b;

    .line 73
    .line 74
    invoke-static {v0, v3}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    :cond_2
    invoke-interface {v2, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-object v1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
