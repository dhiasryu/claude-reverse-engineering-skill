.class public abstract Lvag;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lqag;

.field public static final b:Lqag;

.field public static final c:Lhag;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lpag;->f:Lpag;

    .line 2
    .line 3
    sget-object v1, Lpag;->d:Lpag;

    .line 4
    .line 5
    sget-object v2, Lm44;->h:Lm44;

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Lb2e;

    .line 8
    .line 9
    const/16 v4, 0xf

    .line 10
    .line 11
    invoke-direct {v3, v4}, Lb2e;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const/16 v5, 0x20

    .line 15
    .line 16
    invoke-virtual {v3, v5}, Lb2e;->c(I)V

    .line 17
    .line 18
    .line 19
    const/16 v6, 0x10

    .line 20
    .line 21
    invoke-virtual {v3, v6}, Lb2e;->k(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v3, Lb2e;->F:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v1, v3, Lb2e;->E:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v3}, Lb2e;->w()Lqag;

    .line 29
    .line 30
    .line 31
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 32
    sput-object v3, Lvag;->a:Lqag;

    .line 33
    .line 34
    :try_start_1
    new-instance v3, Lb2e;

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lb2e;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v5}, Lb2e;->c(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v6}, Lb2e;->k(I)V

    .line 43
    .line 44
    .line 45
    sget-object v7, Lm44;->k:Lm44;

    .line 46
    .line 47
    iput-object v7, v3, Lb2e;->F:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v1, v3, Lb2e;->E:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v3}, Lb2e;->w()Lqag;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 52
    .line 53
    .line 54
    :try_start_2
    new-instance v3, Lb2e;

    .line 55
    .line 56
    invoke-direct {v3, v4}, Lb2e;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v5}, Lb2e;->c(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5}, Lb2e;->k(I)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v3, Lb2e;->F:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v1, v3, Lb2e;->E:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v3}, Lb2e;->w()Lqag;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 70
    .line 71
    .line 72
    :try_start_3
    new-instance v1, Lb2e;

    .line 73
    .line 74
    invoke-direct {v1, v4}, Lb2e;-><init>(B)V

    .line 75
    .line 76
    .line 77
    const/16 v3, 0x40

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lb2e;->c(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5}, Lb2e;->k(I)V

    .line 83
    .line 84
    .line 85
    iput-object v2, v1, Lb2e;->F:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v0, v1, Lb2e;->E:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v1}, Lb2e;->w()Lqag;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 90
    .line 91
    .line 92
    :try_start_4
    new-instance v1, Lb2e;

    .line 93
    .line 94
    invoke-direct {v1, v4}, Lb2e;-><init>(B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lb2e;->c(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lb2e;->k(I)V

    .line 101
    .line 102
    .line 103
    iput-object v2, v1, Lb2e;->F:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v0, v1, Lb2e;->E:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {v1}, Lb2e;->w()Lqag;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 111
    sput-object v0, Lvag;->b:Lqag;

    .line 112
    .line 113
    :try_start_5
    new-instance v0, Lp0g;

    .line 114
    .line 115
    invoke-direct {v0}, Lp0g;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5}, Lp0g;->d(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v6}, Lp0g;->f(I)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lk5g;->f:Lk5g;

    .line 125
    .line 126
    iput-object v1, v0, Lp0g;->D:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v0}, Lp0g;->k()Lhag;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 132
    sput-object v0, Lvag;->c:Lhag;

    .line 133
    .line 134
    :try_start_6
    new-instance v0, Lp0g;

    .line 135
    .line 136
    invoke-direct {v0}, Lp0g;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v5}, Lp0g;->d(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v6}, Lp0g;->f(I)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lk5g;->i:Lk5g;

    .line 146
    .line 147
    iput-object v1, v0, Lp0g;->D:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v0}, Lp0g;->k()Lhag;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :catch_0
    move-exception v0

    .line 154
    invoke-static {v0}, Lqsc;->i(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catch_1
    move-exception v0

    .line 159
    invoke-static {v0}, Lqsc;->i(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :catch_2
    move-exception v0

    .line 164
    invoke-static {v0}, Lqsc;->i(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :catch_3
    move-exception v0

    .line 169
    invoke-static {v0}, Lqsc;->i(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :catch_4
    move-exception v0

    .line 174
    invoke-static {v0}, Lqsc;->i(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catch_5
    move-exception v0

    .line 179
    invoke-static {v0}, Lqsc;->i(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :catch_6
    move-exception v0

    .line 184
    invoke-static {v0}, Lqsc;->i(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
