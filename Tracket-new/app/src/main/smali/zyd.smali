.class public final Lzyd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lhm8;

.field public final b:Lh22;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lhm8;Lh22;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzyd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzyd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    iput-object p1, p0, Lzyd;->a:Lhm8;

    .line 19
    .line 20
    iput-object p2, p0, Lzyd;->b:Lh22;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lzyd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzzd;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "UserMessagingPlatform"

    .line 12
    .line 13
    const-string v0, "Failed to load and cache a form due to null consent form resources."

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lzyd;->a:Lhm8;

    .line 20
    .line 21
    invoke-virtual {v1}, Lhm8;->zzb()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lxof;

    .line 26
    .line 27
    iget-object v1, v1, Lxof;->A:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lk5d;

    .line 30
    .line 31
    iget-object v2, v1, Lk5d;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ld4e;

    .line 34
    .line 35
    new-instance v3, Land;

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {v3, v2, v4}, Land;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lfoh;->a(Lioh;)Lfoh;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v2, Ld4e;

    .line 46
    .line 47
    const/16 v3, 0x14

    .line 48
    .line 49
    invoke-direct {v2, v0, v3}, Ld4e;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    new-instance v10, Lnyd;

    .line 53
    .line 54
    const/16 v0, 0x16

    .line 55
    .line 56
    invoke-direct {v10, v0}, Lnyd;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lk5d;->b:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v6, v0

    .line 62
    check-cast v6, Ld4e;

    .line 63
    .line 64
    iget-object v0, v1, Lk5d;->f:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Lfoh;

    .line 68
    .line 69
    iget-object v0, v1, Lk5d;->i:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v9, v0

    .line 72
    check-cast v9, Ldff;

    .line 73
    .line 74
    iget-object v0, v1, Lk5d;->c:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v11, v0

    .line 77
    check-cast v11, Lfoh;

    .line 78
    .line 79
    new-instance v5, Lgne;

    .line 80
    .line 81
    invoke-direct/range {v5 .. v11}, Lgne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v10

    .line 85
    move-object v9, v11

    .line 86
    new-instance v11, Lnj9;

    .line 87
    .line 88
    const/16 v3, 0x10

    .line 89
    .line 90
    invoke-direct {v11, v7, v5, v3}, Lnj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v1, Lk5d;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Lfoh;

    .line 96
    .line 97
    iget-object v1, v1, Lk5d;->g:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v12, v1

    .line 100
    check-cast v12, Lfoh;

    .line 101
    .line 102
    new-instance v5, Lov3;

    .line 103
    .line 104
    const/4 v13, 0x5

    .line 105
    move-object v10, v2

    .line 106
    move-object v8, v7

    .line 107
    move-object v7, v4

    .line 108
    invoke-direct/range {v5 .. v13}, Lov3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Lfoh;->a(Lioh;)Lfoh;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, v0, Lnyd;->B:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lfoh;

    .line 118
    .line 119
    if-nez v2, :cond_1

    .line 120
    .line 121
    iput-object v1, v0, Lnyd;->B:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v0}, Lnyd;->zzb()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lvod;

    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    iput-boolean v1, v0, Lvod;->m:Z

    .line 131
    .line 132
    sget-object v1, Ljke;->a:Landroid/os/Handler;

    .line 133
    .line 134
    new-instance v2, Lz2g;

    .line 135
    .line 136
    invoke-direct {v2, p0, v0, v3}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_1
    invoke-static {}, Lar8;->q()V

    .line 144
    .line 145
    .line 146
    return-void
.end method
