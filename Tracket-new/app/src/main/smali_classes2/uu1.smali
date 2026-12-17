.class public final synthetic Luu1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:I

.field public final synthetic F:Lr34;

.field public final synthetic G:Lt4a;

.field public final synthetic H:Lau1;

.field public final synthetic I:Lij3;

.field public final synthetic J:Llp6;

.field public final synthetic K:Llp6;

.field public final synthetic L:Llp6;

.field public final synthetic M:Llp6;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/util/List;ILr34;Lt4a;Lau1;Lij3;Llp6;Llp6;Llp6;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Luu1;->A:Z

    .line 5
    .line 6
    iput-object p2, p0, Luu1;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Luu1;->D:Ljava/util/List;

    .line 9
    .line 10
    iput p4, p0, Luu1;->E:I

    .line 11
    .line 12
    iput-object p5, p0, Luu1;->F:Lr34;

    .line 13
    .line 14
    iput-object p6, p0, Luu1;->G:Lt4a;

    .line 15
    .line 16
    iput-object p7, p0, Luu1;->H:Lau1;

    .line 17
    .line 18
    iput-object p8, p0, Luu1;->I:Lij3;

    .line 19
    .line 20
    iput-object p9, p0, Luu1;->J:Llp6;

    .line 21
    .line 22
    iput-object p10, p0, Luu1;->K:Llp6;

    .line 23
    .line 24
    iput-object p11, p0, Luu1;->L:Llp6;

    .line 25
    .line 26
    iput-object p12, p0, Luu1;->M:Llp6;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lkr5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwu1;

    .line 7
    .line 8
    iget-object v1, p0, Luu1;->D:Ljava/util/List;

    .line 9
    .line 10
    iget v2, p0, Luu1;->E:I

    .line 11
    .line 12
    iget-object v4, p0, Luu1;->F:Lr34;

    .line 13
    .line 14
    iget-object v5, p0, Luu1;->G:Lt4a;

    .line 15
    .line 16
    iget-object v6, p0, Luu1;->H:Lau1;

    .line 17
    .line 18
    move-object v3, v4

    .line 19
    move-object v4, v5

    .line 20
    move-object v5, v6

    .line 21
    iget-object v6, p0, Luu1;->I:Lij3;

    .line 22
    .line 23
    iget-object v8, p0, Luu1;->J:Llp6;

    .line 24
    .line 25
    iget-object v7, p0, Luu1;->K:Llp6;

    .line 26
    .line 27
    move-object v13, v8

    .line 28
    move-object v8, v7

    .line 29
    move-object v7, v13

    .line 30
    invoke-direct/range {v0 .. v8}, Lwu1;-><init>(Ljava/util/List;ILr34;Lt4a;Lau1;Lij3;Llp6;Llp6;)V

    .line 31
    .line 32
    .line 33
    move-object v13, v8

    .line 34
    move-object v8, v7

    .line 35
    move-object v7, v13

    .line 36
    new-instance v1, Lpn1;

    .line 37
    .line 38
    const v2, -0x3ee154b2

    .line 39
    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    invoke-direct {v1, v2, v12, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "form"

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-static {p1, v0, v1, v2}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 49
    .line 50
    .line 51
    move-object v6, v5

    .line 52
    move-object v5, v4

    .line 53
    move-object v4, v3

    .line 54
    new-instance v3, Ln60;

    .line 55
    .line 56
    const/4 v9, 0x4

    .line 57
    invoke-direct/range {v3 .. v9}, Ln60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llp6;Llp6;B)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lpn1;

    .line 61
    .line 62
    const v1, 0x5737c245

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1, v12, v3}, Lpn1;-><init>(IZLwb4;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "logs"

    .line 69
    .line 70
    invoke-static {p1, v1, v0, v2}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Luu1;->A:Z

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    new-instance v3, Lxu1;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    iget-object v9, p0, Luu1;->L:Llp6;

    .line 81
    .line 82
    iget-object v10, p0, Luu1;->M:Llp6;

    .line 83
    .line 84
    invoke-direct/range {v3 .. v11}, Lxu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lpn1;

    .line 88
    .line 89
    const v1, 0x59e2bd69

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v1, v12, v3}, Lpn1;-><init>(IZLwb4;)V

    .line 93
    .line 94
    .line 95
    const-string v1, "project"

    .line 96
    .line 97
    invoke-static {p1, v1, v0, v2}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljv1;

    .line 105
    .line 106
    iget-object v0, v0, Ljv1;->j:Ldqc;

    .line 107
    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    iget-object v1, v0, Ldqc;->a:Ljava/lang/String;

    .line 111
    .line 112
    const-string v3, "last_export_"

    .line 113
    .line 114
    invoke-static {v3, v1}, Lst9;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v3, Lcz;

    .line 119
    .line 120
    const/4 v4, 0x7

    .line 121
    invoke-direct {v3, v0, v6, v7, v4}, Lcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lpn1;

    .line 125
    .line 126
    const v4, 0x75f28dc9

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v4, v12, v3}, Lpn1;-><init>(IZLwb4;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v1, v0, v2}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 133
    .line 134
    .line 135
    :cond_0
    invoke-interface {v7}, Ldga;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljv1;

    .line 140
    .line 141
    iget-object v0, v0, Ljv1;->i:Ln68;

    .line 142
    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    new-instance v0, Lvs;

    .line 146
    .line 147
    invoke-direct {v0, v7, v12}, Lvs;-><init>(Llp6;B)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lpn1;

    .line 151
    .line 152
    const v3, -0x69a8d63c

    .line 153
    .line 154
    .line 155
    invoke-direct {v1, v3, v12, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "consent"

    .line 159
    .line 160
    invoke-static {p1, v0, v1, v2}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 161
    .line 162
    .line 163
    :cond_1
    invoke-interface {v8}, Ldga;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    const-string p0, "keyboard"

    .line 172
    .line 173
    sget-object v0, Lled;->a:Lpn1;

    .line 174
    .line 175
    invoke-static {p1, p0, v0, v2}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_2
    iget-object p0, p0, Luu1;->B:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p0}, Lkpa;->O(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_3

    .line 186
    .line 187
    new-instance v0, Lyq0;

    .line 188
    .line 189
    invoke-direct {v0, p0, v12}, Lyq0;-><init>(Ljava/lang/String;B)V

    .line 190
    .line 191
    .line 192
    new-instance p0, Lpn1;

    .line 193
    .line 194
    const v1, 0x2d25d549

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, v1, v12, v0}, Lpn1;-><init>(IZLwb4;)V

    .line 198
    .line 199
    .line 200
    const-string v0, "device_id"

    .line 201
    .line 202
    invoke-static {p1, v0, p0, v2}, Lkr5;->l(Lkr5;Ljava/lang/Object;Lpn1;I)V

    .line 203
    .line 204
    .line 205
    :cond_3
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 206
    .line 207
    return-object p0
.end method
