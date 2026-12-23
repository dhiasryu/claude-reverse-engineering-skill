.class public final synthetic Ly25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly25;->a:I

    iput-object p1, p0, Ly25;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ly25;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ly25;->b:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzny;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zznh;->a(Landroid/content/Context;)Lh02;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/zznm;->j:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzop;

    .line 18
    .line 19
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzmm;

    .line 20
    .line 21
    sget-object v2, Lcom/google/android/gms/common/api/Api$ApiOptions;->l9:Lcom/google/android/gms/common/api/Api$ApiOptions$NoOptions;

    .line 22
    .line 23
    sget-object v3, Lcom/google/android/gms/common/api/GoogleApi$Settings;->c:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 24
    .line 25
    sget-object v4, Lcom/google/android/gms/internal/measurement/zzlz;->a:Lcom/google/android/gms/common/api/Api;

    .line 26
    .line 27
    invoke-direct {v1, p0, v4, v2, v3}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions$NotRequiredOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzop;-><init>(Lcom/google/android/gms/internal/measurement/zzmm;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zznm;->j:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Lcom/google/android/gms/internal/measurement/zznl;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/zznl;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zznl;->b:Lru2;

    .line 47
    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    sget-object p0, Lcom/google/android/gms/internal/measurement/zznm;->m:Lru2;

    .line 51
    .line 52
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/zznl;->b:Lru2;

    .line 53
    .line 54
    :cond_0
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zznl;->c:Lru2;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zznl;->a:Landroid/content/Context;

    .line 60
    .line 61
    new-instance v2, Ly25;

    .line 62
    .line 63
    invoke-direct {v2, p0, v1}, Ly25;-><init>(Landroid/content/Context;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lxp;->p(Lru2;)Lru2;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/zznl;->c:Lru2;

    .line 71
    .line 72
    :cond_1
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zznl;->d:Lw25;

    .line 73
    .line 74
    if-nez p0, :cond_2

    .line 75
    .line 76
    new-instance p0, Lw25;

    .line 77
    .line 78
    invoke-direct {p0, v0, v1}, Lw25;-><init>(Lcom/google/android/gms/internal/measurement/zznl;I)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/zznl;->d:Lw25;

    .line 82
    .line 83
    :cond_2
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zznl;->e:Lru2;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zznl;->a:Landroid/content/Context;

    .line 89
    .line 90
    new-instance v3, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzua;

    .line 96
    .line 97
    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/measurement/zzua;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzub;

    .line 101
    .line 102
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/measurement/zzub;-><init>(Lcom/google/android/gms/internal/measurement/zzua;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzuh;

    .line 106
    .line 107
    new-instance v5, Lcom/google/android/gms/internal/measurement/zzul;

    .line 108
    .line 109
    invoke-direct {v5}, Lcom/google/android/gms/internal/measurement/zzul;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x2

    .line 116
    new-array v5, v5, [Lcom/google/android/gms/internal/measurement/zzuy;

    .line 117
    .line 118
    aput-object p0, v5, v2

    .line 119
    .line 120
    aput-object v4, v5, v1

    .line 121
    .line 122
    invoke-static {v3, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    new-instance p0, Lz25;

    .line 126
    .line 127
    invoke-direct {p0, v3, v2}, Lz25;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Lxp;->p(Lru2;)Lru2;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/zznl;->e:Lru2;

    .line 135
    .line 136
    :cond_3
    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/zznl;->f:Lw25;

    .line 137
    .line 138
    if-nez p0, :cond_4

    .line 139
    .line 140
    new-instance p0, Lw25;

    .line 141
    .line 142
    invoke-direct {p0, v0, v2}, Lw25;-><init>(Lcom/google/android/gms/internal/measurement/zznl;I)V

    .line 143
    .line 144
    .line 145
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/zznl;->f:Lw25;

    .line 146
    .line 147
    :cond_4
    new-instance v3, Lcom/google/android/gms/internal/measurement/zznm;

    .line 148
    .line 149
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/zznl;->a:Landroid/content/Context;

    .line 150
    .line 151
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/zznl;->b:Lru2;

    .line 152
    .line 153
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/zznl;->c:Lru2;

    .line 154
    .line 155
    iget-object v7, v0, Lcom/google/android/gms/internal/measurement/zznl;->d:Lw25;

    .line 156
    .line 157
    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/zznl;->e:Lru2;

    .line 158
    .line 159
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/zznl;->f:Lw25;

    .line 160
    .line 161
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/measurement/zznm;-><init>(Landroid/content/Context;Lru2;Lru2;Lru2;Lru2;Lru2;)V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
