.class public final Lcom/inmobi/media/v50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/hm;

.field public final b:Lcom/inmobi/media/kb;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/hm;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/inmobi/media/v50;->a:Lcom/inmobi/media/hm;

    .line 8
    .line 9
    new-instance p1, Lcom/inmobi/media/kb;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/inmobi/media/kb;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/inmobi/media/v50;->b:Lcom/inmobi/media/kb;

    .line 15
    .line 16
    return-void
.end method

.method public static a(ILjava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1095
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 1096
    new-instance v0, Lw02;

    const-string v1, "errorCode"

    invoke-direct {v0, v1, p0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1097
    new-instance p0, Lw02;

    const-string v1, "name"

    invoke-direct {p0, v1, p1}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1098
    new-instance p1, Lw02;

    const-string v1, "lts"

    invoke-direct {p1, v1, p2}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1099
    invoke-static {}, Lcom/inmobi/media/ud;->o()Ljava/lang/String;

    move-result-object p2

    .line 1100
    new-instance v1, Lw02;

    const-string v2, "networkType"

    invoke-direct {v1, v2, p2}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1101
    filled-new-array {v0, p0, p1, v1}, [Lw02;

    move-result-object p0

    .line 1102
    invoke-static {p0}, Lvm1;->T([Lw02;)Ljava/util/LinkedHashMap;

    move-result-object p0

    .line 1103
    const-string p1, "InvalidConfig"

    invoke-static {p1, p0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Ljava/util/List;I)V
    .locals 5

    .line 1104
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lox;->N(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1105
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1106
    check-cast v3, Lcom/inmobi/media/ib;

    .line 1107
    iget-object v3, v3, Lcom/inmobi/media/ib;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 1108
    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v3

    .line 1109
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1110
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lox;->N(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1111
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1112
    check-cast v1, Lcom/inmobi/media/ib;

    .line 1113
    iget-object v1, v1, Lcom/inmobi/media/ib;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 1114
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v3

    .line 1115
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 1116
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1117
    :cond_1
    invoke-static {p1, v0, v2}, Lcom/inmobi/media/v50;->a(ILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final a(Ljava/util/Set;Lcom/inmobi/media/ib;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    iget-object p1, p1, Lcom/inmobi/media/ib;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 1084
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object p1

    .line 1085
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/jb;Lcom/inmobi/media/ib;)Lcom/inmobi/media/lb;
    .locals 3

    .line 1049
    iget-object v0, p2, Lcom/inmobi/media/ib;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 1050
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v0

    .line 1051
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "signals"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1053
    :cond_0
    invoke-virtual {p1}, Lcom/inmobi/media/jb;->d()Lcom/inmobi/media/l90;

    move-result-object p1

    goto :goto_1

    .line 1054
    :sswitch_1
    const-string v1, "telemetry"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 1055
    :cond_1
    invoke-virtual {p1}, Lcom/inmobi/media/jb;->e()Lcom/inmobi/media/je0;

    move-result-object p1

    goto :goto_1

    .line 1056
    :sswitch_2
    const-string v1, "root"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 1057
    :cond_2
    invoke-virtual {p1}, Lcom/inmobi/media/jb;->c()Lcom/inmobi/media/b80;

    move-result-object p1

    goto :goto_1

    .line 1058
    :sswitch_3
    const-string v1, "ads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 1059
    :cond_3
    invoke-virtual {p1}, Lcom/inmobi/media/jb;->a()Lcom/inmobi/media/h0;

    move-result-object p1

    goto :goto_1

    .line 1060
    :sswitch_4
    const-string v1, "crashReporting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    .line 1061
    :cond_4
    invoke-virtual {p1}, Lcom/inmobi/media/jb;->b()Lcom/inmobi/media/nc;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_5

    .line 1062
    new-instance p0, Lcom/inmobi/media/xa;

    .line 1063
    iget-object p1, p2, Lcom/inmobi/media/ib;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object p1

    .line 1064
    iget-object p2, p2, Lcom/inmobi/media/ib;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v0

    const/4 p2, 0x5

    .line 1065
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/inmobi/media/xa;-><init>(IJLjava/lang/String;)V

    return-object p0

    .line 1066
    :cond_5
    iget-object p0, p0, Lcom/inmobi/media/v50;->b:Lcom/inmobi/media/kb;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/kb;->a(Lcom/inmobi/media/z6;Lcom/inmobi/media/ib;)Lcom/inmobi/media/tg0;

    move-result-object p0

    .line 1067
    iget p1, p0, Lcom/inmobi/media/tg0;->a:I

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_7

    const/16 v0, 0x130

    if-eq p1, v0, :cond_6

    .line 1068
    new-instance p1, Lcom/inmobi/media/xa;

    .line 1069
    iget-object v0, p2, Lcom/inmobi/media/ib;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v0

    .line 1070
    iget p0, p0, Lcom/inmobi/media/tg0;->a:I

    .line 1071
    iget-object p2, p2, Lcom/inmobi/media/ib;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v1

    .line 1072
    invoke-direct {p1, p0, v1, v2, v0}, Lcom/inmobi/media/xa;-><init>(IJLjava/lang/String;)V

    return-object p1

    .line 1073
    :cond_6
    iget-object p0, p0, Lcom/inmobi/media/tg0;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 1074
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 1075
    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/core/config/models/Config;->setLastUpdateTimeStamp(J)V

    .line 1076
    iget-object p1, p2, Lcom/inmobi/media/ib;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    .line 1077
    new-instance p1, Lcom/inmobi/media/mb;

    invoke-direct {p1, v0, p0}, Lcom/inmobi/media/mb;-><init>(ILcom/inmobi/media/core/config/models/Config;)V

    return-object p1

    .line 1078
    :cond_7
    iget-object p0, p0, Lcom/inmobi/media/tg0;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 1079
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 1080
    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/core/config/models/Config;->setLastUpdateTimeStamp(J)V

    .line 1081
    iget-object p1, p2, Lcom/inmobi/media/ib;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    .line 1082
    new-instance p1, Lcom/inmobi/media/mb;

    invoke-direct {p1, v0, p0}, Lcom/inmobi/media/mb;-><init>(ILcom/inmobi/media/core/config/models/Config;)V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x39d51b9 -> :sswitch_4
        0x178b0 -> :sswitch_3
        0x3580e2 -> :sswitch_2
        0x2e8323b9 -> :sswitch_1
        0x7c7866cb -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Lcom/inmobi/media/dy;Ljava/util/List;Ld30;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/inmobi/media/u50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/u50;

    iget v1, v0, Lcom/inmobi/media/u50;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/u50;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/u50;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/u50;-><init>(Lcom/inmobi/media/v50;Ld30;)V

    :goto_0
    iget-object p3, v0, Lcom/inmobi/media/u50;->c:Ljava/lang/Object;

    .line 1086
    iget v1, v0, Lcom/inmobi/media/u50;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lcom/inmobi/media/u50;->b:Ljava/util/ArrayList;

    iget-object p2, v0, Lcom/inmobi/media/u50;->a:Ljava/util/List;

    :try_start_0
    invoke-static {p3}, Lh60;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lh60;->F(Ljava/lang/Object;)V

    .line 1087
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 1088
    :try_start_1
    iput-object p2, v0, Lcom/inmobi/media/u50;->a:Ljava/util/List;

    iput-object p3, v0, Lcom/inmobi/media/u50;->b:Ljava/util/ArrayList;

    iput v3, v0, Lcom/inmobi/media/u50;->e:I

    invoke-interface {p1}, Lcom/inmobi/media/dy;->b()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, Lb40;->a:Lb40;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v4, p3

    move-object p3, p1

    move-object p1, v4

    :goto_1
    :try_start_2
    check-cast p3, Lcom/inmobi/media/jb;

    if-eqz p3, :cond_5

    .line 1089
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/ib;

    .line 1090
    invoke-virtual {p0, p3, v1}, Lcom/inmobi/media/v50;->a(Lcom/inmobi/media/jb;Lcom/inmobi/media/ib;)Lcom/inmobi/media/lb;

    move-result-object v1

    .line 1091
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p1

    .line 1092
    :cond_5
    new-instance p0, Lorg/json/JSONException;

    const-string p3, "Error parsing config response"

    invoke-direct {p0, p3}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-object p1, p3

    .line 1093
    :catch_1
    invoke-static {p2, v2}, Lcom/inmobi/media/v50;->a(Ljava/util/List;I)V

    goto :goto_3

    :catch_2
    move-object p1, p3

    .line 1094
    :catch_3
    invoke-static {p2, v2}, Lcom/inmobi/media/v50;->a(Ljava/util/List;I)V

    :goto_3
    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/core/config/models/RootConfig;Ljava/util/List;Lq52;Ld30;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Lcom/inmobi/media/t50;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/inmobi/media/t50;

    .line 13
    .line 14
    iget v4, v3, Lcom/inmobi/media/t50;->q:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/inmobi/media/t50;->q:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/inmobi/media/t50;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/inmobi/media/t50;-><init>(Lcom/inmobi/media/v50;Ld30;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/inmobi/media/t50;->o:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lcom/inmobi/media/t50;->q:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    sget-object v9, Li63;->a:Li63;

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    sget-object v13, Lb40;->a:Lb40;

    .line 42
    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    if-eq v4, v10, :cond_4

    .line 46
    .line 47
    if-eq v4, v7, :cond_3

    .line 48
    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    if-ne v4, v5, :cond_1

    .line 52
    .line 53
    iget v1, v3, Lcom/inmobi/media/t50;->k:I

    .line 54
    .line 55
    iget-boolean v4, v3, Lcom/inmobi/media/t50;->m:Z

    .line 56
    .line 57
    iget v14, v3, Lcom/inmobi/media/t50;->j:I

    .line 58
    .line 59
    iget v15, v3, Lcom/inmobi/media/t50;->i:I

    .line 60
    .line 61
    iget-object v5, v3, Lcom/inmobi/media/t50;->d:Ljava/util/List;

    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    iget-object v11, v3, Lcom/inmobi/media/t50;->c:Lq52;

    .line 66
    .line 67
    iget-object v6, v3, Lcom/inmobi/media/t50;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v7, v3, Lcom/inmobi/media/t50;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lh60;->F(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v20, v9

    .line 75
    .line 76
    move-object/from16 v0, v16

    .line 77
    .line 78
    const/4 v12, 0x4

    .line 79
    goto/16 :goto_17

    .line 80
    .line 81
    :cond_1
    const/16 v16, 0x0

    .line 82
    .line 83
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-static {v0}, Ljp;->f(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v16

    .line 89
    :cond_2
    const/16 v16, 0x0

    .line 90
    .line 91
    iget v1, v3, Lcom/inmobi/media/t50;->l:I

    .line 92
    .line 93
    iget v4, v3, Lcom/inmobi/media/t50;->k:I

    .line 94
    .line 95
    iget-boolean v5, v3, Lcom/inmobi/media/t50;->m:Z

    .line 96
    .line 97
    iget v6, v3, Lcom/inmobi/media/t50;->j:I

    .line 98
    .line 99
    iget v7, v3, Lcom/inmobi/media/t50;->i:I

    .line 100
    .line 101
    iget-object v11, v3, Lcom/inmobi/media/t50;->h:Ljava/util/List;

    .line 102
    .line 103
    iget-object v14, v3, Lcom/inmobi/media/t50;->g:Ljava/util/Iterator;

    .line 104
    .line 105
    iget-object v15, v3, Lcom/inmobi/media/t50;->f:Ljava/util/List;

    .line 106
    .line 107
    iget-object v8, v3, Lcom/inmobi/media/t50;->e:Lcom/inmobi/media/dy;

    .line 108
    .line 109
    iget-object v10, v3, Lcom/inmobi/media/t50;->d:Ljava/util/List;

    .line 110
    .line 111
    iget-object v12, v3, Lcom/inmobi/media/t50;->c:Lq52;

    .line 112
    .line 113
    move/from16 p1, v1

    .line 114
    .line 115
    iget-object v1, v3, Lcom/inmobi/media/t50;->b:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 p2, v1

    .line 118
    .line 119
    iget-object v1, v3, Lcom/inmobi/media/t50;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v2}, Lh60;->F(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v20, v9

    .line 125
    .line 126
    move-object v0, v12

    .line 127
    move-object v2, v14

    .line 128
    move-object/from16 v12, p2

    .line 129
    .line 130
    move-object v14, v1

    .line 131
    move/from16 v1, p1

    .line 132
    .line 133
    goto/16 :goto_e

    .line 134
    .line 135
    :cond_3
    const/16 v16, 0x0

    .line 136
    .line 137
    iget v1, v3, Lcom/inmobi/media/t50;->l:I

    .line 138
    .line 139
    iget v4, v3, Lcom/inmobi/media/t50;->k:I

    .line 140
    .line 141
    iget-boolean v5, v3, Lcom/inmobi/media/t50;->m:Z

    .line 142
    .line 143
    iget v6, v3, Lcom/inmobi/media/t50;->j:I

    .line 144
    .line 145
    iget v7, v3, Lcom/inmobi/media/t50;->i:I

    .line 146
    .line 147
    iget-object v8, v3, Lcom/inmobi/media/t50;->e:Lcom/inmobi/media/dy;

    .line 148
    .line 149
    iget-object v10, v3, Lcom/inmobi/media/t50;->d:Ljava/util/List;

    .line 150
    .line 151
    iget-object v11, v3, Lcom/inmobi/media/t50;->c:Lq52;

    .line 152
    .line 153
    iget-object v12, v3, Lcom/inmobi/media/t50;->b:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v14, v3, Lcom/inmobi/media/t50;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v2}, Lh60;->F(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v20, v9

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v15, 0x2

    .line 164
    goto/16 :goto_a

    .line 165
    .line 166
    :cond_4
    const/16 v16, 0x0

    .line 167
    .line 168
    iget v1, v3, Lcom/inmobi/media/t50;->l:I

    .line 169
    .line 170
    iget v4, v3, Lcom/inmobi/media/t50;->k:I

    .line 171
    .line 172
    iget-boolean v5, v3, Lcom/inmobi/media/t50;->m:Z

    .line 173
    .line 174
    iget v6, v3, Lcom/inmobi/media/t50;->j:I

    .line 175
    .line 176
    iget v7, v3, Lcom/inmobi/media/t50;->i:I

    .line 177
    .line 178
    iget-object v8, v3, Lcom/inmobi/media/t50;->d:Ljava/util/List;

    .line 179
    .line 180
    iget-object v10, v3, Lcom/inmobi/media/t50;->c:Lq52;

    .line 181
    .line 182
    iget-object v11, v3, Lcom/inmobi/media/t50;->b:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v12, v3, Lcom/inmobi/media/t50;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v2}, Lh60;->F(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v14, v12

    .line 190
    move-object v12, v11

    .line 191
    move-object v11, v10

    .line 192
    move-object v10, v8

    .line 193
    goto/16 :goto_7

    .line 194
    .line 195
    :cond_5
    const/16 v16, 0x0

    .line 196
    .line 197
    invoke-static {v2}, Lh60;->F(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/inmobi/media/yg;->a()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_a

    .line 208
    .line 209
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_6

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_9

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lcom/inmobi/media/ib;

    .line 231
    .line 232
    iget-object v4, v4, Lcom/inmobi/media/ib;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 233
    .line 234
    invoke-virtual {v4}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const-string v5, "root"

    .line 239
    .line 240
    invoke-static {v4, v5}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_7

    .line 245
    .line 246
    new-instance v2, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    :cond_8
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_b

    .line 260
    .line 261
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    move-object v7, v6

    .line 266
    check-cast v7, Lcom/inmobi/media/ib;

    .line 267
    .line 268
    iget-object v7, v7, Lcom/inmobi/media/ib;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 269
    .line 270
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v7, v5}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_8

    .line 279
    .line 280
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_9
    :goto_2
    sget-object v2, Lrk0;->a:Lrk0;

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_a
    move-object v2, v1

    .line 288
    :cond_b
    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_e

    .line 298
    .line 299
    new-instance v0, Ljava/util/ArrayList;

    .line 300
    .line 301
    const/16 v2, 0xa

    .line 302
    .line 303
    invoke-static {v1, v2}, Lox;->N(Ljava/lang/Iterable;I)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_c

    .line 319
    .line 320
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Lcom/inmobi/media/ib;

    .line 325
    .line 326
    iget-object v3, v3, Lcom/inmobi/media/ib;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 327
    .line 328
    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 337
    .line 338
    const/16 v3, 0xa

    .line 339
    .line 340
    invoke-static {v1, v3}, Lox;->N(Ljava/lang/Iterable;I)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    if-eqz v3, :cond_d

    .line 356
    .line 357
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Lcom/inmobi/media/ib;

    .line 362
    .line 363
    iget-object v3, v3, Lcom/inmobi/media/ib;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 364
    .line 365
    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    new-instance v5, Ljava/lang/Long;

    .line 370
    .line 371
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_d
    const/4 v1, 0x6

    .line 379
    invoke-static {v1, v0, v2}, Lcom/inmobi/media/v50;->a(ILjava/util/List;Ljava/util/List;)V

    .line 380
    .line 381
    .line 382
    return-object v9

    .line 383
    :cond_e
    invoke-virtual/range {p3 .. p3}, Lcom/inmobi/media/core/config/models/RootConfig;->getRetryInterval()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-virtual/range {p3 .. p3}, Lcom/inmobi/media/core/config/models/RootConfig;->getMaxRetries()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-static {}, Lcom/inmobi/media/ak;->d()Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    move-object v6, v3

    .line 396
    move-object v7, v4

    .line 397
    move v8, v5

    .line 398
    const/4 v10, 0x0

    .line 399
    move-object/from16 v3, p5

    .line 400
    .line 401
    move v4, v1

    .line 402
    move v5, v2

    .line 403
    move-object/from16 v1, p1

    .line 404
    .line 405
    move-object/from16 v2, p2

    .line 406
    .line 407
    :goto_6
    if-ge v10, v5, :cond_23

    .line 408
    .line 409
    :try_start_0
    new-instance v11, Lcom/inmobi/media/hb;

    .line 410
    .line 411
    invoke-direct {v11, v1, v2, v7, v8}, Lcom/inmobi/media/hb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v11}, Lcom/inmobi/media/jm;->a()Lcom/inmobi/media/ay;

    .line 415
    .line 416
    .line 417
    move-result-object v11
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 418
    iget-object v12, v0, Lcom/inmobi/media/v50;->a:Lcom/inmobi/media/hm;

    .line 419
    .line 420
    iput-object v1, v6, Lcom/inmobi/media/t50;->a:Ljava/lang/String;

    .line 421
    .line 422
    iput-object v2, v6, Lcom/inmobi/media/t50;->b:Ljava/lang/String;

    .line 423
    .line 424
    iput-object v3, v6, Lcom/inmobi/media/t50;->c:Lq52;

    .line 425
    .line 426
    iput-object v7, v6, Lcom/inmobi/media/t50;->d:Ljava/util/List;

    .line 427
    .line 428
    iput v4, v6, Lcom/inmobi/media/t50;->i:I

    .line 429
    .line 430
    iput v5, v6, Lcom/inmobi/media/t50;->j:I

    .line 431
    .line 432
    iput-boolean v8, v6, Lcom/inmobi/media/t50;->m:Z

    .line 433
    .line 434
    iput v10, v6, Lcom/inmobi/media/t50;->k:I

    .line 435
    .line 436
    iput v10, v6, Lcom/inmobi/media/t50;->l:I

    .line 437
    .line 438
    const/4 v14, 0x1

    .line 439
    iput v14, v6, Lcom/inmobi/media/t50;->q:I

    .line 440
    .line 441
    iget-object v12, v12, Lcom/inmobi/media/hm;->a:Lcom/inmobi/media/tb;

    .line 442
    .line 443
    invoke-virtual {v12, v11, v6}, Lcom/inmobi/media/tb;->a(Lcom/inmobi/media/cy;Ld30;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    if-ne v11, v13, :cond_f

    .line 448
    .line 449
    goto/16 :goto_16

    .line 450
    .line 451
    :cond_f
    move-object v14, v1

    .line 452
    move-object v12, v2

    .line 453
    move v1, v10

    .line 454
    move-object v2, v11

    .line 455
    move-object v11, v3

    .line 456
    move-object v3, v6

    .line 457
    move-object v10, v7

    .line 458
    move v7, v4

    .line 459
    move v6, v5

    .line 460
    move v5, v8

    .line 461
    move v4, v1

    .line 462
    :goto_7
    move-object v8, v2

    .line 463
    check-cast v8, Lcom/inmobi/media/dy;

    .line 464
    .line 465
    sget-object v2, Lcom/inmobi/media/iy;->a:Lza1;

    .line 466
    .line 467
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    sget-object v2, Lcom/inmobi/media/iy;->a:Lza1;

    .line 471
    .line 472
    iget v15, v2, Lxa1;->a:I

    .line 473
    .line 474
    iget v2, v2, Lxa1;->b:I

    .line 475
    .line 476
    move-object/from16 v20, v9

    .line 477
    .line 478
    invoke-interface {v8}, Lcom/inmobi/media/dy;->a()I

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    if-gt v15, v9, :cond_10

    .line 483
    .line 484
    if-gt v9, v2, :cond_10

    .line 485
    .line 486
    goto/16 :goto_14

    .line 487
    .line 488
    :cond_10
    invoke-interface {v8}, Lcom/inmobi/media/dy;->e()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    if-nez v2, :cond_1f

    .line 493
    .line 494
    if-eqz v5, :cond_12

    .line 495
    .line 496
    sget-object v2, Lcom/inmobi/media/ak;->a:Ljava/lang/String;

    .line 497
    .line 498
    invoke-interface {v8}, Lcom/inmobi/media/dy;->c()Lcom/inmobi/media/xx;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    iget-object v2, v2, Lcom/inmobi/media/xx;->b:Ljava/util/Map;

    .line 503
    .line 504
    const-string v9, "cip"

    .line 505
    .line 506
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Ljava/util/List;

    .line 511
    .line 512
    const/4 v9, 0x0

    .line 513
    if-eqz v2, :cond_11

    .line 514
    .line 515
    invoke-static {v9, v2}, Lmx;->Z(ILjava/util/List;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Ljava/lang/String;

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_11
    move-object/from16 v2, v16

    .line 523
    .line 524
    :goto_8
    invoke-static {v2}, Lcom/inmobi/media/ak;->a(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_12
    const/4 v9, 0x0

    .line 529
    :goto_9
    iput-object v14, v3, Lcom/inmobi/media/t50;->a:Ljava/lang/String;

    .line 530
    .line 531
    iput-object v12, v3, Lcom/inmobi/media/t50;->b:Ljava/lang/String;

    .line 532
    .line 533
    iput-object v11, v3, Lcom/inmobi/media/t50;->c:Lq52;

    .line 534
    .line 535
    iput-object v10, v3, Lcom/inmobi/media/t50;->d:Ljava/util/List;

    .line 536
    .line 537
    iput-object v8, v3, Lcom/inmobi/media/t50;->e:Lcom/inmobi/media/dy;

    .line 538
    .line 539
    iput v7, v3, Lcom/inmobi/media/t50;->i:I

    .line 540
    .line 541
    iput v6, v3, Lcom/inmobi/media/t50;->j:I

    .line 542
    .line 543
    iput-boolean v5, v3, Lcom/inmobi/media/t50;->m:Z

    .line 544
    .line 545
    iput v4, v3, Lcom/inmobi/media/t50;->k:I

    .line 546
    .line 547
    iput v1, v3, Lcom/inmobi/media/t50;->l:I

    .line 548
    .line 549
    const/4 v15, 0x2

    .line 550
    iput v15, v3, Lcom/inmobi/media/t50;->q:I

    .line 551
    .line 552
    invoke-virtual {v0, v8, v10, v3}, Lcom/inmobi/media/v50;->a(Lcom/inmobi/media/dy;Ljava/util/List;Ld30;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-ne v2, v13, :cond_13

    .line 557
    .line 558
    goto/16 :goto_16

    .line 559
    .line 560
    :cond_13
    :goto_a
    check-cast v2, Ljava/util/List;

    .line 561
    .line 562
    new-instance v9, Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v17

    .line 571
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v21

    .line 575
    if-eqz v21, :cond_15

    .line 576
    .line 577
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v15

    .line 581
    instance-of v0, v15, Lcom/inmobi/media/mb;

    .line 582
    .line 583
    if-eqz v0, :cond_14

    .line 584
    .line 585
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    :cond_14
    const/4 v15, 0x2

    .line 589
    move-object/from16 v0, p0

    .line 590
    .line 591
    goto :goto_b

    .line 592
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 595
    .line 596
    .line 597
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 602
    .line 603
    .line 604
    move-result v15

    .line 605
    if-eqz v15, :cond_17

    .line 606
    .line 607
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v15

    .line 611
    move/from16 p1, v1

    .line 612
    .line 613
    instance-of v1, v15, Lcom/inmobi/media/xa;

    .line 614
    .line 615
    if-eqz v1, :cond_16

    .line 616
    .line 617
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    :cond_16
    move/from16 v1, p1

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_17
    move/from16 p1, v1

    .line 624
    .line 625
    new-instance v1, Ljava/util/ArrayList;

    .line 626
    .line 627
    const/16 v2, 0xa

    .line 628
    .line 629
    invoke-static {v9, v2}, Lox;->N(Ljava/lang/Iterable;I)I

    .line 630
    .line 631
    .line 632
    move-result v15

    .line 633
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    const/4 v15, 0x0

    .line 641
    :goto_d
    if-ge v15, v2, :cond_18

    .line 642
    .line 643
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v17

    .line 647
    add-int/lit8 v15, v15, 0x1

    .line 648
    .line 649
    move-object/from16 p2, v0

    .line 650
    .line 651
    move-object/from16 v0, v17

    .line 652
    .line 653
    check-cast v0, Lcom/inmobi/media/mb;

    .line 654
    .line 655
    iget-object v0, v0, Lcom/inmobi/media/mb;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 656
    .line 657
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-object/from16 v0, p2

    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_18
    move-object/from16 p2, v0

    .line 668
    .line 669
    invoke-static {v1}, Lmx;->p0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    new-instance v1, Lv;

    .line 674
    .line 675
    const/16 v2, 0x18

    .line 676
    .line 677
    invoke-direct {v1, v0, v2}, Lv;-><init>(Ljava/lang/Object;I)V

    .line 678
    .line 679
    .line 680
    invoke-static {v10, v1}, Lsx;->R(Ljava/util/List;Lcy0;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    move/from16 v1, p1

    .line 688
    .line 689
    move-object/from16 v15, p2

    .line 690
    .line 691
    move-object v2, v0

    .line 692
    move-object v0, v11

    .line 693
    move-object v11, v9

    .line 694
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    if-eqz v9, :cond_1a

    .line 699
    .line 700
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    check-cast v9, Lcom/inmobi/media/mb;

    .line 705
    .line 706
    iput-object v14, v3, Lcom/inmobi/media/t50;->a:Ljava/lang/String;

    .line 707
    .line 708
    iput-object v12, v3, Lcom/inmobi/media/t50;->b:Ljava/lang/String;

    .line 709
    .line 710
    iput-object v0, v3, Lcom/inmobi/media/t50;->c:Lq52;

    .line 711
    .line 712
    iput-object v10, v3, Lcom/inmobi/media/t50;->d:Ljava/util/List;

    .line 713
    .line 714
    iput-object v8, v3, Lcom/inmobi/media/t50;->e:Lcom/inmobi/media/dy;

    .line 715
    .line 716
    iput-object v15, v3, Lcom/inmobi/media/t50;->f:Ljava/util/List;

    .line 717
    .line 718
    iput-object v2, v3, Lcom/inmobi/media/t50;->g:Ljava/util/Iterator;

    .line 719
    .line 720
    iput-object v11, v3, Lcom/inmobi/media/t50;->h:Ljava/util/List;

    .line 721
    .line 722
    iput v7, v3, Lcom/inmobi/media/t50;->i:I

    .line 723
    .line 724
    iput v6, v3, Lcom/inmobi/media/t50;->j:I

    .line 725
    .line 726
    iput-boolean v5, v3, Lcom/inmobi/media/t50;->m:Z

    .line 727
    .line 728
    iput v4, v3, Lcom/inmobi/media/t50;->k:I

    .line 729
    .line 730
    iput v1, v3, Lcom/inmobi/media/t50;->l:I

    .line 731
    .line 732
    move-object/from16 v17, v0

    .line 733
    .line 734
    const/4 v0, 0x3

    .line 735
    iput v0, v3, Lcom/inmobi/media/t50;->q:I

    .line 736
    .line 737
    move-object/from16 v0, v17

    .line 738
    .line 739
    check-cast v0, Lp52;

    .line 740
    .line 741
    iget-object v0, v0, Lp52;->f:Lpp;

    .line 742
    .line 743
    invoke-interface {v0, v3, v9}, Lfj2;->i(Lc30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    if-ne v0, v13, :cond_19

    .line 748
    .line 749
    goto/16 :goto_16

    .line 750
    .line 751
    :cond_19
    move-object/from16 v0, v17

    .line 752
    .line 753
    goto :goto_e

    .line 754
    :cond_1a
    move-object/from16 v17, v0

    .line 755
    .line 756
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_1b

    .line 761
    .line 762
    move/from16 v19, v1

    .line 763
    .line 764
    const/16 v9, 0xa

    .line 765
    .line 766
    goto :goto_11

    .line 767
    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    .line 768
    .line 769
    const/16 v2, 0xa

    .line 770
    .line 771
    invoke-static {v11, v2}, Lox;->N(Ljava/lang/Iterable;I)I

    .line 772
    .line 773
    .line 774
    move-result v9

    .line 775
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v9

    .line 786
    if-eqz v9, :cond_1c

    .line 787
    .line 788
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v9

    .line 792
    check-cast v9, Lcom/inmobi/media/mb;

    .line 793
    .line 794
    iget-object v9, v9, Lcom/inmobi/media/mb;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 795
    .line 796
    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    goto :goto_f

    .line 804
    :cond_1c
    new-instance v2, Ljava/util/ArrayList;

    .line 805
    .line 806
    move/from16 v19, v1

    .line 807
    .line 808
    const/16 v9, 0xa

    .line 809
    .line 810
    invoke-static {v11, v9}, Lox;->N(Ljava/lang/Iterable;I)I

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v11

    .line 825
    if-eqz v11, :cond_1d

    .line 826
    .line 827
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v11

    .line 831
    check-cast v11, Lcom/inmobi/media/mb;

    .line 832
    .line 833
    iget-object v11, v11, Lcom/inmobi/media/mb;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 834
    .line 835
    invoke-virtual {v11}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    .line 836
    .line 837
    .line 838
    move-result-wide v22

    .line 839
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 840
    .line 841
    .line 842
    move-result-object v11

    .line 843
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    goto :goto_10

    .line 847
    :cond_1d
    new-instance v1, Lw02;

    .line 848
    .line 849
    const-string v11, "name"

    .line 850
    .line 851
    invoke-direct {v1, v11, v0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    new-instance v0, Lw02;

    .line 855
    .line 856
    const-string v11, "lts"

    .line 857
    .line 858
    invoke-direct {v0, v11, v2}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    filled-new-array {v1, v0}, [Lw02;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-static {v0}, Lvm1;->T([Lw02;)Ljava/util/LinkedHashMap;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    const-string v1, "ConfigFetched"

    .line 870
    .line 871
    invoke-static {v1, v0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 872
    .line 873
    .line 874
    :goto_11
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    if-eqz v1, :cond_1e

    .line 883
    .line 884
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    check-cast v1, Lcom/inmobi/media/xa;

    .line 889
    .line 890
    iget v2, v1, Lcom/inmobi/media/xa;->b:I

    .line 891
    .line 892
    iget-object v11, v1, Lcom/inmobi/media/xa;->a:Ljava/lang/String;

    .line 893
    .line 894
    invoke-static {v11}, Leh3;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 895
    .line 896
    .line 897
    move-result-object v11

    .line 898
    move-object v15, v10

    .line 899
    iget-wide v9, v1, Lcom/inmobi/media/xa;->c:J

    .line 900
    .line 901
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-static {v1}, Leh3;->s(Ljava/lang/Object;)Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-static {v2, v11, v1}, Lcom/inmobi/media/v50;->a(ILjava/util/List;Ljava/util/List;)V

    .line 910
    .line 911
    .line 912
    move-object v10, v15

    .line 913
    const/16 v9, 0xa

    .line 914
    .line 915
    goto :goto_12

    .line 916
    :cond_1e
    move-object v15, v10

    .line 917
    move-object/from16 v11, v17

    .line 918
    .line 919
    move/from16 v1, v19

    .line 920
    .line 921
    :goto_13
    move v15, v7

    .line 922
    move-object v7, v14

    .line 923
    move v14, v6

    .line 924
    move-object v6, v12

    .line 925
    goto :goto_15

    .line 926
    :cond_1f
    :goto_14
    invoke-interface {v8}, Lcom/inmobi/media/dy;->a()I

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    invoke-static {v10, v0}, Lcom/inmobi/media/v50;->a(Ljava/util/List;I)V

    .line 931
    .line 932
    .line 933
    goto :goto_13

    .line 934
    :goto_15
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-eqz v0, :cond_20

    .line 939
    .line 940
    goto/16 :goto_1a

    .line 941
    .line 942
    :cond_20
    sget-object v0, Lcom/inmobi/media/iy;->a:Lza1;

    .line 943
    .line 944
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    sget-object v0, Lcom/inmobi/media/iy;->b:Lza1;

    .line 948
    .line 949
    iget v2, v0, Lxa1;->a:I

    .line 950
    .line 951
    iget v0, v0, Lxa1;->b:I

    .line 952
    .line 953
    invoke-interface {v8}, Lcom/inmobi/media/dy;->a()I

    .line 954
    .line 955
    .line 956
    move-result v8

    .line 957
    if-gt v2, v8, :cond_21

    .line 958
    .line 959
    if-gt v8, v0, :cond_21

    .line 960
    .line 961
    goto :goto_1a

    .line 962
    :cond_21
    mul-int/lit16 v0, v15, 0x3e8

    .line 963
    .line 964
    int-to-long v8, v0

    .line 965
    int-to-double v0, v1

    .line 966
    move-wide/from16 p1, v8

    .line 967
    .line 968
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 969
    .line 970
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 971
    .line 972
    .line 973
    move-result-wide v0

    .line 974
    double-to-long v0, v0

    .line 975
    mul-long v8, p1, v0

    .line 976
    .line 977
    iput-object v7, v3, Lcom/inmobi/media/t50;->a:Ljava/lang/String;

    .line 978
    .line 979
    iput-object v6, v3, Lcom/inmobi/media/t50;->b:Ljava/lang/String;

    .line 980
    .line 981
    iput-object v11, v3, Lcom/inmobi/media/t50;->c:Lq52;

    .line 982
    .line 983
    iput-object v10, v3, Lcom/inmobi/media/t50;->d:Ljava/util/List;

    .line 984
    .line 985
    move-object/from16 v0, v16

    .line 986
    .line 987
    iput-object v0, v3, Lcom/inmobi/media/t50;->e:Lcom/inmobi/media/dy;

    .line 988
    .line 989
    iput-object v0, v3, Lcom/inmobi/media/t50;->f:Ljava/util/List;

    .line 990
    .line 991
    iput-object v0, v3, Lcom/inmobi/media/t50;->g:Ljava/util/Iterator;

    .line 992
    .line 993
    iput-object v0, v3, Lcom/inmobi/media/t50;->h:Ljava/util/List;

    .line 994
    .line 995
    iput v15, v3, Lcom/inmobi/media/t50;->i:I

    .line 996
    .line 997
    iput v14, v3, Lcom/inmobi/media/t50;->j:I

    .line 998
    .line 999
    iput-boolean v5, v3, Lcom/inmobi/media/t50;->m:Z

    .line 1000
    .line 1001
    iput v4, v3, Lcom/inmobi/media/t50;->k:I

    .line 1002
    .line 1003
    iput-wide v8, v3, Lcom/inmobi/media/t50;->n:J

    .line 1004
    .line 1005
    const/4 v12, 0x4

    .line 1006
    iput v12, v3, Lcom/inmobi/media/t50;->q:I

    .line 1007
    .line 1008
    invoke-static {v8, v9, v3}, Lfp3;->t(JLc30;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    if-ne v1, v13, :cond_22

    .line 1013
    .line 1014
    :goto_16
    return-object v13

    .line 1015
    :cond_22
    move v1, v4

    .line 1016
    move v4, v5

    .line 1017
    move-object v5, v10

    .line 1018
    :goto_17
    move v10, v1

    .line 1019
    move v8, v4

    .line 1020
    move-object v2, v6

    .line 1021
    move-object v1, v7

    .line 1022
    move v4, v15

    .line 1023
    move-object v6, v3

    .line 1024
    move-object v7, v5

    .line 1025
    move-object v3, v11

    .line 1026
    move v5, v14

    .line 1027
    :goto_18
    const/16 v18, 0x1

    .line 1028
    .line 1029
    goto :goto_19

    .line 1030
    :catch_0
    move-object/from16 v20, v9

    .line 1031
    .line 1032
    move-object/from16 v0, v16

    .line 1033
    .line 1034
    const/4 v12, 0x4

    .line 1035
    goto :goto_18

    .line 1036
    :goto_19
    add-int/lit8 v10, v10, 0x1

    .line 1037
    .line 1038
    move-object/from16 v16, v0

    .line 1039
    .line 1040
    move-object/from16 v9, v20

    .line 1041
    .line 1042
    move-object/from16 v0, p0

    .line 1043
    .line 1044
    goto/16 :goto_6

    .line 1045
    .line 1046
    :cond_23
    move-object/from16 v20, v9

    .line 1047
    .line 1048
    :goto_1a
    return-object v20
.end method
