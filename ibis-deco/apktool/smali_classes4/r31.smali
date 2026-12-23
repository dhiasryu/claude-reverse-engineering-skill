.class public final Lr31;
.super Lis;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lx31;


# direct methods
.method public constructor <init>(Lx31;[Ljava/lang/Object;II)V
    .locals 0

    const/4 p4, 0x2

    iput p4, p0, Lr31;->c:I

    .line 15
    iput-object p1, p0, Lr31;->e:Lx31;

    iput p3, p0, Lr31;->d:I

    const-string p1, "OkHttp %s Push Reset[%s]"

    invoke-direct {p0, p1, p2}, Lis;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lx31;[Ljava/lang/Object;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    iput p4, p0, Lr31;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Lr31;->e:Lx31;

    .line 5
    .line 6
    iput p3, p0, Lr31;->d:I

    .line 7
    .line 8
    const-string p1, "OkHttp %s Push Request[%s]"

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lis;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lx31;[Ljava/lang/Object;ILjava/util/ArrayList;Z)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lr31;->c:I

    .line 14
    iput-object p1, p0, Lr31;->e:Lx31;

    iput p3, p0, Lr31;->d:I

    const-string p1, "OkHttp %s Push Headers[%s]"

    invoke-direct {p0, p1, p2}, Lis;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lr31;->c:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lr31;->e:Lx31;

    .line 8
    .line 9
    iget-object v0, v0, Lx31;->j:Lg21;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lr31;->e:Lx31;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lr31;->e:Lx31;

    .line 18
    .line 19
    iget-object v1, v1, Lx31;->v:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    iget p0, p0, Lr31;->d:I

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lr31;->e:Lx31;

    .line 36
    .line 37
    iget-object v0, v0, Lx31;->j:Lg21;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object v0, p0, Lr31;->e:Lx31;

    .line 43
    .line 44
    iget-object v0, v0, Lx31;->t:Lf41;

    .line 45
    .line 46
    iget v2, p0, Lr31;->d:I

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Lf41;->h(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lr31;->e:Lx31;

    .line 52
    .line 53
    monitor-enter v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    :try_start_2
    iget-object v1, p0, Lr31;->e:Lx31;

    .line 55
    .line 56
    iget-object v1, v1, Lx31;->v:Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    iget p0, p0, Lr31;->d:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    monitor-exit v0

    .line 68
    goto :goto_0

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    :try_start_3
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 72
    :catch_0
    :goto_0
    return-void

    .line 73
    :pswitch_1
    iget-object v0, p0, Lr31;->e:Lx31;

    .line 74
    .line 75
    iget-object v0, v0, Lx31;->j:Lg21;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    :try_start_4
    iget-object v0, p0, Lr31;->e:Lx31;

    .line 81
    .line 82
    iget-object v0, v0, Lx31;->t:Lf41;

    .line 83
    .line 84
    iget v2, p0, Lr31;->d:I

    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Lf41;->h(II)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lr31;->e:Lx31;

    .line 90
    .line 91
    monitor-enter v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 92
    :try_start_5
    iget-object v1, p0, Lr31;->e:Lx31;

    .line 93
    .line 94
    iget-object v1, v1, Lx31;->v:Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    iget p0, p0, Lr31;->d:I

    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    monitor-exit v0

    .line 106
    goto :goto_1

    .line 107
    :catchall_2
    move-exception p0

    .line 108
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 109
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 110
    :catch_1
    :goto_1
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
