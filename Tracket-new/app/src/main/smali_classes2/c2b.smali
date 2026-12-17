.class public final synthetic Lc2b;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmb4;

.field public final synthetic D:Lcom/tracket/editor/dto/Visual$Text$Style;


# direct methods
.method public synthetic constructor <init>(Lmb4;Lcom/tracket/editor/dto/Visual$Text$Style;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc2b;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lc2b;->B:Lmb4;

    .line 4
    .line 5
    iput-object p2, p0, Lc2b;->D:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc2b;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lc2b;->B:Lmb4;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p1

    .line 13
    .line 14
    check-cast v6, Ljava/util/Set;

    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lc2b;->D:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v9, 0x0

    .line 26
    const/16 v10, 0x1d

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-static/range {v4 .. v10}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->a(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;ILjava/util/Set;Ljava/lang/String;Ljava/util/ArrayList;ZI)Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    const/4 v13, 0x0

    .line 36
    const/16 v14, 0x3e

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    move-object v7, v0

    .line 43
    invoke-static/range {v7 .. v14}, Lcom/tracket/editor/dto/Visual$Text$Style;->a(Lcom/tracket/editor/dto/Visual$Text$Style;Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lgmb;I)Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v3, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v7, p1

    .line 52
    .line 53
    check-cast v7, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lc2b;->D:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v9, 0x0

    .line 65
    const/16 v10, 0x1b

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-static/range {v4 .. v10}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->a(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;ILjava/util/Set;Ljava/lang/String;Ljava/util/ArrayList;ZI)Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const/4 v14, 0x0

    .line 75
    const/16 v15, 0x3e

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    move-object v8, v0

    .line 82
    invoke-static/range {v8 .. v15}, Lcom/tracket/editor/dto/Visual$Text$Style;->a(Lcom/tracket/editor/dto/Visual$Text$Style;Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lgmb;I)Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v3, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :pswitch_1
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget-object v0, v0, Lc2b;->D:Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tracket/editor/dto/Visual$Text$Style;->b()Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/4 v9, 0x0

    .line 105
    const/16 v10, 0x1e

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-static/range {v4 .. v10}, Lcom/tracket/editor/dto/Visual$Text$Style$Basic;->a(Lcom/tracket/editor/dto/Visual$Text$Style$Basic;ILjava/util/Set;Ljava/lang/String;Ljava/util/ArrayList;ZI)Lcom/tracket/editor/dto/Visual$Text$Style$Basic;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const/4 v12, 0x0

    .line 115
    const/16 v13, 0x3e

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    move-object v6, v0

    .line 121
    invoke-static/range {v6 .. v13}, Lcom/tracket/editor/dto/Visual$Text$Style;->a(Lcom/tracket/editor/dto/Visual$Text$Style;Lcom/tracket/editor/dto/Visual$Text$Style$Basic;Lcom/tracket/editor/dto/Visual$Text$Style$Stroke;Lcom/tracket/editor/dto/Visual$Text$Style$Shadow;Lcom/tracket/editor/dto/Visual$Text$Style$Background;Lcom/tracket/editor/dto/Visual$Text$Style$Layout;Lgmb;I)Lcom/tracket/editor/dto/Visual$Text$Style;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v3, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
