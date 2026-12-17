.class public final synthetic Lkee;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Llee;

.field public final synthetic B:I

.field public final synthetic D:I

.field public final synthetic E:Z

.field public final synthetic F:Z


# direct methods
.method public synthetic constructor <init>(Llee;IIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkee;->A:Llee;

    .line 5
    .line 6
    iput p2, p0, Lkee;->B:I

    .line 7
    .line 8
    iput p3, p0, Lkee;->D:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lkee;->E:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lkee;->F:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lkee;->A:Llee;

    .line 2
    .line 3
    iget v1, p0, Lkee;->B:I

    .line 4
    .line 5
    iget v2, p0, Lkee;->D:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lkee;->E:Z

    .line 8
    .line 9
    iget-boolean p0, p0, Lkee;->F:Z

    .line 10
    .line 11
    iget-object v4, v0, Llee;->B:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v4

    .line 14
    :try_start_0
    iget-boolean v5, v0, Llee;->H:Z

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    if-ne v2, v7, :cond_0

    .line 21
    .line 22
    move v2, v7

    .line 23
    move v8, v2

    .line 24
    move v9, v8

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v8, v2

    .line 27
    move v9, v6

    .line 28
    :goto_0
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    move v1, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v6

    .line 33
    :goto_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v8, v7, :cond_2

    .line 36
    .line 37
    move v2, v7

    .line 38
    move v8, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v6

    .line 41
    :goto_2
    const/4 v10, 0x2

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-ne v8, v10, :cond_3

    .line 45
    .line 46
    move v11, v7

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v11, v6

    .line 49
    :goto_3
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    if-ne v8, v1, :cond_4

    .line 53
    .line 54
    move v1, v7

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move v1, v6

    .line 57
    :goto_4
    if-nez v5, :cond_5

    .line 58
    .line 59
    if-eqz v9, :cond_6

    .line 60
    .line 61
    :cond_5
    move v6, v7

    .line 62
    :cond_6
    iput-boolean v6, v0, Llee;->H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    if-eqz v9, :cond_7

    .line 65
    .line 66
    :try_start_1
    iget-object v5, v0, Llee;->G:Lsye;

    .line 67
    .line 68
    if-eqz v5, :cond_7

    .line 69
    .line 70
    invoke-virtual {v5}, Lsye;->a()V

    .line 71
    .line 72
    .line 73
    :cond_7
    if-eqz v2, :cond_8

    .line 74
    .line 75
    iget-object v2, v0, Llee;->G:Lsye;

    .line 76
    .line 77
    if-eqz v2, :cond_8

    .line 78
    .line 79
    invoke-virtual {v2}, Lluc;->k1()Landroid/os/Parcel;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v2, v5, v10}, Lluc;->V1(Landroid/os/Parcel;I)V

    .line 84
    .line 85
    .line 86
    :cond_8
    if-eqz v11, :cond_9

    .line 87
    .line 88
    iget-object v2, v0, Llee;->G:Lsye;

    .line 89
    .line 90
    if-eqz v2, :cond_9

    .line 91
    .line 92
    invoke-virtual {v2}, Lsye;->d()V

    .line 93
    .line 94
    .line 95
    :cond_9
    if-eqz v1, :cond_b

    .line 96
    .line 97
    iget-object v1, v0, Llee;->G:Lsye;

    .line 98
    .line 99
    if-eqz v1, :cond_a

    .line 100
    .line 101
    invoke-virtual {v1}, Lsye;->e()V

    .line 102
    .line 103
    .line 104
    :cond_a
    iget-object v1, v0, Llee;->A:Lode;

    .line 105
    .line 106
    invoke-interface {v1}, Lode;->t()V

    .line 107
    .line 108
    .line 109
    :cond_b
    if-eq v3, p0, :cond_c

    .line 110
    .line 111
    iget-object v0, v0, Llee;->G:Lsye;

    .line 112
    .line 113
    if-eqz v0, :cond_c

    .line 114
    .line 115
    invoke-virtual {v0}, Lluc;->k1()Landroid/os/Parcel;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v2, Lzpd;->a:Ljava/lang/ClassLoader;

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x5

    .line 125
    invoke-virtual {v0, v1, p0}, Lluc;->V1(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :catch_0
    move-exception p0

    .line 130
    :try_start_2
    const-string v0, "#007 Could not call remote method."

    .line 131
    .line 132
    invoke-static {v0, p0}, Lwxe;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 133
    .line 134
    .line 135
    :cond_c
    :goto_5
    monitor-exit v4

    .line 136
    return-void

    .line 137
    :goto_6
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    throw p0

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    goto :goto_6
.end method
