.class public final synthetic Lw71;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lej5;


# direct methods
.method public synthetic constructor <init>(Lej5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw71;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lw71;->B:Lej5;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lw71;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lw71;->B:Lej5;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lhi9;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lt00;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lt00;-><init>(Lej5;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lhi9;->a(Lej5;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    move-object v2, p0

    .line 29
    check-cast v2, Ljava/util/List;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Required value was null."

    .line 33
    .line 34
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-object v2

    .line 38
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    new-instance v0, Lt00;

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lt00;-><init>(Lej5;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Lgee;->b(Lej5;Ljava/lang/Object;)Lhi9;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_2
    return-object v2

    .line 55
    :pswitch_1
    check-cast p1, Lhi9;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    check-cast p0, Lej5;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lhi9;->a(Lej5;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_3
    return-object v2

    .line 69
    :pswitch_2
    if-eqz p0, :cond_4

    .line 70
    .line 71
    check-cast p0, Lej5;

    .line 72
    .line 73
    invoke-static {p0, p1}, Lgee;->b(Lej5;Ljava/lang/Object;)Lhi9;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_4
    return-object v2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
