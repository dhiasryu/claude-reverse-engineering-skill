.class public final synthetic Lbr1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbr1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbr1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbr1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lbr1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbr1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/zip/ZipInputStream;

    .line 10
    .line 11
    iget-object p0, p0, Lbr1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v0, p0}, Lj36;->d(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lw36;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lbr1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Lbr1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ld8h;->c(Ljava/io/InputStream;)Ld95;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, p0}, Lj36;->c(Ld95;Ljava/lang/String;)Lw36;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    iget-object v0, p0, Lbr1;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/io/InputStream;

    .line 49
    .line 50
    iget-object p0, p0, Lbr1;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Ld8h;->c(Ljava/io/InputStream;)Ld95;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, p0}, Lj36;->c(Ld95;Ljava/lang/String;)Lw36;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    iget-object v0, p0, Lbr1;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lby3;

    .line 66
    .line 67
    iget-object p0, p0, Lbr1;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lh10;

    .line 70
    .line 71
    iget-object v0, v0, Lby3;->h:Lmr1;

    .line 72
    .line 73
    iget-object v2, v0, Lmr1;->b:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v2

    .line 76
    :try_start_0
    iget-object v0, v0, Lmr1;->a:Landroid/content/SharedPreferences;

    .line 77
    .line 78
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v3, "fetch_timeout_in_seconds"

    .line 83
    .line 84
    iget-wide v4, p0, Lh10;->a:J

    .line 85
    .line 86
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v3, "minimum_fetch_interval_in_seconds"

    .line 91
    .line 92
    iget-wide v4, p0, Lh10;->b:J

    .line 93
    .line 94
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 99
    .line 100
    .line 101
    monitor-exit v2

    .line 102
    return-object v1

    .line 103
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_0

    .line 107
    :pswitch_3
    iget-object v0, p0, Lbr1;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lcr1;

    .line 110
    .line 111
    iget-object p0, p0, Lbr1;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Ldr1;

    .line 114
    .line 115
    iget-object v0, v0, Lcr1;->b:Lnr1;

    .line 116
    .line 117
    monitor-enter v0

    .line 118
    :try_start_1
    iget-object v2, v0, Lnr1;->a:Landroid/content/Context;

    .line 119
    .line 120
    iget-object v3, v0, Lnr1;->b:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 124
    .line 125
    .line 126
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 127
    :try_start_2
    iget-object p0, p0, Ldr1;->a:Lorg/json/JSONObject;

    .line 128
    .line 129
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-string v3, "UTF-8"

    .line 134
    .line 135
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v2, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    .line 141
    .line 142
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 143
    .line 144
    .line 145
    monitor-exit v0

    .line 146
    return-object v1

    .line 147
    :catchall_1
    move-exception p0

    .line 148
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 153
    throw p0

    .line 154
    :catchall_2
    move-exception p0

    .line 155
    goto :goto_1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
