.class public final Lue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgp2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Laz2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lue;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lue;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lue;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lno2;Lue;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lue;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lue;->b:Ljava/lang/Object;

    iput-object p2, p0, Lue;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget v0, p0, Lue;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lue;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lno2;

    .line 15
    .line 16
    iget-object p0, p0, Lue;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lue;

    .line 19
    .line 20
    invoke-virtual {v1}, Lve;->h()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Lue;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lve;->i()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v1, p0}, Lno2;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    :try_start_1
    invoke-virtual {v1}, Lve;->i()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v1, p0}, Lno2;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :goto_1
    invoke-virtual {v1}, Lve;->i()Z

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lmp;J)J
    .locals 4

    .line 1
    iget p2, p0, Lue;->a:I

    .line 2
    .line 3
    iget-object p3, p0, Lue;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lue;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const-wide/16 v0, 0x2000

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch p2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :try_start_0
    check-cast p0, Laz2;

    .line 16
    .line 17
    invoke-virtual {p0}, Laz2;->f()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-virtual {p1, p0}, Lmp;->f(I)Lsi2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget p2, p0, Lsi2;->c:I

    .line 26
    .line 27
    rsub-int p2, p2, 0x2000

    .line 28
    .line 29
    int-to-long v2, p2

    .line 30
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    long-to-int p2, v0

    .line 35
    check-cast p3, Ljava/io/InputStream;

    .line 36
    .line 37
    iget-object v0, p0, Lsi2;->a:[B

    .line 38
    .line 39
    iget v1, p0, Lsi2;->c:I

    .line 40
    .line 41
    invoke-virtual {p3, v0, v1, p2}, Ljava/io/InputStream;->read([BII)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/4 p3, -0x1

    .line 46
    if-ne p2, p3, :cond_1

    .line 47
    .line 48
    iget p2, p0, Lsi2;->b:I

    .line 49
    .line 50
    iget p3, p0, Lsi2;->c:I

    .line 51
    .line 52
    if-ne p2, p3, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lsi2;->a()Lsi2;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p1, Lmp;->a:Lsi2;

    .line 59
    .line 60
    invoke-static {p0}, Lui2;->a(Lsi2;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const-wide/16 p0, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget p3, p0, Lsi2;->c:I

    .line 67
    .line 68
    add-int/2addr p3, p2

    .line 69
    iput p3, p0, Lsi2;->c:I

    .line 70
    .line 71
    iget-wide v0, p1, Lmp;->b:J

    .line 72
    .line 73
    int-to-long p2, p2

    .line 74
    add-long/2addr v0, p2

    .line 75
    iput-wide v0, p1, Lmp;->b:J
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    move-wide p0, p2

    .line 78
    :goto_0
    return-wide p0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    invoke-static {p0}, Leh3;->q(Ljava/lang/AssertionError;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    new-instance p1, Ljava/io/IOException;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_2
    throw p0

    .line 93
    :pswitch_0
    check-cast p3, Lno2;

    .line 94
    .line 95
    check-cast p0, Lue;

    .line 96
    .line 97
    invoke-virtual {p3}, Lve;->h()V

    .line 98
    .line 99
    .line 100
    :try_start_1
    invoke-virtual {p0, p1, v0, v1}, Lue;->k(Lmp;J)J

    .line 101
    .line 102
    .line 103
    move-result-wide p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    invoke-virtual {p3}, Lve;->i()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_3

    .line 109
    .line 110
    return-wide p0

    .line 111
    :cond_3
    const/4 p0, 0x0

    .line 112
    invoke-virtual {p3, p0}, Lno2;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    throw p0

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto :goto_2

    .line 119
    :catch_1
    move-exception p0

    .line 120
    :try_start_2
    invoke-virtual {p3}, Lve;->i()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-virtual {p3, p0}, Lno2;->k(Ljava/io/IOException;)Ljava/io/IOException;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :goto_1
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    :goto_2
    invoke-virtual {p3}, Lve;->i()Z

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final timeout()Laz2;
    .locals 1

    .line 1
    iget v0, p0, Lue;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lue;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Laz2;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lue;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lno2;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lue;->a:I

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "source("

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lue;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/io/InputStream;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "AsyncTimeout.source("

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lue;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lue;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
