.class public final synthetic Ltm;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ltm;->A:B

    iput-object p1, p0, Ltm;->E:Ljava/lang/Object;

    iput-boolean p2, p0, Ltm;->B:Z

    iput-boolean p3, p0, Ltm;->D:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZLlp6;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ltm;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Ltm;->B:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Ltm;->D:Z

    .line 10
    .line 11
    iput-object p3, p0, Ltm;->E:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltm;->A:B

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Ltm;->E:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, v0, Ltm;->D:Z

    .line 10
    .line 11
    iget-boolean v0, v0, Ltm;->B:Z

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v3, Llp6;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ll4b;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Ll4b;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v3, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v2

    .line 41
    :pswitch_0
    check-cast v3, Lzua;

    .line 42
    .line 43
    move-object/from16 v5, p1

    .line 44
    .line 45
    check-cast v5, Ljv1;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast v3, Lyua;

    .line 51
    .line 52
    iget-object v11, v3, Lyua;->a:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-string v0, "project_bundle_upload_failed"

    .line 57
    .line 58
    :goto_0
    move-object v12, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const-string v0, "diagnostics_upload_failed"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    const/16 v19, 0x0

    .line 68
    .line 69
    const/16 v20, 0x1f8d

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const-string v7, ""

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    invoke-static/range {v5 .. v20}, Ljv1;->a(Ljv1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ln68;Ldqc;ZLjava/lang/Long;Ljava/lang/Long;Ldua;I)Ljv1;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_1
    check-cast v3, Lyw6;

    .line 92
    .line 93
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Lyf9;

    .line 96
    .line 97
    invoke-interface {v3}, Lyw6;->a()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    sget-object v3, Lvd9;->a:Lxf9;

    .line 102
    .line 103
    new-instance v5, Lud9;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    sget-object v0, Landroidx/compose/foundation/text/Handle;->B:Landroidx/compose/foundation/text/Handle;

    .line 108
    .line 109
    :goto_2
    move-object v6, v0

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    sget-object v0, Landroidx/compose/foundation/text/Handle;->D:Landroidx/compose/foundation/text/Handle;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_3
    if-eqz v4, :cond_4

    .line 115
    .line 116
    sget-object v0, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->A:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    .line 117
    .line 118
    :goto_4
    move-object v9, v0

    .line 119
    goto :goto_5

    .line 120
    :cond_4
    sget-object v0, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->D:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :goto_5
    const-wide v10, 0x7fffffff7fffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr v10, v7

    .line 129
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    cmp-long v0, v10, v12

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    :goto_6
    move v10, v0

    .line 140
    goto :goto_7

    .line 141
    :cond_5
    const/4 v0, 0x0

    .line 142
    goto :goto_6

    .line 143
    :goto_7
    invoke-direct/range {v5 .. v10}, Lud9;-><init>(Landroidx/compose/foundation/text/Handle;JLandroidx/compose/foundation/text/selection/SelectionHandleAnchor;Z)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, v3, v5}, Lyf9;->a(Lxf9;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
