.class public final La85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhw;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhw;

.field public final b:I

.field public final c:Lg62;

.field public final d:[B

.field public e:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhw;ILg62;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-lez p2, :cond_0

    .line 6
    .line 7
    move v1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, La85;->a:Lcom/google/android/gms/internal/ads/zzhw;

    .line 14
    .line 15
    iput p2, p0, La85;->b:I

    .line 16
    .line 17
    iput-object p3, p0, La85;->c:Lg62;

    .line 18
    .line 19
    new-array p1, v0, [B

    .line 20
    .line 21
    iput-object p1, p0, La85;->d:[B

    .line 22
    .line 23
    iput p2, p0, La85;->e:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final C1()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, La85;->a:Lcom/google/android/gms/internal/ads/zzhw;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhw;->C1()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final L()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, La85;->a:Lcom/google/android/gms/internal/ads/zzhw;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhw;->L()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/zzia;)J
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final b(II[B)I
    .locals 14

    .line 1
    iget v0, p0, La85;->e:I

    .line 2
    .line 3
    iget-object v1, p0, La85;->a:Lcom/google/android/gms/internal/ads/zzhw;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v4, p0, La85;->d:[B

    .line 11
    .line 12
    invoke-interface {v1, v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzj;->b(II[B)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-ne v5, v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    aget-byte v4, v4, v0

    .line 20
    .line 21
    and-int/lit16 v4, v4, 0xff

    .line 22
    .line 23
    shl-int/lit8 v4, v4, 0x4

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    goto :goto_5

    .line 28
    :cond_1
    new-array v5, v4, [B

    .line 29
    .line 30
    move v6, v4

    .line 31
    :goto_0
    if-lez v6, :cond_3

    .line 32
    .line 33
    invoke-interface {v1, v0, v6, v5}, Lcom/google/android/gms/internal/ads/zzj;->b(II[B)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eq v7, v2, :cond_2

    .line 38
    .line 39
    add-int/2addr v0, v7

    .line 40
    sub-int/2addr v6, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return v2

    .line 43
    :cond_3
    :goto_2
    if-lez v4, :cond_4

    .line 44
    .line 45
    add-int/lit8 v0, v4, -0x1

    .line 46
    .line 47
    aget-byte v6, v5, v0

    .line 48
    .line 49
    if-nez v6, :cond_4

    .line 50
    .line 51
    move v4, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    if-lez v4, :cond_6

    .line 54
    .line 55
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 56
    .line 57
    invoke-direct {v0, v5, v4}, Lcom/google/android/gms/internal/ads/zzey;-><init>([BI)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, La85;->c:Lg62;

    .line 61
    .line 62
    iget-boolean v5, v4, Lg62;->e:Z

    .line 63
    .line 64
    if-nez v5, :cond_5

    .line 65
    .line 66
    iget-wide v5, v4, Lg62;->d:J

    .line 67
    .line 68
    :goto_3
    move-wide v8, v5

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    iget-object v5, v4, Lg62;->m:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v5, Ld95;

    .line 73
    .line 74
    invoke-virtual {v5, v3}, Ld95;->s(Z)J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    iget-wide v7, v4, Lg62;->d:J

    .line 79
    .line 80
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    goto :goto_3

    .line 85
    :goto_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    iget-object v5, v4, Lg62;->l:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v7, v5

    .line 92
    check-cast v7, Lcom/google/android/gms/internal/ads/zzaia;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-interface {v7, v11, v0}, Lcom/google/android/gms/internal/ads/zzaia;->a(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 98
    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v10, 0x1

    .line 103
    invoke-interface/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzaia;->e(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 104
    .line 105
    .line 106
    iput-boolean v3, v4, Lg62;->e:Z

    .line 107
    .line 108
    :cond_6
    :goto_5
    iget v0, p0, La85;->b:I

    .line 109
    .line 110
    iput v0, p0, La85;->e:I

    .line 111
    .line 112
    :cond_7
    move/from16 v3, p2

    .line 113
    .line 114
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    move-object/from16 v3, p3

    .line 119
    .line 120
    invoke-interface {v1, p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzj;->b(II[B)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eq p1, v2, :cond_8

    .line 125
    .line 126
    iget v0, p0, La85;->e:I

    .line 127
    .line 128
    sub-int/2addr v0, p1

    .line 129
    iput v0, p0, La85;->e:I

    .line 130
    .line 131
    :cond_8
    return p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zziu;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, La85;->a:Lcom/google/android/gms/internal/ads/zzhw;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzhw;->c(Lcom/google/android/gms/internal/ads/zziu;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
