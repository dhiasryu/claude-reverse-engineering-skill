.class public final synthetic Lmu9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmb4;

.field public final synthetic D:Lrv9;

.field public final synthetic E:Lz29;


# direct methods
.method public synthetic constructor <init>(Lmb4;Lrv9;Lz29;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmu9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lmu9;->B:Lmb4;

    .line 4
    .line 5
    iput-object p2, p0, Lmu9;->D:Lrv9;

    .line 6
    .line 7
    iput-object p3, p0, Lmu9;->E:Lz29;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lmu9;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lmu9;->E:Lz29;

    .line 10
    .line 11
    iget-object v7, p0, Lmu9;->D:Lrv9;

    .line 12
    .line 13
    iget-object p0, p0, Lmu9;->B:Lmb4;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v7, Lov9;

    .line 25
    .line 26
    new-instance v0, Ltk5;

    .line 27
    .line 28
    const/4 v8, 0x3

    .line 29
    invoke-static {v6, v5, v5, p1, v8}, Lz29;->j(Lz29;FFFI)Lz29;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v5, v7, Lov9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 34
    .line 35
    invoke-virtual {p1, v5}, Lz29;->i(Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)Lz29;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1, v4, v3}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v0, v2}, Lov9;->a(Lov9;Ltk5;I)Lov9;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    check-cast v7, Lov9;

    .line 51
    .line 52
    new-instance v0, Ltk5;

    .line 53
    .line 54
    const/4 v8, 0x5

    .line 55
    invoke-static {v6, v5, p1, v5, v8}, Lz29;->j(Lz29;FFFI)Lz29;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v5, v7, Lov9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 60
    .line 61
    invoke-virtual {p1, v5}, Lz29;->i(Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)Lz29;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v0, p1, v4, v3}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v7, v0, v2}, Lov9;->a(Lov9;Ltk5;I)Lov9;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_1
    check-cast v7, Lov9;

    .line 77
    .line 78
    new-instance v0, Ltk5;

    .line 79
    .line 80
    invoke-static {v6, p1, v5, v5, v3}, Lz29;->j(Lz29;FFFI)Lz29;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v5, v7, Lov9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 85
    .line 86
    invoke-virtual {p1, v5}, Lz29;->i(Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)Lz29;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v0, p1, v4, v3}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v7, v0, v2}, Lov9;->a(Lov9;Ltk5;I)Lov9;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_2
    check-cast v7, Lov9;

    .line 102
    .line 103
    new-instance v0, Ltk5;

    .line 104
    .line 105
    const/4 v8, 0x4

    .line 106
    invoke-static {v6, p1, p1, v5, v8}, Lz29;->j(Lz29;FFFI)Lz29;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v5, v7, Lov9;->b:Lcom/tracket/editor/dto/ShapeGeometry$RectKind;

    .line 111
    .line 112
    invoke-virtual {p1, v5}, Lz29;->i(Lcom/tracket/editor/dto/ShapeGeometry$RectKind;)Lz29;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {v0, p1, v4, v3}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v7, v0, v2}, Lov9;->a(Lov9;Ltk5;I)Lov9;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
