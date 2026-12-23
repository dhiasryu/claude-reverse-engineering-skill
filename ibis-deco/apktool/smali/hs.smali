.class public final Lhs;
.super Lis;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lxf3;


# direct methods
.method public synthetic constructor <init>(Lxf3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhs;->c:I

    iput-object p1, p0, Lhs;->d:Lxf3;

    invoke-direct {p0}, Lis;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    iget v0, p0, Lhs;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lhs;->d:Lxf3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lxf3;->c:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    invoke-virtual {v0}, Lte2;->beginTransaction()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgg3;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lqh;

    .line 19
    .line 20
    invoke-virtual {v2}, Lqh;->i()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    :goto_0
    if-ge v1, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, v4}, Lis;->a(Lxf3;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v0}, Lte2;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lte2;->endTransaction()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    invoke-virtual {v0}, Lte2;->endTransaction()V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :pswitch_0
    iget-object v0, p0, Lxf3;->c:Landroidx/work/impl/WorkDatabase;

    .line 56
    .line 57
    invoke-virtual {v0}, Lte2;->beginTransaction()V

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lgg3;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lqh;

    .line 65
    .line 66
    invoke-virtual {v2}, Lqh;->j()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    :goto_2
    if-ge v1, v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p0, v4}, Lis;->a(Lxf3;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    goto :goto_3

    .line 90
    :cond_1
    invoke-virtual {v0}, Lte2;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lte2;->endTransaction()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lxf3;->b:Lql2;

    .line 97
    .line 98
    iget-object v1, p0, Lxf3;->c:Landroidx/work/impl/WorkDatabase;

    .line 99
    .line 100
    iget-object p0, p0, Lxf3;->e:Ljava/util/List;

    .line 101
    .line 102
    invoke-static {v0, v1, p0}, Loh2;->a(Lql2;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :goto_3
    invoke-virtual {v0}, Lte2;->endTransaction()V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
