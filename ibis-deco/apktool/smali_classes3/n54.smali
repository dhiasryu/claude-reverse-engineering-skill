.class public final Ln54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Ln54;

.field public static final synthetic c:Ln54;

.field public static final synthetic d:Ln54;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln54;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ln54;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ln54;->b:Ln54;

    .line 8
    .line 9
    new-instance v0, Ln54;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Ln54;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ln54;->c:Ln54;

    .line 16
    .line 17
    new-instance v0, Ln54;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-direct {v0, v1}, Ln54;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ln54;->d:Ln54;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln54;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget p0, p0, Ln54;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p2, Ljava/lang/Integer;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_0
    sub-int/2addr p0, p1

    .line 28
    return p0

    .line 29
    :pswitch_0
    check-cast p2, Ljava/lang/String;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    sget-object p0, Lcom/google/android/gms/ads/RequestConfiguration;->e:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    sub-int/2addr p1, p0

    .line 44
    return p1

    .line 45
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/location/ActivityTransition;

    .line 46
    .line 47
    check-cast p2, Lcom/google/android/gms/location/ActivityTransition;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget p0, p1, Lcom/google/android/gms/location/ActivityTransition;->a:I

    .line 56
    .line 57
    iget v1, p2, Lcom/google/android/gms/location/ActivityTransition;->a:I

    .line 58
    .line 59
    if-eq p0, v1, :cond_0

    .line 60
    .line 61
    if-lt p0, v1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    iget p0, p1, Lcom/google/android/gms/location/ActivityTransition;->b:I

    .line 65
    .line 66
    iget p1, p2, Lcom/google/android/gms/location/ActivityTransition;->b:I

    .line 67
    .line 68
    if-ne p0, p1, :cond_1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    if-ge p0, p1, :cond_3

    .line 72
    .line 73
    :cond_2
    const/4 v0, -0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 76
    :goto_2
    return v0

    .line 77
    :pswitch_2
    check-cast p2, Lcom/google/android/gms/internal/ads/zzfvh;

    .line 78
    .line 79
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfvh;

    .line 80
    .line 81
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/zzfvh;->e:D

    .line 82
    .line 83
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzfvh;->e:D

    .line 84
    .line 85
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_4

    .line 90
    .line 91
    iget-wide p0, p1, Lcom/google/android/gms/internal/ads/zzfvh;->b:J

    .line 92
    .line 93
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/zzfvh;->b:J

    .line 94
    .line 95
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    :cond_4
    return p0

    .line 100
    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbgz;

    .line 101
    .line 102
    check-cast p2, Lcom/google/android/gms/internal/ads/zzbgz;

    .line 103
    .line 104
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzbgz;->c:I

    .line 105
    .line 106
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzbgz;->c:I

    .line 107
    .line 108
    sub-int/2addr p0, v0

    .line 109
    if-eqz p0, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    iget-wide p0, p1, Lcom/google/android/gms/internal/ads/zzbgz;->a:J

    .line 113
    .line 114
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/zzbgz;->a:J

    .line 115
    .line 116
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    :goto_3
    return p0

    .line 121
    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/zzawn;

    .line 122
    .line 123
    check-cast p2, Lcom/google/android/gms/internal/ads/zzawn;

    .line 124
    .line 125
    move p0, v0

    .line 126
    :goto_4
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzawn;->a:[B

    .line 127
    .line 128
    array-length v1, v1

    .line 129
    if-ge v0, v1, :cond_7

    .line 130
    .line 131
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzawn;->a:[B

    .line 132
    .line 133
    array-length v2, v2

    .line 134
    if-ge p0, v2, :cond_7

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzawn;->b(I)B

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzawn;->f(B)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzawn;->b(I)B

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzawn;->f(B)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {v1, v2}, Ljava/lang/Integer;->compare(II)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    add-int/lit8 p0, p0, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzawn;->a:[B

    .line 165
    .line 166
    array-length p0, p0

    .line 167
    invoke-static {v1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    :goto_5
    return v1

    .line 172
    :pswitch_5
    check-cast p1, [B

    .line 173
    .line 174
    check-cast p2, [B

    .line 175
    .line 176
    array-length p0, p1

    .line 177
    array-length p1, p2

    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
