.class public final Lcom/google/android/gms/internal/ads/zzahh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/regex/Pattern;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzahh;->c:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahh;->a:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahh;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzap;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lwr4;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lvr4;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzap;->a:[Lcom/google/android/gms/internal/ads/zzao;

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    const/4 v6, 0x0

    .line 15
    if-ge v5, v3, :cond_2

    .line 16
    .line 17
    aget-object v7, v2, v5

    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    const-class v9, Lcom/google/android/gms/internal/ads/zzaka;

    .line 24
    .line 25
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    invoke-virtual {v9, v7}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lcom/google/android/gms/internal/ads/zzao;

    .line 36
    .line 37
    move-object v8, v7

    .line 38
    check-cast v8, Lcom/google/android/gms/internal/ads/zzaka;

    .line 39
    .line 40
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzaka;->c:Ljava/lang/String;

    .line 41
    .line 42
    const-string v9, "iTunSMPB"

    .line 43
    .line 44
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    move-object v6, v7

    .line 51
    :cond_0
    if-eqz v6, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v6}, Lvr4;->c(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyy;->f()Lcom/google/android/gms/internal/ads/s;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v2, v0, Lcom/google/android/gms/internal/ads/s;->d:I

    .line 64
    .line 65
    move v3, v4

    .line 66
    :cond_3
    if-ge v3, v2, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/s;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lcom/google/android/gms/internal/ads/zzaka;

    .line 73
    .line 74
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzaka;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzahh;->b(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    sget-object v0, Lb14;->b:Lb14;

    .line 86
    .line 87
    sget-object v2, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lwr4;

    .line 88
    .line 89
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Lvr4;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzap;->a:[Lcom/google/android/gms/internal/ads/zzao;

    .line 95
    .line 96
    array-length v1, p1

    .line 97
    move v3, v4

    .line 98
    :goto_1
    if-ge v3, v1, :cond_7

    .line 99
    .line 100
    aget-object v5, p1, v3

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const-class v8, Lcom/google/android/gms/internal/ads/zzaki;

    .line 107
    .line 108
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    invoke-virtual {v8, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lcom/google/android/gms/internal/ads/zzao;

    .line 119
    .line 120
    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/ads/zzgwa;->b(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move-object v5, v6

    .line 128
    :goto_2
    if-eqz v5, :cond_6

    .line 129
    .line 130
    invoke-virtual {v2, v5}, Lvr4;->c(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyy;->f()Lcom/google/android/gms/internal/ads/s;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget v0, p1, Lcom/google/android/gms/internal/ads/s;->d:I

    .line 141
    .line 142
    :cond_8
    if-ge v4, v0, :cond_9

    .line 143
    .line 144
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/s;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaki;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaki;->d:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzahh;->b(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    :cond_9
    :goto_3
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzahh;->c:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-gtz v1, :cond_0

    .line 36
    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    :cond_0
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzahh;->a:I

    .line 40
    .line 41
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzahh;->b:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    return v0

    .line 44
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method
