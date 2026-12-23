.class public final Lfa2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lor;


# instance fields
.field public final a:Lgz1;

.field public b:Lt23;

.field public final c:Lyc2;

.field public d:Z


# direct methods
.method public constructor <init>(Lgz1;Lyc2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfa2;->a:Lgz1;

    .line 5
    .line 6
    iput-object p2, p0, Lfa2;->c:Lyc2;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Lgz1;Lyc2;)Lfa2;
    .locals 1

    .line 1
    new-instance v0, Lfa2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lfa2;-><init>(Lgz1;Lyc2;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lt23;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lt23;-><init>(Lgz1;Lfa2;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lfa2;->b:Lt23;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final a()Lvd2;
    .locals 13

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfa2;->a:Lgz1;

    .line 7
    .line 8
    iget-object v2, v0, Lgz1;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    new-instance v2, Lmo;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, v0, v3}, Lmo;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v2, Lmo;

    .line 23
    .line 24
    iget-object v3, v0, Lgz1;->h:Lg21;

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    invoke-direct {v2, v3, v10}, Lmo;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v2, Lmo;

    .line 34
    .line 35
    iget-object v3, v0, Lgz1;->i:Lzq;

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget-object v3, v3, Lzq;->a:Lr61;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v3, v11

    .line 44
    :goto_0
    const/4 v12, 0x1

    .line 45
    invoke-direct {v2, v3, v12}, Lmo;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v2, Lpr;

    .line 52
    .line 53
    invoke-direct {v2, v12}, Lpr;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lgz1;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    new-instance v2, Lpr;

    .line 65
    .line 66
    invoke-direct {v2, v10}, Lpr;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-object v2, v0

    .line 73
    new-instance v0, Lia2;

    .line 74
    .line 75
    move-object v3, v2

    .line 76
    iget-object v2, p0, Lfa2;->b:Lt23;

    .line 77
    .line 78
    iget v7, v3, Lgz1;->v:I

    .line 79
    .line 80
    iget v8, v3, Lgz1;->w:I

    .line 81
    .line 82
    iget v9, v3, Lgz1;->x:I

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    iget-object v5, p0, Lfa2;->c:Lyc2;

    .line 87
    .line 88
    move-object v6, p0

    .line 89
    invoke-direct/range {v0 .. v9}, Lia2;-><init>(Ljava/util/ArrayList;Lt23;Lci;ILyc2;Lfa2;III)V

    .line 90
    .line 91
    .line 92
    :try_start_0
    invoke-virtual {v0, v5}, Lia2;->a(Lyc2;)Lvd2;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object v0, v6, Lfa2;->b:Lt23;

    .line 97
    .line 98
    invoke-virtual {v0}, Lt23;->d()Z

    .line 99
    .line 100
    .line 101
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    iget-object v0, v6, Lfa2;->b:Lt23;

    .line 105
    .line 106
    invoke-virtual {v0, v11}, Lt23;->f(Ljava/io/IOException;)Ljava/io/IOException;

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_1
    :try_start_1
    invoke-static {p0}, Lo73;->c(Ljava/io/Closeable;)V

    .line 111
    .line 112
    .line 113
    new-instance p0, Ljava/io/IOException;

    .line 114
    .line 115
    const-string v0, "Canceled"

    .line 116
    .line 117
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    :try_start_2
    iget-object v0, v6, Lfa2;->b:Lt23;

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Lt23;->f(Ljava/io/IOException;)Ljava/io/IOException;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    move v10, v12

    .line 136
    :goto_1
    if-nez v10, :cond_2

    .line 137
    .line 138
    iget-object v0, v6, Lfa2;->b:Lt23;

    .line 139
    .line 140
    invoke-virtual {v0, v11}, Lt23;->f(Ljava/io/IOException;)Ljava/io/IOException;

    .line 141
    .line 142
    .line 143
    :cond_2
    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfa2;->a:Lgz1;

    .line 2
    .line 3
    iget-object p0, p0, Lfa2;->c:Lyc2;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lfa2;->b(Lgz1;Lyc2;)Lfa2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
