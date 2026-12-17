.class public final synthetic Lmb8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Llp6;

.field public final synthetic E:Llp6;

.field public final synthetic F:Llp6;

.field public final synthetic G:Llp6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llp6;Llp6;Llp6;Llp6;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lmb8;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lmb8;->B:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lmb8;->D:Llp6;

    .line 6
    .line 7
    iput-object p3, p0, Lmb8;->E:Llp6;

    .line 8
    .line 9
    iput-object p4, p0, Lmb8;->F:Llp6;

    .line 10
    .line 11
    iput-object p5, p0, Lmb8;->G:Llp6;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lmb8;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lmb8;->G:Llp6;

    .line 7
    .line 8
    iget-object v4, p0, Lmb8;->F:Llp6;

    .line 9
    .line 10
    iget-object v5, p0, Lmb8;->E:Llp6;

    .line 11
    .line 12
    iget-object v6, p0, Lmb8;->D:Llp6;

    .line 13
    .line 14
    iget-object p0, p0, Lmb8;->B:Ljava/lang/String;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Ly47;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ly47;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v6, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Ld88;->a(Ljava/lang/String;Ly47;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v5, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-interface {v3, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {v4, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-interface {v3, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v1

    .line 59
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-interface {v6}, Ldga;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ly47;

    .line 70
    .line 71
    const/high16 v7, 0x3f800000    # 1.0f

    .line 72
    .line 73
    cmpg-float p1, p1, v7

    .line 74
    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-interface {v5, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v0}, Ld88;->a(Ljava/lang/String;Ly47;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v4, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v6, v2}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-interface {v3, p0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-object v1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
