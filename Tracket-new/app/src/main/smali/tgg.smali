.class public final Ltgg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbag;


# static fields
.field public static final a:Ltgg;

.field public static final b:Ls9g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltgg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltgg;->a:Ltgg;

    .line 7
    .line 8
    sget-object v0, Ljdd;->U:Ljdd;

    .line 9
    .line 10
    new-instance v1, Ls9g;

    .line 11
    .line 12
    const-class v2, Lz8g;

    .line 13
    .line 14
    const-class v3, Lt4g;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, Ls9g;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lx9g;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ltgg;->b:Ls9g;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lasf;Ld6f;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p1, Lasf;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-ge v0, v1, :cond_5

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lasf;->y(I)Lh4g;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, v1, Lh4g;->b:Lf4g;

    .line 23
    .line 24
    sget-object v4, Lf4g;->D:Lf4g;

    .line 25
    .line 26
    if-ne v3, v4, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Ld6f;->e(Lh4g;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lt4g;

    .line 33
    .line 34
    iget-object v4, v1, Lh4g;->a:Lkmg;

    .line 35
    .line 36
    instance-of v5, v4, Lvhg;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    check-cast v4, Lvhg;

    .line 41
    .line 42
    invoke-virtual {v4}, Lvhg;->i()Lhjg;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    instance-of v5, v4, Lz8g;

    .line 48
    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    check-cast v4, Lz8g;

    .line 52
    .line 53
    invoke-virtual {v4}, Lz8g;->i()Lhjg;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :goto_1
    new-instance v5, Lmig;

    .line 58
    .line 59
    iget v1, v1, Lh4g;->c:I

    .line 60
    .line 61
    invoke-direct {v5, v3, v1}, Lmig;-><init>(Lt4g;I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v4, Lhjg;->a:[B

    .line 65
    .line 66
    array-length v3, v1

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    array-length v1, v1

    .line 70
    const/4 v3, 0x5

    .line 71
    if-eq v1, v3, :cond_1

    .line 72
    .line 73
    const-string p0, "PrefixMap only supports 0 and 5 byte prefixes"

    .line 74
    .line 75
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_1
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/List;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v4}, Lkmg;->g()Lk4g;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    add-int/lit8 v0, v0, 0x3b

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    add-int/2addr v0, v1

    .line 137
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 138
    .line 139
    .line 140
    const-string v0, "Cannot get output prefix for key of class "

    .line 141
    .line 142
    const-string v1, " with parameters "

    .line 143
    .line 144
    invoke-static {v2, v0, p0, v1, p2}, Lok2;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_5
    iget-object p1, p1, Lasf;->D:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Ljava/util/HashMap;

    .line 155
    .line 156
    const-class p2, Lb9g;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-nez p1, :cond_6

    .line 163
    .line 164
    new-instance p1, Llig;

    .line 165
    .line 166
    new-instance p2, Lr9g;

    .line 167
    .line 168
    invoke-direct {p2, p0}, Lr9g;-><init>(Ljava/util/HashMap;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p1, p2}, Llig;-><init>(Lr9g;)V

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_6
    invoke-static {}, Ll46;->z()V

    .line 176
    .line 177
    .line 178
    return-object v2
.end method

.method public final zza()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lt4g;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lt4g;

    .line 2
    .line 3
    return-object p0
.end method
