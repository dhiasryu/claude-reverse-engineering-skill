.class public final Llbd;
.super Lwph;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic B:Ljava/util/ArrayList;

.field public final synthetic D:Ljava/util/ArrayList;

.field public final synthetic E:Lfde;

.field public final synthetic F:Loza;

.field public final synthetic G:Lpnd;


# direct methods
.method public constructor <init>(Lpnd;Loza;Ljava/util/ArrayList;Ljava/util/ArrayList;Lfde;Loza;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llbd;->G:Lpnd;

    .line 2
    .line 3
    iput-object p3, p0, Llbd;->B:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p4, p0, Llbd;->D:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p5, p0, Llbd;->E:Lfde;

    .line 8
    .line 9
    iput-object p6, p0, Llbd;->F:Loza;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lwph;-><init>(Loza;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Llbd;->F:Loza;

    .line 2
    .line 3
    iget-object v1, p0, Llbd;->G:Lpnd;

    .line 4
    .line 5
    iget-object v2, p0, Llbd;->E:Lfde;

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Llbd;->B:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    move v7, v6

    .line 24
    :goto_0
    if-ge v7, v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    add-int/lit8 v7, v7, 0x1

    .line 31
    .line 32
    check-cast v8, Ljava/lang/String;

    .line 33
    .line 34
    new-instance v9, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v10, "module_name"

    .line 40
    .line 41
    invoke-virtual {v9, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object p0, p0, Llbd;->D:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    :goto_1
    if-ge v6, v7, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    check-cast v8, Ljava/lang/String;

    .line 72
    .line 73
    new-instance v9, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v10, "language"

    .line 79
    .line 80
    invoke-virtual {v9, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    :try_start_0
    iget-object v5, v2, Lfde;->B:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    new-instance v8, Ltbh;

    .line 99
    .line 100
    const/4 v9, 0x2

    .line 101
    invoke-direct {v8, v9, v6, v7}, Ltbh;-><init>(IJ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v5, v1, Lpnd;->b:La3d;

    .line 108
    .line 109
    iget-object v5, v5, La3d;->m:Lyxd;

    .line 110
    .line 111
    iget-object v6, v1, Lpnd;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v2}, Lpnd;->a(Lfde;)Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v7, Ldmd;

    .line 118
    .line 119
    invoke-direct {v7, v1, v0}, Ldmd;-><init>(Lpnd;Loza;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v5, v6, v3, v2, v7}, Lyxd;->n3(Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;Ldmd;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catch_0
    move-exception v1

    .line 127
    sget-object v2, Lpnd;->c:Lj5g;

    .line 128
    .line 129
    filled-new-array {v4, p0}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x6

    .line 137
    const-string v4, "PlayCore"

    .line 138
    .line 139
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_2

    .line 144
    .line 145
    iget-object v2, v2, Lj5g;->B:Ljava/lang/String;

    .line 146
    .line 147
    const-string v3, "startInstall(%s,%s)"

    .line 148
    .line 149
    invoke-static {v2, v3, p0}, Lj5g;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {v4, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 154
    .line 155
    .line 156
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 157
    .line 158
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p0}, Loza;->c(Ljava/lang/Exception;)Z

    .line 162
    .line 163
    .line 164
    return-void
.end method
