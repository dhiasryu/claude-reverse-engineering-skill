.class public final La1f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lr1f;


# static fields
.field public static final h:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lx1e;

.field public final b:Lrae;

.field public final c:Luef;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lp2f;

.field public final f:Lehf;

.field public final g:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Received error HTTP response code: (.*)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, La1f;->h:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luef;Lx1e;Lrae;Ljava/util/concurrent/ScheduledExecutorService;Lp2f;Lehf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1f;->g:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, La1f;->c:Luef;

    .line 7
    .line 8
    iput-object p3, p0, La1f;->a:Lx1e;

    .line 9
    .line 10
    iput-object p4, p0, La1f;->b:Lrae;

    .line 11
    .line 12
    iput-object p5, p0, La1f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    iput-object p6, p0, La1f;->e:Lp2f;

    .line 15
    .line 16
    iput-object p7, p0, La1f;->f:Lehf;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ls7e;)Lly5;
    .locals 6

    .line 1
    iget-object v0, p0, La1f;->a:Lx1e;

    .line 2
    .line 3
    iget-object v1, v0, Lx1e;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrae;

    .line 6
    .line 7
    iget-object v2, p1, Ls7e;->E:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v3, Lcoh;->B:Lcoh;

    .line 10
    .line 11
    iget-object v3, v3, Lcoh;->c:Lplh;

    .line 12
    .line 13
    invoke-static {v2}, Lplh;->e(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeic;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/g;->c(Ljava/lang/Throwable;)Lb3g;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v2, v0, Lx1e;->B:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lrae;

    .line 33
    .line 34
    new-instance v3, Ltwc;

    .line 35
    .line 36
    const/16 v4, 0x8

    .line 37
    .line 38
    invoke-direct {v3, v0, p1, v4}, Ltwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lrae;->c(Ljava/util/concurrent/Callable;)Lly5;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-class v3, Ljava/util/concurrent/ExecutionException;

    .line 46
    .line 47
    sget-object v4, Llzc;->d:Llzc;

    .line 48
    .line 49
    invoke-static {v2, v3, v4, v1}, Lcom/google/android/gms/internal/ads/g;->h(Lly5;Ljava/lang/Class;Ll2g;Ljava/util/concurrent/Executor;)Lo1g;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    new-instance v4, Lu0f;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct {v4, v0, p1, v3, v5}, Lu0f;-><init>(Ljava/lang/Object;Ls7e;IB)V

    .line 61
    .line 62
    .line 63
    const-class p1, Lcom/google/android/gms/internal/ads/zzeic;

    .line 64
    .line 65
    invoke-static {v2, p1, v4, v1}, Lcom/google/android/gms/internal/ads/g;->h(Lly5;Ljava/lang/Class;Ll2g;Ljava/util/concurrent/Executor;)Lo1g;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/16 v0, 0xb

    .line 70
    .line 71
    iget-object v1, p0, La1f;->g:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v1, v0}, Lbhf;->e(Landroid/content/Context;I)Lbhf;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1, v0}, Lmqe;->s(Lly5;Lbhf;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lh0e;

    .line 81
    .line 82
    const/4 v2, 0x5

    .line 83
    invoke-direct {v1, p0, v2}, Lh0e;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, La1f;->b:Lrae;

    .line 87
    .line 88
    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/g;->j(Lly5;Ll2g;Ljava/util/concurrent/Executor;)Lf2g;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v1, Llud;->G6:Liud;

    .line 93
    .line 94
    sget-object v2, Lkmd;->e:Lkmd;

    .line 95
    .line 96
    iget-object v3, v2, Lkmd;->c:Lkud;

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    sget-object v1, Llud;->H6:Liud;

    .line 111
    .line 112
    iget-object v2, v2, Lkmd;->c:Lkud;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lkud;->a(Liud;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    int-to-long v1, v1

    .line 125
    iget-object v3, p0, La1f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 126
    .line 127
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 128
    .line 129
    invoke-static {p1, v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/g;->i(Lly5;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lly5;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object v1, Llzc;->e:Llzc;

    .line 134
    .line 135
    sget-object v2, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 136
    .line 137
    const-class v3, Ljava/util/concurrent/TimeoutException;

    .line 138
    .line 139
    invoke-static {p1, v3, v1, v2}, Lcom/google/android/gms/internal/ads/g;->h(Lly5;Ljava/lang/Class;Ll2g;Ljava/util/concurrent/Executor;)Lo1g;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :cond_1
    iget-object v1, p0, La1f;->f:Lehf;

    .line 144
    .line 145
    invoke-static {p1, v1, v0, v5}, Lmqe;->u(Lly5;Lehf;Lbhf;Z)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Ldle;

    .line 149
    .line 150
    const/4 v1, 0x4

    .line 151
    invoke-direct {v0, p0, v1}, Ldle;-><init>(Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lcom/google/android/gms/internal/ads/c;->h:Lrae;

    .line 155
    .line 156
    new-instance v1, Lz2g;

    .line 157
    .line 158
    invoke-direct {v1, p1, v0, v5}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v1, p0}, Lcom/google/android/gms/internal/ads/y;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 162
    .line 163
    .line 164
    return-object p1
.end method
