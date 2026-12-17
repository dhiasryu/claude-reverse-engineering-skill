.class public final synthetic Lcom/tracket/editor/shapes/b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmb4;

.field public final synthetic D:Lzw9;

.field public final synthetic E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lmb4;Lzw9;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcom/tracket/editor/shapes/b;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tracket/editor/shapes/b;->B:Lmb4;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/tracket/editor/shapes/b;->D:Lzw9;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/tracket/editor/shapes/b;->E:Lkotlin/jvm/functions/Function0;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lcom/tracket/editor/shapes/b;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tracket/editor/shapes/b;->E:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tracket/editor/shapes/b;->B:Lmb4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/tracket/editor/shapes/ShadowType;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/tracket/editor/shapes/b;->D:Lzw9;

    .line 18
    .line 19
    iget-object v5, v4, Lzw9;->g:Lww9;

    .line 20
    .line 21
    iget v11, p1, Lcom/tracket/editor/shapes/ShadowType;->A:F

    .line 22
    .line 23
    const/16 v12, 0x1f

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-static/range {v5 .. v12}, Lww9;->i(Lww9;Lgw9;FFFFFI)Lww9;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    const/4 v12, 0x0

    .line 35
    const/16 v13, 0xbf

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v4 .. v13}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lzw9;->i()Lzw9;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {v3, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_0
    check-cast p1, Lcom/tracket/editor/shapes/GlowType;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/tracket/editor/shapes/b;->D:Lzw9;

    .line 59
    .line 60
    iget-object v5, v4, Lzw9;->h:Lsv9;

    .line 61
    .line 62
    iget v10, p1, Lcom/tracket/editor/shapes/GlowType;->A:F

    .line 63
    .line 64
    const/16 v11, 0xf

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-static/range {v5 .. v11}, Lsv9;->i(Lsv9;Lgw9;FFFFI)Lsv9;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/16 v13, 0x7f

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-static/range {v4 .. v13}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lzw9;->i()Lzw9;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {v3, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :pswitch_1
    check-cast p1, Lcom/tracket/editor/shapes/StrokeAlignment;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget v10, p1, Lcom/tracket/editor/shapes/StrokeAlignment;->A:F

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/16 v13, 0xdf

    .line 103
    .line 104
    iget-object v4, p0, Lcom/tracket/editor/shapes/b;->D:Lzw9;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    invoke-static/range {v4 .. v13}, Lzw9;->j(Lzw9;Lgw9;Lgw9;FFFFLww9;Lsv9;I)Lzw9;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lzw9;->i()Lzw9;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {v3, p0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
