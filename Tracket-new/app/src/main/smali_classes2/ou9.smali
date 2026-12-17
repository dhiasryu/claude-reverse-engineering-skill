.class public final synthetic Lou9;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmb4;

.field public final synthetic D:Lrv9;

.field public final synthetic E:Lcg3;


# direct methods
.method public synthetic constructor <init>(Lmb4;Lrv9;Lcg3;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lou9;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lou9;->B:Lmb4;

    .line 4
    .line 5
    iput-object p2, p0, Lou9;->D:Lrv9;

    .line 6
    .line 7
    iput-object p3, p0, Lou9;->E:Lcg3;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lou9;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x6

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, p0, Lou9;->E:Lcg3;

    .line 11
    .line 12
    iget-object v8, p0, Lou9;->D:Lrv9;

    .line 13
    .line 14
    iget-object p0, p0, Lou9;->B:Lmb4;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v8, Lnv9;

    .line 26
    .line 27
    new-instance v0, Ltk5;

    .line 28
    .line 29
    invoke-static {v7, v6, p1, v1}, Lcg3;->j(Lcg3;FFI)Lcg3;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, v8, Lnv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcg3;->i(Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;)Lcg3;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1, v5, v4}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v8, v0, v3}, Lnv9;->a(Lnv9;Ltk5;I)Lnv9;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    check-cast v8, Lnv9;

    .line 51
    .line 52
    new-instance v0, Ltk5;

    .line 53
    .line 54
    invoke-static {v7, p1, v6, v3}, Lcg3;->j(Lcg3;FFI)Lcg3;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v1, v8, Lnv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcg3;->i(Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;)Lcg3;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1, v5, v4}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v8, v0, v3}, Lnv9;->a(Lnv9;Ltk5;I)Lnv9;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_1
    const/high16 v0, 0x40000000    # 2.0f

    .line 76
    .line 77
    mul-float/2addr p1, v0

    .line 78
    check-cast v8, Lnv9;

    .line 79
    .line 80
    new-instance v0, Ltk5;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v7, v8, Lnv9;->b:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lnke;->c(F)F

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-static {p1}, Lnke;->c(F)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    new-instance v10, Lcg3;

    .line 99
    .line 100
    invoke-direct {v10, v9, p1}, Lcg3;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;->B:Lcom/tracket/editor/dto/ShapeGeometry$EllipseKind;

    .line 104
    .line 105
    if-ne v7, p1, :cond_0

    .line 106
    .line 107
    invoke-static {v10, v6, v9, v1}, Lcg3;->j(Lcg3;FFI)Lcg3;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    :cond_0
    invoke-direct {v0, v10, v5, v4}, Ltk5;-><init>(La5c;Ljava/util/LinkedHashMap;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v8, v0, v3}, Lnv9;->a(Lnv9;Ltk5;I)Lnv9;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
