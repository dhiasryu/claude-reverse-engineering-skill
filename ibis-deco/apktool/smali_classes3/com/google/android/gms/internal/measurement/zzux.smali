.class public final Lcom/google/android/gms/internal/measurement/zzux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zztx;


# instance fields
.field public a:[Lcom/google/android/gms/internal/measurement/zzts;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/measurement/zztw;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zztw;->a:Lcom/google/android/gms/internal/measurement/zzuy;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zztw;->d:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/zzuy;->d(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zztw;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    sget v3, Lr65;->b:I

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    move v7, v5

    .line 39
    :cond_0
    :goto_0
    if-ge v7, v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    add-int/lit8 v7, v7, 0x1

    .line 46
    .line 47
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzvc;

    .line 48
    .line 49
    invoke-interface {v8}, Lcom/google/android/gms/internal/measurement/zzvc;->zzb()Lcom/google/android/gms/internal/measurement/zzvb;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    new-instance v2, Lr65;

    .line 66
    .line 67
    invoke-direct {v2, v0, v3}, Lr65;-><init>(Ljava/io/OutputStream;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v2, v4

    .line 72
    :goto_1
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zztw;->b:Ls71;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzux;->a:[Lcom/google/android/gms/internal/measurement/zzts;

    .line 93
    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    aget-object p0, p0, v5

    .line 97
    .line 98
    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/measurement/zzts;->a(Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljava/io/OutputStream;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzvd;

    .line 113
    .line 114
    invoke-static {v1}, Ls60;->v(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/io/OutputStream;

    .line 119
    .line 120
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/measurement/zzvd;->b(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    .line 121
    .line 122
    .line 123
    throw v4
.end method
