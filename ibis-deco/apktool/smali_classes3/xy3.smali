.class public final Lxy3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzae;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxy3;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy3;->c:Ljava/lang/Object;

    iput v0, p0, Lxy3;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Li14;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxy3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lxy3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lxy3;->b:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lwy4;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxy3;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxy3;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lxy3;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget v0, p0, Lxy3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lxy3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lwy4;

    .line 11
    .line 12
    invoke-virtual {v3}, Lwy4;->d()V

    .line 13
    .line 14
    .line 15
    iget p0, p0, Lxy3;->b:I

    .line 16
    .line 17
    add-int/2addr p0, v2

    .line 18
    iget v0, v3, Lwy4;->b:I

    .line 19
    .line 20
    if-ge p0, v0, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_0
    return v1

    .line 24
    :pswitch_0
    check-cast v3, Li14;

    .line 25
    .line 26
    invoke-virtual {v3}, Li14;->d()V

    .line 27
    .line 28
    .line 29
    iget p0, p0, Lxy3;->b:I

    .line 30
    .line 31
    add-int/2addr p0, v2

    .line 32
    iget v0, v3, Li14;->b:I

    .line 33
    .line 34
    if-ge p0, v0, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_1
    return v1

    .line 38
    :pswitch_1
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzae;

    .line 39
    .line 40
    iget p0, p0, Lxy3;->b:I

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzae;->q()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ge p0, v0, :cond_2

    .line 47
    .line 48
    move v1, v2

    .line 49
    :cond_2
    return v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxy3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxy3;->c:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lwy4;

    .line 10
    .line 11
    invoke-virtual {v2}, Lwy4;->d()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lxy3;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lxy3;->b:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput v0, p0, Lxy3;->b:I

    .line 25
    .line 26
    iget-object p0, v2, Lwy4;->a:[Ljava/lang/Object;

    .line 27
    .line 28
    aget-object p0, p0, v0

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    check-cast v1, Lvy4;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lyg1;->l()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object v1

    .line 38
    :pswitch_0
    check-cast v2, Li14;

    .line 39
    .line 40
    invoke-virtual {v2}, Li14;->d()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lxy3;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget v0, p0, Lxy3;->b:I

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    iput v0, p0, Lxy3;->b:I

    .line 54
    .line 55
    iget-object p0, v2, Li14;->a:[Ljava/lang/Object;

    .line 56
    .line 57
    aget-object p0, p0, v0

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    check-cast v1, Lh14;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {}, Lyg1;->l()V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v1

    .line 67
    :pswitch_1
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzae;

    .line 68
    .line 69
    iget v0, p0, Lxy3;->b:I

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzae;->q()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget v3, p0, Lxy3;->b:I

    .line 76
    .line 77
    if-ge v0, v1, :cond_2

    .line 78
    .line 79
    add-int/lit8 v0, v3, 0x1

    .line 80
    .line 81
    iput v0, p0, Lxy3;->b:I

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/measurement/zzae;->s(I)Lcom/google/android/gms/internal/measurement/zzao;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x15

    .line 101
    .line 102
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const-string v0, "Out of bounds index: "

    .line 106
    .line 107
    invoke-static {v1, v3, v0}, Lfe1;->p(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
