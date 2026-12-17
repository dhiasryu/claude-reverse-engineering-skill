.class public final Ll0a;
.super Ljava/util/logging/LogRecord;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final D:[Ljava/lang/Object;


# instance fields
.field public final A:Lz24;

.field public final B:Lrg6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    sput-object v0, Ll0a;->D:[Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lz24;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lz24;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/logging/Level;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Ljava/util/logging/LogRecord;-><init>(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ll0a;->A:Lz24;

    .line 10
    .line 11
    iget-object v0, p1, Lz24;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lr06;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lag6;->a:Lag6;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Le2h;->e()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    sget-object v0, Lrg6;->a:Lmg6;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v3, 0x1c

    .line 29
    .line 30
    if-gt v2, v3, :cond_2

    .line 31
    .line 32
    new-instance v2, Lpg6;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lpg6;-><init>(Le2h;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    move-object v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    new-instance v2, Lqg6;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Lqg6;-><init>(Le2h;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iput-object v0, p0, Ll0a;->B:Lrg6;

    .line 46
    .line 47
    iget-object v0, p1, Lz24;->E:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lx06;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lx06;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0, v1}, Ljava/util/logging/LogRecord;->setSourceClassName(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lx06;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Ljava/util/logging/LogRecord;->setSourceMethodName(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p1, Lz24;->H:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, La34;

    .line 70
    .line 71
    iget-object v0, v0, La34;->a:Le6f;

    .line 72
    .line 73
    iget-object v0, v0, Le6f;->A:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/util/logging/Logger;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/logging/Logger;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v0}, Ljava/util/logging/LogRecord;->setLoggerName(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-wide v0, p1, Lz24;->A:J

    .line 85
    .line 86
    const-wide/32 v2, 0xf4240

    .line 87
    .line 88
    .line 89
    div-long/2addr v0, v2

    .line 90
    invoke-virtual {p0, v0, v1}, Ljava/util/logging/LogRecord;->setMillis(J)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Ll0a;->D:[Ljava/lang/Object;

    .line 94
    .line 95
    invoke-super {p0, p1}, Ljava/util/logging/LogRecord;->setParameters([Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    const-string p0, "cannot request log site information prior to postProcess()"

    .line 100
    .line 101
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1
.end method

.method public static a(Ljava/lang/RuntimeException;Lz24;)Ll0a;
    .locals 5

    .line 1
    new-instance v0, Ll0a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ll0a;-><init>(Lz24;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lz24;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/logging/Level;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/logging/Level;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ge v2, v4, :cond_0

    .line 21
    .line 22
    move-object v1, v3

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/logging/LogRecord;->setLevel(Ljava/util/logging/Level;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/logging/LogRecord;->setThrown(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "LOGGING ERROR: "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 p0, 0xa

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Ll0a;->b(Lz24;Ljava/lang/StringBuilder;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-super {v0, p0}, Ljava/util/logging/LogRecord;->setMessage(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public static b(Lz24;Ljava/lang/StringBuilder;)V
    .locals 6

    .line 1
    const-string v0, "  original message: "

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz24;->F:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm0b;

    .line 9
    .line 10
    const-string v1, "\n    "

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lz24;->o()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lxf6;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v0, v0, Lm0b;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, "\n  original arguments:"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lz24;->F:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lm0b;

    .line 40
    .line 41
    if-eqz v0, :cond_7

    .line 42
    .line 43
    iget-object v0, p0, Lz24;->G:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, [Ljava/lang/Object;

    .line 46
    .line 47
    array-length v3, v0

    .line 48
    move v4, v2

    .line 49
    :goto_0
    if-ge v4, v3, :cond_1

    .line 50
    .line 51
    aget-object v5, v0, v4

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Lxf6;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    :goto_1
    iget-object v0, p0, Lz24;->D:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lr06;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    sget-object v0, Lag6;->a:Lag6;

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v0}, Le2h;->e()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-lez v3, :cond_3

    .line 79
    .line 80
    const-string v3, "\n  metadata:"

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-virtual {v0}, Le2h;->e()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ge v2, v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Le2h;->c(I)Ljg6;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v3, v3, Ljg6;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v3, ": "

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Le2h;->d(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Lxf6;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const-string v0, "\n  level: "

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lz24;->B:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Ljava/util/logging/Level;

    .line 130
    .line 131
    invoke-static {v0}, Lxf6;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, "\n  timestamp (nanos): "

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-wide v0, p0, Lz24;->A:J

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v0, "\n  class: "

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lz24;->E:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lx06;

    .line 156
    .line 157
    const-string v1, "cannot request log site information prior to postProcess()"

    .line 158
    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    invoke-virtual {v0}, Lx06;->a()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v0, "\n  method: "

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lz24;->E:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lx06;

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    invoke-virtual {v0}, Lx06;->d()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v0, "\n  line number: "

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lz24;->E:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lx06;

    .line 194
    .line 195
    if-eqz p0, :cond_4

    .line 196
    .line 197
    invoke-virtual {p0}, Lx06;->c()I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_4
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_5
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_6
    invoke-static {v1}, Ltw2;->p(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_7
    const-string p0, "cannot get arguments unless a template context exists"

    .line 218
    .line 219
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Ljava/util/logging/LogRecord;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    sget-object v1, Lm0a;->c:Ltoh;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lm0a;->a:Ljava/util/Set;

    .line 16
    .line 17
    iget-object v2, v0, Ll0a;->A:Lz24;

    .line 18
    .line 19
    iget-object v3, v2, Lz24;->F:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lm0b;

    .line 22
    .line 23
    iget-object v4, v0, Ll0a;->B:Lrg6;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Lrg6;->b()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-gt v3, v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4}, Lrg6;->c()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v1, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lz24;->o()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lxf6;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto/16 :goto_e

    .line 56
    .line 57
    :cond_1
    sget-object v1, Lm0a;->b:Lgg6;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v2, Lz24;->F:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v5, Lm0b;

    .line 67
    .line 68
    if-eqz v5, :cond_2e

    .line 69
    .line 70
    new-instance v6, Lwk0;

    .line 71
    .line 72
    const-string v8, "cannot get arguments unless a template context exists"

    .line 73
    .line 74
    if-eqz v5, :cond_2d

    .line 75
    .line 76
    iget-object v9, v2, Lz24;->G:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-direct {v6, v5, v9, v3}, Lwk0;-><init>(Lm0b;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 81
    .line 82
    .line 83
    iget-object v5, v6, Lwk0;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    iget-object v9, v6, Lwk0;->g:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v9, Lm0b;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v10, Leg2;->b:Leg2;

    .line 95
    .line 96
    iget-object v9, v9, Lm0b;->a:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-static {v10, v9}, Lt38;->a(ILjava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    move v13, v10

    .line 104
    const/4 v14, -0x1

    .line 105
    :goto_0
    if-ltz v11, :cond_29

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    add-int/lit8 v7, v11, 0x1

    .line 110
    .line 111
    move v15, v7

    .line 112
    move/from16 v18, v10

    .line 113
    .line 114
    const/16 v17, 0x1

    .line 115
    .line 116
    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    const-string v12, "unterminated parameter"

    .line 121
    .line 122
    if-ge v15, v10, :cond_28

    .line 123
    .line 124
    add-int/lit8 v10, v15, 0x1

    .line 125
    .line 126
    move-object/from16 v20, v8

    .line 127
    .line 128
    invoke-virtual {v9, v15}, Ljava/lang/String;->charAt(I)C

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    move/from16 v21, v13

    .line 133
    .line 134
    add-int/lit8 v13, v8, -0x30

    .line 135
    .line 136
    int-to-char v13, v13

    .line 137
    move/from16 v22, v15

    .line 138
    .line 139
    const/16 v15, 0xa

    .line 140
    .line 141
    if-ge v13, v15, :cond_3

    .line 142
    .line 143
    mul-int/lit8 v18, v18, 0xa

    .line 144
    .line 145
    add-int v8, v18, v13

    .line 146
    .line 147
    const v12, 0xf4240

    .line 148
    .line 149
    .line 150
    if-ge v8, v12, :cond_2

    .line 151
    .line 152
    move/from16 v18, v8

    .line 153
    .line 154
    move v15, v10

    .line 155
    move-object/from16 v8, v20

    .line 156
    .line 157
    move/from16 v13, v21

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    const-string v0, "index too large"

    .line 161
    .line 162
    invoke-static {v11, v10, v0, v9}, Lcom/google/common/flogger/parser/ParseException;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/google/common/flogger/parser/ParseException;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    throw v0

    .line 167
    :cond_3
    const/16 v13, 0x24

    .line 168
    .line 169
    const/16 v15, 0x30

    .line 170
    .line 171
    if-ne v8, v13, :cond_7

    .line 172
    .line 173
    sub-int v8, v22, v7

    .line 174
    .line 175
    if-eqz v8, :cond_6

    .line 176
    .line 177
    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eq v7, v15, :cond_5

    .line 182
    .line 183
    add-int/lit8 v18, v18, -0x1

    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eq v10, v7, :cond_4

    .line 190
    .line 191
    add-int/lit8 v7, v22, 0x2

    .line 192
    .line 193
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move v13, v10

    .line 197
    move v10, v7

    .line 198
    move v7, v13

    .line 199
    move/from16 v14, v18

    .line 200
    .line 201
    :goto_2
    move/from16 v13, v21

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_4
    new-instance v0, Lcom/google/common/flogger/parser/ParseException;

    .line 205
    .line 206
    const/4 v13, -0x1

    .line 207
    invoke-static {v11, v13, v12, v9}, Lcom/google/common/flogger/parser/ParseException;->b(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_5
    const-string v0, "index has leading zero"

    .line 216
    .line 217
    invoke-static {v11, v10, v0, v9}, Lcom/google/common/flogger/parser/ParseException;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/google/common/flogger/parser/ParseException;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    throw v0

    .line 222
    :cond_6
    const-string v0, "missing index"

    .line 223
    .line 224
    invoke-static {v11, v10, v0, v9}, Lcom/google/common/flogger/parser/ParseException;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/google/common/flogger/parser/ParseException;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    throw v0

    .line 229
    :cond_7
    const/4 v13, -0x1

    .line 230
    const/16 v15, 0x3c

    .line 231
    .line 232
    if-ne v8, v15, :cond_a

    .line 233
    .line 234
    if-eq v14, v13, :cond_9

    .line 235
    .line 236
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eq v10, v7, :cond_8

    .line 241
    .line 242
    add-int/lit8 v15, v22, 0x2

    .line 243
    .line 244
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 245
    .line 246
    .line 247
    move v7, v10

    .line 248
    move v10, v15

    .line 249
    goto :goto_2

    .line 250
    :cond_8
    new-instance v0, Lcom/google/common/flogger/parser/ParseException;

    .line 251
    .line 252
    invoke-static {v11, v13, v12, v9}, Lcom/google/common/flogger/parser/ParseException;->b(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :cond_9
    const-string v0, "invalid relative parameter"

    .line 261
    .line 262
    invoke-static {v11, v10, v0, v9}, Lcom/google/common/flogger/parser/ParseException;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/google/common/flogger/parser/ParseException;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    throw v0

    .line 267
    :cond_a
    add-int/lit8 v13, v21, 0x1

    .line 268
    .line 269
    move/from16 v14, v21

    .line 270
    .line 271
    :goto_3
    add-int/lit8 v10, v10, -0x1

    .line 272
    .line 273
    :goto_4
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-ge v10, v8, :cond_27

    .line 278
    .line 279
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    and-int/lit8 v8, v8, -0x21

    .line 284
    .line 285
    add-int/lit8 v8, v8, -0x41

    .line 286
    .line 287
    int-to-char v8, v8

    .line 288
    const/16 v15, 0x1a

    .line 289
    .line 290
    if-ge v8, v15, :cond_26

    .line 291
    .line 292
    add-int/lit8 v8, v10, 0x1

    .line 293
    .line 294
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    and-int/lit8 v15, v12, 0x20

    .line 299
    .line 300
    if-nez v15, :cond_b

    .line 301
    .line 302
    move/from16 v21, v17

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_b
    const/16 v21, 0x0

    .line 306
    .line 307
    :goto_5
    sget-object v22, Lt64;->e:Lt64;

    .line 308
    .line 309
    move/from16 v22, v13

    .line 310
    .line 311
    if-ne v7, v10, :cond_c

    .line 312
    .line 313
    if-nez v21, :cond_c

    .line 314
    .line 315
    sget-object v7, Lt64;->e:Lt64;

    .line 316
    .line 317
    move-object/from16 v25, v1

    .line 318
    .line 319
    move-object/from16 v26, v4

    .line 320
    .line 321
    move-object/from16 v18, v5

    .line 322
    .line 323
    move/from16 v24, v15

    .line 324
    .line 325
    goto/16 :goto_9

    .line 326
    .line 327
    :cond_c
    if-eqz v21, :cond_d

    .line 328
    .line 329
    const/16 v21, 0x80

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_d
    const/16 v21, 0x0

    .line 333
    .line 334
    :goto_6
    move/from16 v13, v21

    .line 335
    .line 336
    :goto_7
    if-ne v7, v10, :cond_e

    .line 337
    .line 338
    new-instance v7, Lt64;

    .line 339
    .line 340
    move/from16 v24, v15

    .line 341
    .line 342
    const/4 v15, -0x1

    .line 343
    invoke-direct {v7, v13, v15, v15}, Lt64;-><init>(III)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v25, v1

    .line 347
    .line 348
    move-object/from16 v26, v4

    .line 349
    .line 350
    move-object/from16 v18, v5

    .line 351
    .line 352
    goto/16 :goto_9

    .line 353
    .line 354
    :cond_e
    move/from16 v24, v15

    .line 355
    .line 356
    add-int/lit8 v15, v7, 0x1

    .line 357
    .line 358
    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    move-object/from16 v25, v1

    .line 363
    .line 364
    const-string v1, "invalid flag"

    .line 365
    .line 366
    move-object/from16 v26, v4

    .line 367
    .line 368
    const/16 v4, 0x20

    .line 369
    .line 370
    if-lt v0, v4, :cond_12

    .line 371
    .line 372
    const/16 v4, 0x30

    .line 373
    .line 374
    if-gt v0, v4, :cond_12

    .line 375
    .line 376
    sget-wide v27, Lt64;->d:J

    .line 377
    .line 378
    add-int/lit8 v18, v0, -0x20

    .line 379
    .line 380
    mul-int/lit8 v18, v18, 0x3

    .line 381
    .line 382
    ushr-long v27, v27, v18

    .line 383
    .line 384
    const-wide/16 v29, 0x7

    .line 385
    .line 386
    move-object/from16 v18, v5

    .line 387
    .line 388
    and-long v4, v27, v29

    .line 389
    .line 390
    long-to-int v4, v4

    .line 391
    add-int/lit8 v4, v4, -0x1

    .line 392
    .line 393
    if-gez v4, :cond_10

    .line 394
    .line 395
    const/16 v5, 0x2e

    .line 396
    .line 397
    if-ne v0, v5, :cond_f

    .line 398
    .line 399
    new-instance v7, Lt64;

    .line 400
    .line 401
    invoke-static {v9, v15, v10}, Lt64;->c(Ljava/lang/String;II)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    const/4 v15, -0x1

    .line 406
    invoke-direct {v7, v13, v15, v0}, Lt64;-><init>(III)V

    .line 407
    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_f
    invoke-static {v1, v7, v9}, Lcom/google/common/flogger/parser/ParseException;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/google/common/flogger/parser/ParseException;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    throw v0

    .line 415
    :cond_10
    shl-int v0, v17, v4

    .line 416
    .line 417
    and-int v1, v13, v0

    .line 418
    .line 419
    if-nez v1, :cond_11

    .line 420
    .line 421
    or-int/2addr v13, v0

    .line 422
    move v7, v15

    .line 423
    move-object/from16 v5, v18

    .line 424
    .line 425
    move/from16 v15, v24

    .line 426
    .line 427
    move-object/from16 v1, v25

    .line 428
    .line 429
    move-object/from16 v4, v26

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_11
    const-string v0, "repeated flag"

    .line 433
    .line 434
    invoke-static {v0, v7, v9}, Lcom/google/common/flogger/parser/ParseException;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/google/common/flogger/parser/ParseException;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    throw v0

    .line 439
    :cond_12
    move-object/from16 v18, v5

    .line 440
    .line 441
    const/16 v4, 0x39

    .line 442
    .line 443
    if-gt v0, v4, :cond_25

    .line 444
    .line 445
    add-int/lit8 v0, v0, -0x30

    .line 446
    .line 447
    :goto_8
    if-ne v15, v10, :cond_13

    .line 448
    .line 449
    new-instance v7, Lt64;

    .line 450
    .line 451
    const/4 v15, -0x1

    .line 452
    invoke-direct {v7, v13, v0, v15}, Lt64;-><init>(III)V

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_13
    add-int/lit8 v1, v15, 0x1

    .line 457
    .line 458
    invoke-virtual {v9, v15}, Ljava/lang/String;->charAt(I)C

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    const/16 v5, 0x2e

    .line 463
    .line 464
    if-ne v4, v5, :cond_22

    .line 465
    .line 466
    new-instance v7, Lt64;

    .line 467
    .line 468
    invoke-static {v9, v1, v10}, Lt64;->c(Ljava/lang/String;II)I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    invoke-direct {v7, v13, v0, v1}, Lt64;-><init>(III)V

    .line 473
    .line 474
    .line 475
    :goto_9
    sget-object v0, Lcom/google/common/flogger/backend/FormatChar;->G:[Lcom/google/common/flogger/backend/FormatChar;

    .line 476
    .line 477
    or-int/lit8 v1, v12, 0x20

    .line 478
    .line 479
    add-int/lit8 v1, v1, -0x61

    .line 480
    .line 481
    aget-object v0, v0, v1

    .line 482
    .line 483
    if-nez v24, :cond_15

    .line 484
    .line 485
    if-eqz v0, :cond_14

    .line 486
    .line 487
    iget v1, v0, Lcom/google/common/flogger/backend/FormatChar;->D:I

    .line 488
    .line 489
    const/16 v4, 0x80

    .line 490
    .line 491
    and-int/2addr v1, v4

    .line 492
    if-nez v1, :cond_15

    .line 493
    .line 494
    :cond_14
    move-object/from16 v0, v16

    .line 495
    .line 496
    :cond_15
    if-eqz v0, :cond_18

    .line 497
    .line 498
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    iget v1, v0, Lcom/google/common/flogger/backend/FormatChar;->D:I

    .line 502
    .line 503
    iget-object v4, v0, Lcom/google/common/flogger/backend/FormatChar;->B:Lcom/google/common/flogger/backend/FormatType;

    .line 504
    .line 505
    iget-boolean v4, v4, Lcom/google/common/flogger/backend/FormatType;->A:Z

    .line 506
    .line 507
    invoke-virtual {v7, v1, v4}, Lt64;->e(IZ)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_17

    .line 512
    .line 513
    const/16 v1, 0xa

    .line 514
    .line 515
    if-ge v14, v1, :cond_16

    .line 516
    .line 517
    sget-object v1, Ln0a;->E:Ljava/util/Map;

    .line 518
    .line 519
    invoke-virtual {v7}, Lt64;->b()Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_16

    .line 524
    .line 525
    sget-object v1, Ln0a;->E:Ljava/util/Map;

    .line 526
    .line 527
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, [Ln0a;

    .line 532
    .line 533
    aget-object v0, v0, v14

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_16
    new-instance v1, Ln0a;

    .line 537
    .line 538
    invoke-direct {v1, v14, v0, v7}, Ln0a;-><init>(ILcom/google/common/flogger/backend/FormatChar;Lt64;)V

    .line 539
    .line 540
    .line 541
    move-object v0, v1

    .line 542
    :goto_a
    move-object v1, v0

    .line 543
    const/4 v0, 0x0

    .line 544
    goto :goto_b

    .line 545
    :cond_17
    const-string v0, "invalid format specifier"

    .line 546
    .line 547
    invoke-static {v11, v8, v0, v9}, Lcom/google/common/flogger/parser/ParseException;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/google/common/flogger/parser/ParseException;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    throw v0

    .line 552
    :cond_18
    const/16 v0, 0x74

    .line 553
    .line 554
    const/16 v1, 0xa0

    .line 555
    .line 556
    const-string v4, "invalid format specification"

    .line 557
    .line 558
    if-eq v12, v0, :cond_1b

    .line 559
    .line 560
    const/16 v0, 0x54

    .line 561
    .line 562
    if-eq v12, v0, :cond_1b

    .line 563
    .line 564
    const/16 v0, 0x68

    .line 565
    .line 566
    if-eq v12, v0, :cond_19

    .line 567
    .line 568
    const/16 v0, 0x48

    .line 569
    .line 570
    if-eq v12, v0, :cond_19

    .line 571
    .line 572
    invoke-static {v11, v8, v4, v9}, Lcom/google/common/flogger/parser/ParseException;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/google/common/flogger/parser/ParseException;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    throw v0

    .line 577
    :cond_19
    const/4 v0, 0x0

    .line 578
    invoke-virtual {v7, v1, v0}, Lt64;->e(IZ)Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-eqz v1, :cond_1a

    .line 583
    .line 584
    new-instance v1, Ldg2;

    .line 585
    .line 586
    invoke-direct {v1, v7, v14}, Lci7;-><init>(Lt64;I)V

    .line 587
    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_1a
    invoke-static {v11, v8, v4, v9}, Lcom/google/common/flogger/parser/ParseException;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/google/common/flogger/parser/ParseException;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    throw v0

    .line 595
    :cond_1b
    const/4 v0, 0x0

    .line 596
    invoke-virtual {v7, v1, v0}, Lt64;->e(IZ)Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_21

    .line 601
    .line 602
    add-int/lit8 v10, v10, 0x2

    .line 603
    .line 604
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-gt v10, v1, :cond_20

    .line 609
    .line 610
    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    sget-object v4, Lcom/google/common/flogger/parameter/DateTimeFormat;->B:Ljava/util/Map;

    .line 615
    .line 616
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    check-cast v1, Lcom/google/common/flogger/parameter/DateTimeFormat;

    .line 625
    .line 626
    if-eqz v1, :cond_1f

    .line 627
    .line 628
    new-instance v4, Lt92;

    .line 629
    .line 630
    invoke-direct {v4, v7, v14, v1}, Lt92;-><init>(Lt64;ILcom/google/common/flogger/parameter/DateTimeFormat;)V

    .line 631
    .line 632
    .line 633
    move-object v1, v4

    .line 634
    move v8, v10

    .line 635
    :goto_b
    iget v4, v1, Lci7;->A:I

    .line 636
    .line 637
    const/16 v5, 0x20

    .line 638
    .line 639
    if-ge v4, v5, :cond_1c

    .line 640
    .line 641
    iget v5, v6, Lwk0;->b:I

    .line 642
    .line 643
    shl-int v15, v17, v4

    .line 644
    .line 645
    or-int/2addr v5, v15

    .line 646
    iput v5, v6, Lwk0;->b:I

    .line 647
    .line 648
    :cond_1c
    iget v5, v6, Lwk0;->c:I

    .line 649
    .line 650
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    iput v4, v6, Lwk0;->c:I

    .line 655
    .line 656
    iget v4, v6, Lwk0;->f:I

    .line 657
    .line 658
    move-object/from16 v5, v18

    .line 659
    .line 660
    invoke-static {v4, v11, v9, v5}, Lt38;->b(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 661
    .line 662
    .line 663
    iget-object v4, v6, Lwk0;->d:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v4, [Ljava/lang/Object;

    .line 666
    .line 667
    iget v7, v1, Lci7;->A:I

    .line 668
    .line 669
    array-length v10, v4

    .line 670
    if-ge v7, v10, :cond_1e

    .line 671
    .line 672
    aget-object v4, v4, v7

    .line 673
    .line 674
    if-eqz v4, :cond_1d

    .line 675
    .line 676
    invoke-virtual {v1, v6, v4}, Lci7;->i0(Lwk0;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    goto :goto_c

    .line 680
    :cond_1d
    const-string v1, "null"

    .line 681
    .line 682
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_1e
    const-string v1, "[ERROR: MISSING LOG ARGUMENT]"

    .line 687
    .line 688
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    :goto_c
    iput v8, v6, Lwk0;->f:I

    .line 692
    .line 693
    invoke-static {v8, v9}, Lt38;->a(ILjava/lang/String;)I

    .line 694
    .line 695
    .line 696
    move-result v11

    .line 697
    move v10, v0

    .line 698
    move-object/from16 v8, v20

    .line 699
    .line 700
    move/from16 v13, v22

    .line 701
    .line 702
    move-object/from16 v1, v25

    .line 703
    .line 704
    move-object/from16 v4, v26

    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    .line 708
    :cond_1f
    const-string v0, "illegal date/time conversion"

    .line 709
    .line 710
    invoke-static {v0, v8, v9}, Lcom/google/common/flogger/parser/ParseException;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/google/common/flogger/parser/ParseException;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    throw v0

    .line 715
    :cond_20
    const-string v0, "truncated format specifier"

    .line 716
    .line 717
    invoke-static {v0, v11, v9}, Lcom/google/common/flogger/parser/ParseException;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/google/common/flogger/parser/ParseException;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    throw v0

    .line 722
    :cond_21
    invoke-static {v11, v8, v4, v9}, Lcom/google/common/flogger/parser/ParseException;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/google/common/flogger/parser/ParseException;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    throw v0

    .line 727
    :cond_22
    move-object/from16 v5, v18

    .line 728
    .line 729
    add-int/lit8 v4, v4, -0x30

    .line 730
    .line 731
    int-to-char v4, v4

    .line 732
    move/from16 v18, v0

    .line 733
    .line 734
    const/16 v0, 0xa

    .line 735
    .line 736
    if-ge v4, v0, :cond_24

    .line 737
    .line 738
    mul-int/lit8 v15, v18, 0xa

    .line 739
    .line 740
    add-int/2addr v4, v15

    .line 741
    const v15, 0xf423f

    .line 742
    .line 743
    .line 744
    if-gt v4, v15, :cond_23

    .line 745
    .line 746
    move v15, v1

    .line 747
    move v0, v4

    .line 748
    move-object/from16 v18, v5

    .line 749
    .line 750
    goto/16 :goto_8

    .line 751
    .line 752
    :cond_23
    const-string v0, "width too large"

    .line 753
    .line 754
    invoke-static {v7, v10, v0, v9}, Lcom/google/common/flogger/parser/ParseException;->c(IILjava/lang/String;Ljava/lang/String;)Lcom/google/common/flogger/parser/ParseException;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    throw v0

    .line 759
    :cond_24
    const-string v0, "invalid width character"

    .line 760
    .line 761
    invoke-static {v0, v15, v9}, Lcom/google/common/flogger/parser/ParseException;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/google/common/flogger/parser/ParseException;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    throw v0

    .line 766
    :cond_25
    invoke-static {v1, v7, v9}, Lcom/google/common/flogger/parser/ParseException;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/google/common/flogger/parser/ParseException;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    throw v0

    .line 771
    :cond_26
    add-int/lit8 v10, v10, 0x1

    .line 772
    .line 773
    goto/16 :goto_4

    .line 774
    .line 775
    :cond_27
    new-instance v0, Lcom/google/common/flogger/parser/ParseException;

    .line 776
    .line 777
    const/4 v15, -0x1

    .line 778
    invoke-static {v11, v15, v12, v9}, Lcom/google/common/flogger/parser/ParseException;->b(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw v0

    .line 786
    :cond_28
    const/4 v15, -0x1

    .line 787
    new-instance v0, Lcom/google/common/flogger/parser/ParseException;

    .line 788
    .line 789
    invoke-static {v11, v15, v12, v9}, Lcom/google/common/flogger/parser/ParseException;->b(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    throw v0

    .line 797
    :cond_29
    move-object/from16 v25, v1

    .line 798
    .line 799
    move-object/from16 v26, v4

    .line 800
    .line 801
    move-object/from16 v20, v8

    .line 802
    .line 803
    const/4 v15, -0x1

    .line 804
    const/16 v16, 0x0

    .line 805
    .line 806
    const/16 v17, 0x1

    .line 807
    .line 808
    iget v0, v6, Lwk0;->b:I

    .line 809
    .line 810
    add-int/lit8 v1, v0, 0x1

    .line 811
    .line 812
    and-int/2addr v1, v0

    .line 813
    if-nez v1, :cond_2c

    .line 814
    .line 815
    iget v1, v6, Lwk0;->c:I

    .line 816
    .line 817
    const/16 v4, 0x1f

    .line 818
    .line 819
    if-le v1, v4, :cond_2a

    .line 820
    .line 821
    if-ne v0, v15, :cond_2c

    .line 822
    .line 823
    :cond_2a
    iget v0, v6, Lwk0;->f:I

    .line 824
    .line 825
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    invoke-static {v0, v1, v9, v5}, Lt38;->b(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 830
    .line 831
    .line 832
    iget-object v0, v2, Lz24;->F:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Lm0b;

    .line 835
    .line 836
    if-eqz v0, :cond_2b

    .line 837
    .line 838
    iget-object v0, v2, Lz24;->G:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v0, [Ljava/lang/Object;

    .line 841
    .line 842
    array-length v0, v0

    .line 843
    iget v1, v6, Lwk0;->c:I

    .line 844
    .line 845
    add-int/lit8 v1, v1, 0x1

    .line 846
    .line 847
    if-le v0, v1, :cond_2f

    .line 848
    .line 849
    const-string v0, " [ERROR: UNUSED LOG ARGUMENTS]"

    .line 850
    .line 851
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    goto :goto_d

    .line 855
    :cond_2b
    invoke-static/range {v20 .. v20}, Ltw2;->p(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    return-object v16

    .line 859
    :cond_2c
    not-int v0, v0

    .line 860
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    const-string v1, "unreferenced arguments [first missing index=%d]"

    .line 873
    .line 874
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    new-instance v1, Lcom/google/common/flogger/parser/ParseException;

    .line 879
    .line 880
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    throw v1

    .line 884
    :cond_2d
    move-object/from16 v20, v8

    .line 885
    .line 886
    const/16 v16, 0x0

    .line 887
    .line 888
    invoke-static/range {v20 .. v20}, Ltw2;->p(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    return-object v16

    .line 892
    :cond_2e
    move-object/from16 v25, v1

    .line 893
    .line 894
    move-object/from16 v26, v4

    .line 895
    .line 896
    invoke-virtual {v2}, Lz24;->o()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-static {v0}, Lxf6;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    :cond_2f
    :goto_d
    new-instance v0, Lpj5;

    .line 908
    .line 909
    invoke-direct {v0, v3}, Lpj5;-><init>(Ljava/lang/StringBuilder;)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v1, v25

    .line 913
    .line 914
    move-object/from16 v2, v26

    .line 915
    .line 916
    invoke-virtual {v2, v1, v0}, Lrg6;->d(Lgg6;Lpj5;)V

    .line 917
    .line 918
    .line 919
    iget-boolean v0, v0, Lpj5;->b:Z

    .line 920
    .line 921
    if-eqz v0, :cond_30

    .line 922
    .line 923
    const-string v0, " ]"

    .line 924
    .line 925
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    :cond_30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    move-object/from16 v0, p0

    .line 933
    .line 934
    :goto_e
    invoke-super {v0, v1}, Ljava/util/logging/LogRecord;->setMessage(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    return-object v1
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    :cond_0
    invoke-super {p0, p1}, Ljava/util/logging/LogRecord;->setMessage(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setParameters([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll0a;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    sget-object p1, Ll0a;->D:[Ljava/lang/Object;

    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Ljava/util/logging/LogRecord;->setParameters([Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setResourceBundle(Ljava/util/ResourceBundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setResourceBundleName(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Ll0a;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " {\n  message: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ll0a;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "\n  arguments: "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/logging/LogRecord;->getParameters()[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/logging/LogRecord;->getParameters()[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v1, "<none>"

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v1, 0xa

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Ll0a;->A:Lz24;

    .line 58
    .line 59
    invoke-static {p0, v0}, Ll0a;->b(Lz24;Ljava/lang/StringBuilder;)V

    .line 60
    .line 61
    .line 62
    const-string p0, "\n}"

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
