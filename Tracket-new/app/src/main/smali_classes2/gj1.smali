.class public final synthetic Lgj1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lej1;

.field public final synthetic D:Lcom/tracket/editor/scopes/ColorScopeType;


# direct methods
.method public synthetic constructor <init>(Lej1;Lcom/tracket/editor/scopes/ColorScopeType;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgj1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lgj1;->B:Lej1;

    .line 4
    .line 5
    iput-object p2, p0, Lgj1;->D:Lcom/tracket/editor/scopes/ColorScopeType;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lgj1;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lgj1;->B:Lej1;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    check-cast p2, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lgj1;->D:Lcom/tracket/editor/scopes/ColorScopeType;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, v2, Lej1;->l:Lf57;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lf57;->A:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    new-instance v3, Lpi1;

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    invoke-direct/range {v3 .. v9}, Lpi1;-><init>(Lcom/tracket/editor/scopes/ColorScopeType;FFFFB)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lfha;->r0(Lmb4;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-object v1

    .line 60
    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lgj1;->D:Lcom/tracket/editor/scopes/ColorScopeType;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p0, v2, Lej1;->l:Lf57;

    .line 69
    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lf57;->A:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iget-object p0, p0, Lf57;->B:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    new-instance v3, Lpi1;

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-direct/range {v3 .. v9}, Lpi1;-><init>(Lcom/tracket/editor/scopes/ColorScopeType;FFFFB)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lfha;->r0(Lmb4;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-object v1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
