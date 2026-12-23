.class public final Lcom/inmobi/media/wb;
.super Lfv2;
.source "SourceFile"

# interfaces
.implements Lqy0;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/xb;

.field public final synthetic c:Lcom/inmobi/media/ve;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/xb;Lcom/inmobi/media/ve;JILc30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/wb;->b:Lcom/inmobi/media/xb;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/wb;->c:Lcom/inmobi/media/ve;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/inmobi/media/wb;->d:J

    .line 6
    .line 7
    iput p5, p0, Lcom/inmobi/media/wb;->e:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lfv2;-><init>(ILc30;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lc30;)Lc30;
    .locals 7

    .line 1
    new-instance v0, Lcom/inmobi/media/wb;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/wb;->b:Lcom/inmobi/media/xb;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/inmobi/media/wb;->c:Lcom/inmobi/media/ve;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/inmobi/media/wb;->d:J

    .line 8
    .line 9
    iget v5, p0, Lcom/inmobi/media/wb;->e:I

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/inmobi/media/wb;-><init>(Lcom/inmobi/media/xb;Lcom/inmobi/media/ve;JILc30;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/inmobi/media/ul;

    .line 2
    .line 3
    check-cast p2, Lc30;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/wb;->create(Ljava/lang/Object;Lc30;)Lc30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/inmobi/media/wb;

    .line 10
    .line 11
    sget-object p1, Li63;->a:Li63;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/inmobi/media/wb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/inmobi/media/wb;->a:I

    .line 2
    .line 3
    sget-object v1, Li63;->a:Li63;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lb40;->a:Lb40;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v4, :cond_1

    .line 13
    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {p1}, Lh60;->F(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/inmobi/media/wb;->b:Lcom/inmobi/media/xb;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/inmobi/media/xb;->a:Lcom/inmobi/media/ul;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/inmobi/media/wb;->c:Lcom/inmobi/media/ve;

    .line 39
    .line 40
    new-instance v6, Landroid/content/ContentValues;

    .line 41
    .line 42
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v7, v0, Lcom/inmobi/media/ve;->a:Ljava/lang/String;

    .line 46
    .line 47
    const-string v8, "e_data"

    .line 48
    .line 49
    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-wide v7, v0, Lcom/inmobi/media/ve;->b:J

    .line 53
    .line 54
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v7, "timestamp"

    .line 59
    .line 60
    invoke-virtual {v6, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    iput v4, p0, Lcom/inmobi/media/wb;->a:I

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/inmobi/media/rl;

    .line 69
    .line 70
    const-string v4, "c_data"

    .line 71
    .line 72
    const/4 v7, 0x4

    .line 73
    invoke-direct {v0, v4, v6, v7, v2}, Lcom/inmobi/media/rl;-><init>(Ljava/lang/String;Landroid/content/ContentValues;ILc30;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lcom/inmobi/media/tl;

    .line 77
    .line 78
    invoke-direct {v4, p1, v0, v2}, Lcom/inmobi/media/tl;-><init>(Lcom/inmobi/media/ul;Lqy0;Lc30;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v4, p0}, Lcom/inmobi/media/ul;->a(Lcy0;Lc30;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v5, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-object p1, v1

    .line 89
    :goto_0
    if-ne p1, v5, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iget-wide v6, p0, Lcom/inmobi/media/wb;->d:J

    .line 93
    .line 94
    iget p1, p0, Lcom/inmobi/media/wb;->e:I

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v2, "DELETE FROM c_data WHERE id NOT IN (SELECT id FROM (SELECT id FROM c_data WHERE timestamp > "

    .line 99
    .line 100
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v2, " ORDER BY timestamp DESC LIMIT "

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p1, ") foo);"

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v0, p0, Lcom/inmobi/media/wb;->b:Lcom/inmobi/media/xb;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/inmobi/media/xb;->a:Lcom/inmobi/media/ul;

    .line 126
    .line 127
    iput v3, p0, Lcom/inmobi/media/wb;->a:I

    .line 128
    .line 129
    invoke-virtual {v0, p1, p0}, Lcom/inmobi/media/ul;->a(Ljava/lang/String;Ld30;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v5, :cond_5

    .line 134
    .line 135
    :goto_2
    return-object v5

    .line 136
    :cond_5
    :goto_3
    return-object v1
.end method
