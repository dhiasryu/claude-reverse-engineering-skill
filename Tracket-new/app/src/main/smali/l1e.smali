.class public final Ll1e;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lizd;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljte;Lfte;Lvve;Lspg;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ll1e;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lfte;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p1, p1, Ljte;->g:Lf0a;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lbyd;

    .line 18
    .line 19
    iput-object p1, p0, Ll1e;->B:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p3, p0, Ll1e;->D:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p4, p0, Ll1e;->E:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lq1e;Li1e;Land;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ll1e;->A:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll1e;->B:Ljava/lang/Object;

    iput-object p3, p0, Ll1e;->D:Ljava/lang/Object;

    iput-object p1, p0, Ll1e;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ll1e;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "asset"

    .line 7
    .line 8
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    :try_start_0
    iget-object p2, p0, Ll1e;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lbyd;

    .line 17
    .line 18
    iget-object p0, p0, Ll1e;->E:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lspg;

    .line 21
    .line 22
    invoke-interface {p0}, Lspg;->zzb()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lsxd;

    .line 27
    .line 28
    invoke-interface {p2, p0, p1}, Lbyd;->u1(Lsxd;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    add-int/lit8 p2, p2, 0x28

    .line 44
    .line 45
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const-string p2, "Failed to call onCustomClick for asset "

    .line 49
    .line 50
    const-string v1, "."

    .line 51
    .line 52
    invoke-static {v0, p2, p1, v1}, Lma5;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget p2, Lwxe;->b:I

    .line 57
    .line 58
    invoke-static {p1, p0}, Lwxe;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :pswitch_0
    check-cast p1, Lr1e;

    .line 63
    .line 64
    const-string p1, "loadJavascriptEngine > /requestReload handler: Trying to acquire lock"

    .line 65
    .line 66
    invoke-static {p1}, Lwxe;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Ll1e;->E:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lq1e;

    .line 72
    .line 73
    iget-object p2, p1, Lq1e;->a:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter p2

    .line 76
    :try_start_1
    const-string v0, "loadJavascriptEngine > /requestReload handler: Lock acquired"

    .line 77
    .line 78
    invoke-static {v0}, Lwxe;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "JS Engine is requesting an update"

    .line 82
    .line 83
    invoke-static {v0}, Lwxe;->h(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-byte v0, p1, Lq1e;->g:B

    .line 87
    .line 88
    if-nez v0, :cond_0

    .line 89
    .line 90
    const-string v0, "Starting reload."

    .line 91
    .line 92
    invoke-static {v0}, Lwxe;->h(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    iput-byte v0, p1, Lq1e;->g:B

    .line 97
    .line 98
    invoke-virtual {p1}, Lq1e;->a()Lp1e;

    .line 99
    .line 100
    .line 101
    :cond_0
    iget-object p1, p0, Ll1e;->B:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Li1e;

    .line 104
    .line 105
    const-string v0, "/requestReload"

    .line 106
    .line 107
    iget-object p0, p0, Ll1e;->D:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Land;

    .line 110
    .line 111
    iget-object p0, p0, Land;->B:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Ll1e;

    .line 114
    .line 115
    invoke-virtual {p1, v0, p0}, Li1e;->d(Ljava/lang/String;Lizd;)V

    .line 116
    .line 117
    .line 118
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    const-string p0, "loadJavascriptEngine > /requestReload handler: Lock released"

    .line 120
    .line 121
    invoke-static {p0}, Lwxe;->a(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :goto_1
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    throw p0

    .line 127
    :catchall_0
    move-exception p0

    .line 128
    goto :goto_1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
