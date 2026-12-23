.class public final Lcom/google/android/gms/internal/ads/zzbe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Ljava/lang/Object;

.field public static final n:Lcom/google/android/gms/internal/ads/zzak;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/google/android/gms/internal/ads/zzak;

.field public c:J

.field public d:J

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Lcom/google/android/gms/internal/ads/zzaf;

.field public i:Z

.field public j:J

.field public k:I

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbe;->m:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzz;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzz;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "androidx.media3.common.Timeline"

    .line 14
    .line 15
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzz;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzz;->b:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->a()Lcom/google/android/gms/internal/ads/zzak;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbe;->n:Lcom/google/android/gms/internal/ads/zzak;

    .line 26
    .line 27
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const/16 v1, 0x24

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x7

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x9

    .line 65
    .line 66
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    const/16 v0, 0xa

    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    const/16 v0, 0xb

    .line 75
    .line 76
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    const/16 v0, 0xc

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    const/16 v0, 0xd

    .line 85
    .line 86
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    const/16 v0, 0xe

    .line 90
    .line 91
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbe;->m:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbe;->a:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbe;->n:Lcom/google/android/gms/internal/ads/zzak;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbe;->b:Lcom/google/android/gms/internal/ads/zzak;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzak;ZZLcom/google/android/gms/internal/ads/zzaf;J)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbe;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbe;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbe;->n:Lcom/google/android/gms/internal/ads/zzak;

    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbe;->b:Lcom/google/android/gms/internal/ads/zzak;

    .line 10
    .line 11
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbe;->c:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbe;->d:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbe;->e:J

    .line 21
    .line 22
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzbe;->f:Z

    .line 23
    .line 24
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzbe;->g:Z

    .line 25
    .line 26
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzbe;->h:Lcom/google/android/gms/internal/ads/zzaf;

    .line 27
    .line 28
    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zzbe;->j:J

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbe;->k:I

    .line 32
    .line 33
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbe;->l:I

    .line 34
    .line 35
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzbe;->i:Z

    .line 36
    .line 37
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbe;->h:Lcom/google/android/gms/internal/ads/zzaf;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v0, Lcom/google/android/gms/internal/ads/zzbe;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbe;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbe;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbe;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbe;->b:Lcom/google/android/gms/internal/ads/zzak;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbe;->b:Lcom/google/android/gms/internal/ads/zzak;

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbe;->h:Lcom/google/android/gms/internal/ads/zzaf;

    .line 43
    .line 44
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbe;->h:Lcom/google/android/gms/internal/ads/zzaf;

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbe;->c:J

    .line 53
    .line 54
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzbe;->c:J

    .line 55
    .line 56
    cmp-long v0, v0, v2

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbe;->d:J

    .line 61
    .line 62
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzbe;->d:J

    .line 63
    .line 64
    cmp-long v0, v0, v2

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbe;->e:J

    .line 69
    .line 70
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzbe;->e:J

    .line 71
    .line 72
    cmp-long v0, v0, v2

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbe;->f:Z

    .line 77
    .line 78
    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzbe;->f:Z

    .line 79
    .line 80
    if-ne v0, v1, :cond_2

    .line 81
    .line 82
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbe;->g:Z

    .line 83
    .line 84
    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzbe;->g:Z

    .line 85
    .line 86
    if-ne v0, v1, :cond_2

    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbe;->i:Z

    .line 89
    .line 90
    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzbe;->i:Z

    .line 91
    .line 92
    if-ne v0, v1, :cond_2

    .line 93
    .line 94
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzbe;->j:J

    .line 95
    .line 96
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzbe;->j:J

    .line 97
    .line 98
    cmp-long v0, v0, v2

    .line 99
    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbe;->k:I

    .line 103
    .line 104
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzbe;->k:I

    .line 105
    .line 106
    if-ne v0, v1, :cond_2

    .line 107
    .line 108
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbe;->l:I

    .line 109
    .line 110
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbe;->l:I

    .line 111
    .line 112
    if-ne p0, p1, :cond_2

    .line 113
    .line 114
    :goto_0
    const/4 p0, 0x1

    .line 115
    return p0

    .line 116
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 117
    return p0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0xd9

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbe;->b:Lcom/google/android/gms/internal/ads/zzak;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzak;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x1f

    .line 16
    .line 17
    mul-int/2addr v0, v2

    .line 18
    add-int/2addr v0, v1

    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbe;->h:Lcom/google/android/gms/internal/ads/zzaf;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaf;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    const/16 v3, 0x3c1

    .line 30
    .line 31
    invoke-static {v0, v3, v1, v2}, Lml0;->B(IIII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzbe;->c:J

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    ushr-long v6, v4, v1

    .line 40
    .line 41
    xor-long/2addr v4, v6

    .line 42
    long-to-int v4, v4

    .line 43
    add-int/2addr v0, v4

    .line 44
    mul-int/2addr v0, v2

    .line 45
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzbe;->d:J

    .line 46
    .line 47
    ushr-long v6, v4, v1

    .line 48
    .line 49
    xor-long/2addr v4, v6

    .line 50
    long-to-int v4, v4

    .line 51
    add-int/2addr v0, v4

    .line 52
    mul-int/2addr v0, v2

    .line 53
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzbe;->e:J

    .line 54
    .line 55
    ushr-long v6, v4, v1

    .line 56
    .line 57
    xor-long/2addr v4, v6

    .line 58
    long-to-int v4, v4

    .line 59
    add-int/2addr v0, v4

    .line 60
    mul-int/2addr v0, v2

    .line 61
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzbe;->f:Z

    .line 62
    .line 63
    add-int/2addr v0, v4

    .line 64
    mul-int/2addr v0, v2

    .line 65
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzbe;->g:Z

    .line 66
    .line 67
    add-int/2addr v0, v4

    .line 68
    mul-int/2addr v0, v2

    .line 69
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzbe;->i:Z

    .line 70
    .line 71
    add-int/2addr v0, v4

    .line 72
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzbe;->j:J

    .line 73
    .line 74
    ushr-long v6, v4, v1

    .line 75
    .line 76
    xor-long/2addr v4, v6

    .line 77
    mul-int/2addr v0, v3

    .line 78
    long-to-int v1, v4

    .line 79
    add-int/2addr v0, v1

    .line 80
    mul-int/2addr v0, v2

    .line 81
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbe;->k:I

    .line 82
    .line 83
    add-int/2addr v0, v1

    .line 84
    mul-int/2addr v0, v2

    .line 85
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbe;->l:I

    .line 86
    .line 87
    add-int/2addr v0, p0

    .line 88
    mul-int/2addr v0, v2

    .line 89
    return v0
.end method
