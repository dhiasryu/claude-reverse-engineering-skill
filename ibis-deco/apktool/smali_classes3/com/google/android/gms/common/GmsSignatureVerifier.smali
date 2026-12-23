.class public Lcom/google/android/gms/common/GmsSignatureVerifier;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget v0, Lcom/google/android/gms/internal/common/zzam;->b:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/common/a;->e:Lcom/google/android/gms/internal/common/a;

    .line 4
    .line 5
    sget-object v0, Le35;->f:Lbe4;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbe4;->N()[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Le35;->d:Lbe4;

    .line 12
    .line 13
    invoke-virtual {v2}, Lbe4;->N()[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Le35;->b:Lbe4;

    .line 18
    .line 19
    invoke-virtual {v3}, Lbe4;->N()[B

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/common/zzan;->a(I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/common/zzam;->u(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/common/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/google/android/gms/internal/common/zzam;->t(Lcom/google/android/gms/internal/common/a;)Lcom/google/android/gms/internal/common/zzam;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v3, Le35;->e:Lbe4;

    .line 43
    .line 44
    invoke-virtual {v3}, Lbe4;->N()[B

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    sget-object v5, Le35;->c:Lbe4;

    .line 49
    .line 50
    invoke-virtual {v5}, Lbe4;->N()[B

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sget-object v7, Le35;->a:Lbe4;

    .line 55
    .line 56
    invoke-virtual {v7}, Lbe4;->N()[B

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    filled-new-array {v4, v6, v7}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/common/zzan;->a(I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/common/zzam;->u(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/common/a;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lcom/google/android/gms/internal/common/zzam;->t(Lcom/google/android/gms/internal/common/a;)Lcom/google/android/gms/internal/common/zzam;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const-string v4, "Either orderedTestCerts or orderedProdCerts must have at least one cert"

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-static {v4}, Ljp;->f(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lbe4;->N()[B

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v1, 0x1

    .line 106
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/common/zzan;->a(I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/common/zzam;->u(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/common/a;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lcom/google/android/gms/internal/common/zzam;->t(Lcom/google/android/gms/internal/common/a;)Lcom/google/android/gms/internal/common/zzam;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v3}, Lbe4;->N()[B

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v5}, Lbe4;->N()[B

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v2, 0x2

    .line 133
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/common/zzan;->a(I[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/common/zzam;->u(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/common/a;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lcom/google/android/gms/internal/common/zzam;->t(Lcom/google/android/gms/internal/common/a;)Lcom/google/android/gms/internal/common/zzam;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_2

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    invoke-static {v4}, Ljp;->f(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    :goto_1
    new-instance v0, Ljava/util/HashMap;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    return-void
.end method
