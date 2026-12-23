.class public Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$h;,
        Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;,
        Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;,
        Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;,
        Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$i;,
        Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$e;,
        Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$c;,
        Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$j;,
        Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$d;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 175
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 176
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 177
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private a(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;->b:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;

    .line 7
    .line 8
    iget-object v2, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;->a(Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;->c:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;

    .line 30
    .line 31
    iget-object v2, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v1, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;->b(Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;->d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;

    .line 53
    .line 54
    iget-object v2, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v1, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {p0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->g(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/t;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;->a(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/t;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;->e:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;

    .line 76
    .line 77
    iget-object v2, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    iget-object v1, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {p0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->d(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;->a(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;->f:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;

    .line 99
    .line 100
    iget-object v2, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    iget-object v1, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {p0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->h(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/w;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;->a(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/w;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;->g:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;

    .line 122
    .line 123
    iget-object v2, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p1, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    iget-object v1, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-direct {p0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->b(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/e;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;->a(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/e;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;->h:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;

    .line 145
    .line 146
    iget-object v2, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p1, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    iget-object v1, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$b;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->e(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/k;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v0, p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;->a(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/k;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    return-object v0
.end method

.method private static a(Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 1

    .line 178
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private b(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/e;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$c;->b:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$c;

    .line 7
    .line 8
    iget-object v1, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$c;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$c;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/e;->b(Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$c;->c:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$c;

    .line 30
    .line 31
    iget-object v1, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$c;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$c;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/e;->a(Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$c;->d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$c;

    .line 53
    .line 54
    iget-object v1, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$c;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v0, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$c;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/e;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-object p0
.end method

.method private c(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$d;->b:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$d;

    .line 7
    .line 8
    iget-object v1, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$d;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$d;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;->a(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$d;->c:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$d;

    .line 26
    .line 27
    iget-object v1, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$d;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$d;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;->b(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$d;->d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$d;

    .line 45
    .line 46
    iget-object v1, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$d;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v0, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$d;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$d;->e:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$d;

    .line 64
    .line 65
    iget-object v1, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$d;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-object v0, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$d;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;->a(Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-object p0
.end method

.method private d(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$e;->b:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$e;

    .line 7
    .line 8
    iget-object v1, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$e;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$e;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;->a(Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$e;->c:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$e;

    .line 30
    .line 31
    iget-object v1, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$e;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$e;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$e;->d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$e;

    .line 49
    .line 50
    iget-object v1, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$e;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v0, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$e;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;->b(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$e;->e:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$e;

    .line 68
    .line 69
    iget-object v1, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$e;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v0, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$e;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/i;->a(I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-object p0
.end method

.method private e(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/k;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;->b:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;

    .line 7
    .line 8
    iget-object v2, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/k;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;->c:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;

    .line 26
    .line 27
    iget-object v2, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v1, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {p0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/k;->a(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;->d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;

    .line 49
    .line 50
    iget-object v1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$f;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/k;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-object v0
.end method

.method private f(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->b:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;

    .line 7
    .line 8
    iget-object v2, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->c:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;

    .line 26
    .line 27
    iget-object v2, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v1, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    move v4, v3

    .line 48
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-ge v4, v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-direct {p0, v5}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/a;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;->a(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->d:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;

    .line 72
    .line 73
    iget-object v2, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    iget-object v1, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->e:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;

    .line 91
    .line 92
    iget-object v2, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    iget-object v1, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;->b(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->f:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;

    .line 110
    .line 111
    iget-object v2, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    iget-object v1, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-direct {p0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->e(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/k;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;->a(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/k;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->g:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;

    .line 133
    .line 134
    iget-object v2, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p1, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    iget-object v1, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-direct {p0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONArray;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;->c(Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->h:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;

    .line 156
    .line 157
    iget-object v2, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p1, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_7

    .line 164
    .line 165
    iget-object v1, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;->c(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->i:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;

    .line 175
    .line 176
    iget-object v2, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {p1, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    iget-object v1, v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v2, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-ge v3, v4, :cond_8

    .line 200
    .line 201
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-direct {p0, v4}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->c(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/g;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    add-int/lit8 v3, v3, 0x1

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_8
    invoke-virtual {v0, v2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;->b(Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    sget-object p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->j:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;

    .line 219
    .line 220
    iget-object v1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p1, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_a

    .line 227
    .line 228
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$g;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {v0, p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;->d(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    return-object v0
.end method

.method private g(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/t;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$i;->b:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$i;

    .line 7
    .line 8
    iget-object v1, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$i;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$i;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/t;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$i;->c:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$i;

    .line 26
    .line 27
    iget-object v1, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$i;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$i;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/t;->a(Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object p0
.end method

.method private h(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/w;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/w;

    .line 2
    .line 3
    invoke-direct {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$j;->b:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$j;

    .line 7
    .line 8
    iget-object v1, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$j;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->a(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$j;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/w;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$h;
    .locals 3

    .line 168
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 169
    :try_start_1
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m;->f(Lorg/json/JSONObject;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;

    move-result-object p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 170
    invoke-static {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;->a(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/p;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;

    move-result-object p0

    if-nez p0, :cond_0

    .line 171
    new-instance p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$h$a;

    new-instance p1, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    sget-object v0, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->RESPONSE_INVALID:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    const-string v1, "link omitted"

    invoke-direct {p1, v0, v1}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$h$a;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    return-object p0

    .line 172
    :cond_0
    new-instance p1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$h$b;

    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$h$b;-><init>(Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/o;)V

    return-object p1

    :catch_0
    move-exception p0

    .line 173
    new-instance p1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$h$a;

    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->RESPONSE_MALFORMED:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    const-string v2, "JSON structure unexpected"

    invoke-direct {v0, v1, v2, p0}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p1, v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$h$a;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    return-object p1

    :catch_1
    move-exception p0

    .line 174
    new-instance p1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$h$a;

    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;

    sget-object v1, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;->RESPONSE_MALFORMED:Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;

    const-string v2, "JSON parse failed"

    invoke-direct {v0, v1, v2, p0}, Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException$Reason;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p1, v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/m$h$a;-><init>(Ljp/fluct/fluctsdk/nativead/core/shared/NativeAdCoreException;)V

    return-object p1
.end method
