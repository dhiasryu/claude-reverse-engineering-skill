.class Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy(Lkp3;Lcp3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

.field final synthetic kgy:Lcp3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;Lcp3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->kgy:Lcp3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->kgy:Lcp3;

    .line 2
    .line 3
    iget v1, v0, Lcp3;->a:I

    .line 4
    .line 5
    iget v0, v0, Lcp3;->b:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ft()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/16 v2, -0x3ec

    .line 18
    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;II)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->wy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->vg(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->uf(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-virtual {v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/ref/WeakReference;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ct()V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->bmz(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    .line 87
    .line 88
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ikw(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ahm()V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->uxe(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lms3;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    .line 108
    .line 109
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->mca(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lms3;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    .line 116
    .line 117
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->muf(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    .line 124
    .line 125
    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 126
    .line 127
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->vrj(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    .line 132
    .line 133
    iget-object v7, v7, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 134
    .line 135
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->mw(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    invoke-static {v5, v6, v7, v8}, Ljp3;->a(JJ)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-interface {v2, v3, v4, v5}, Lms3;->ahm(JI)V

    .line 144
    .line 145
    .line 146
    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    .line 147
    .line 148
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 149
    .line 150
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ay(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/ref/WeakReference;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    .line 157
    .line 158
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 159
    .line 160
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ay(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/ref/WeakReference;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    .line 171
    .line 172
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ft()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_4

    .line 179
    .line 180
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    .line 181
    .line 182
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    .line 183
    .line 184
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->ay(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/ref/WeakReference;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lts3;

    .line 193
    .line 194
    invoke-interface {p0, v1, v0}, Lts3;->kgy(II)V

    .line 195
    .line 196
    .line 197
    :cond_4
    :goto_0
    return-void
.end method
