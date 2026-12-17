.class public final Lm7h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lw5h;


# instance fields
.field public final a:Lho5;

.field public final b:Lp5h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp5h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lm7h;->b:Lp5h;

    .line 5
    .line 6
    sget-object p2, Lby0;->e:Lby0;

    .line 7
    .line 8
    invoke-static {p1}, Lqyb;->b(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lqyb;->a()Lqyb;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lqyb;->c(Lby0;)Liyb;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lby0;->d:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v0, Lhi3;

    .line 22
    .line 23
    const-string v1, "json"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lhi3;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    new-instance p2, Lho5;

    .line 35
    .line 36
    new-instance v0, Ld7h;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p1, v1}, Ld7h;-><init>(Liyb;B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, v0}, Lho5;-><init>(Ltd8;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance p2, Lho5;

    .line 46
    .line 47
    new-instance v0, Ld7h;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, p1, v1}, Ld7h;-><init>(Liyb;B)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, v0}, Lho5;-><init>(Ltd8;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lm7h;->a:Lho5;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lijf;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lm7h;->a:Lho5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lho5;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leyb;

    .line 8
    .line 9
    sget-object v0, Lb16;->a0:Lb16;

    .line 10
    .line 11
    iget-object v1, p1, Lijf;->A:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lg2f;

    .line 14
    .line 15
    iget-object v2, p1, Lijf;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lyk8;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, v2, Lyk8;->j:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p1, p1, Lijf;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lyk8;

    .line 29
    .line 30
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    iput-object v2, p1, Lyk8;->h:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v2, Lf1h;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Lf1h;-><init>(Lyk8;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, v1, Lg2f;->A:Ljava/lang/Object;

    .line 40
    .line 41
    :try_start_0
    invoke-static {}, Lg8h;->w()V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljrg;

    .line 45
    .line 46
    invoke-direct {p1, v1}, Ljrg;-><init>(Lg2f;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ley9;

    .line 50
    .line 51
    invoke-direct {v1}, Ley9;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lb16;->p(Lth3;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    iget-object v2, v1, Ley9;->B:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ljava/util/HashMap;

    .line 67
    .line 68
    iget-object v1, v1, Ley9;->D:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 78
    .line 79
    .line 80
    :try_start_1
    new-instance v3, Lw9d;

    .line 81
    .line 82
    invoke-direct {v3, v1, v0, v2}, Lw9d;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 83
    .line 84
    .line 85
    const-class v2, Ljrg;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lxv6;

    .line 92
    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-interface {v0, p1, v3}, Lsh3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v2, "No encoder for "

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    :catch_0
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 116
    .line 117
    .line 118
    move-result-object p1
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 119
    new-instance v0, Lcf0;

    .line 120
    .line 121
    sget-object v1, Lcom/google/android/datatransport/Priority;->B:Lcom/google/android/datatransport/Priority;

    .line 122
    .line 123
    invoke-direct {v0, p1, v1}, Lcf0;-><init>(Ljava/lang/Object;Lcom/google/android/datatransport/Priority;)V

    .line 124
    .line 125
    .line 126
    check-cast p0, Ljyb;

    .line 127
    .line 128
    new-instance p1, Lar8;

    .line 129
    .line 130
    const/16 v1, 0x14

    .line 131
    .line 132
    invoke-direct {p1, v1}, Lar8;-><init>(B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0, p1}, Ljyb;->a(Lcf0;Lryb;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catch_1
    move-exception p0

    .line 140
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 141
    .line 142
    const-string v0, "Failed to covert logging to UTF-8 byte array"

    .line 143
    .line 144
    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method
