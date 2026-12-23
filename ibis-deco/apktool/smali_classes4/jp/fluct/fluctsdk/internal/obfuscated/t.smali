.class public Ljp/fluct/fluctsdk/internal/obfuscated/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->b:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->c:Z

    .line 5
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->h:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->i:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->j:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->k:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->l:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->m:Ljava/lang/String;

    .line 15
    iput-object p14, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->n:Ljava/lang/String;

    .line 16
    iput-object p15, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "deliveryType"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "ifa"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->c:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v1, "1"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v1, "0"

    .line 28
    .line 29
    :goto_0
    const-string v2, "lmt"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->d:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "bundle"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->e:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "sv"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->f:Ljava/lang/String;

    .line 49
    .line 50
    const-string v2, "osv"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->g:Ljava/lang/String;

    .line 56
    .line 57
    const-string v2, "apv"

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->h:Ljava/lang/String;

    .line 63
    .line 64
    const-string v2, "dm"

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->i:Ljava/lang/String;

    .line 70
    .line 71
    const-string v2, "ns"

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->j:Ljava/lang/String;

    .line 77
    .line 78
    const-string v2, "mimes"

    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->k:Ljava/lang/String;

    .line 84
    .line 85
    const-string v2, "api"

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->l:Ljava/lang/String;

    .line 91
    .line 92
    const-string v2, "fluct_uid"

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->m:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    const-string v2, "devicew"

    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->n:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    const-string v2, "deviceh"

    .line 111
    .line 112
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->o:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    const-string v2, "mnc"

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->p:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    const-string v2, "mcc"

    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->q:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    const-string v2, "ppid"

    .line 138
    .line 139
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    :cond_5
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->r:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    const-string v2, "yob"

    .line 147
    .line 148
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    :cond_6
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->s:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    const-string v2, "gender"

    .line 156
    .line 157
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    :cond_7
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->t:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->u:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    const-string v2, "omidpn"

    .line 169
    .line 170
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/t;->u:Ljava/lang/String;

    .line 174
    .line 175
    const-string v1, "omidpv"

    .line 176
    .line 177
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    :cond_8
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/t;->a()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lrr0;->r(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method
