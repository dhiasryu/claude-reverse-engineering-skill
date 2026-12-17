.class public final Lwdf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lgwg;
.implements Lazc;
.implements Lfl8;
.implements Lpue;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 7

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lwdf;->B:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lwdf;->D:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 23
    .line 24
    const-wide/16 v3, 0x1

    .line 25
    .line 26
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lwdf;->A:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lwdf;->A:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p1, p0, Lwdf;->B:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p1, p0, Lwdf;->D:Ljava/lang/Object;

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    const/16 p1, 0xa

    .line 48
    .line 49
    new-array v0, p1, [J

    .line 50
    .line 51
    new-array v1, p1, [J

    .line 52
    .line 53
    new-array p1, p1, [J

    .line 54
    .line 55
    invoke-direct {p0, v0, v1, p1}, Lwdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lijf;)V
    .locals 1

    const/4 v0, 0x3

    .line 60
    invoke-direct {p0, v0}, Lwdf;-><init>(B)V

    .line 61
    invoke-static {p0, p1}, Lwdf;->d(Lwdf;Lijf;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lwdf;->A:Ljava/lang/Object;

    iput-object p2, p0, Lwdf;->B:Ljava/lang/Object;

    iput-object p3, p0, Lwdf;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/String;Lm4g;Lnkg;)Lwdf;
    .locals 5

    .line 1
    sget v0, Leag;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x21

    .line 21
    .line 22
    if-lt v2, v3, :cond_0

    .line 23
    .line 24
    const/16 v4, 0x7e

    .line 25
    .line 26
    if-gt v2, v4, :cond_0

    .line 27
    .line 28
    int-to-byte v2, v2

    .line 29
    aput-byte v2, v0, v1

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/2addr p1, v3

    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const-string p1, "Not a printable ASCII character: "

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    invoke-static {v0}, Lhjg;->a([B)Lhjg;

    .line 67
    .line 68
    .line 69
    new-instance v0, Lwdf;

    .line 70
    .line 71
    invoke-direct {v0, p2, p0, p1}, Lwdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public static d(Lwdf;Lijf;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lijf;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwdf;

    .line 4
    .line 5
    iget-object v1, p0, Lwdf;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [J

    .line 8
    .line 9
    iget-object v2, v0, Lwdf;->A:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [J

    .line 12
    .line 13
    iget-object p1, p1, Lijf;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, [J

    .line 16
    .line 17
    invoke-static {v1, v2, p1}, Lygh;->r([J[J[J)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lwdf;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, [J

    .line 23
    .line 24
    iget-object v2, v0, Lwdf;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, [J

    .line 27
    .line 28
    iget-object v0, v0, Lwdf;->D:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, [J

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lygh;->r([J[J[J)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lwdf;->D:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, [J

    .line 38
    .line 39
    invoke-static {p0, v0, p1}, Lygh;->r([J[J[J)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/zip/ZipFile;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwdf;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lwdf;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lw8h;

    .line 8
    .line 9
    iget-object p0, p0, Lwdf;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Luld;

    .line 12
    .line 13
    new-instance v2, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lp0g;

    .line 19
    .line 20
    invoke-direct {v3, v2, p0, p1}, Lp0g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0, p2, v3}, Lw8h;->c(Luld;Ljava/util/HashSet;Lu0h;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Loza;

    .line 2
    .line 3
    check-cast p1, Lf8h;

    .line 4
    .line 5
    invoke-virtual {p1}, Lpk0;->u()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb8h;

    .line 10
    .line 11
    new-instance p2, Lo5h;

    .line 12
    .line 13
    iget-object v0, p0, Lwdf;->A:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lc7h;

    .line 16
    .line 17
    iget-object v1, p0, Lwdf;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lle;

    .line 20
    .line 21
    invoke-direct {p2, v0, v1}, Lo5h;-><init>(Lc7h;Lle;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lwdf;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lluc;->G0()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p2}, Lcxd;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x1c

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0}, Lluc;->W0(Landroid/os/Parcel;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b()Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lwdf;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhsa;

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-interface {v0}, Lhsa;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lwdf;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lhsa;

    .line 16
    .line 17
    invoke-interface {p0}, Lhsa;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    add-int/2addr v2, v3

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x3

    .line 45
    .line 46
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x2f

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, ".pb"

    .line 61
    .line 62
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public final e()[B
    .locals 15

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    .line 5
    new-array v2, v0, [J

    .line 6
    .line 7
    new-array v3, v0, [J

    .line 8
    .line 9
    new-array v4, v0, [J

    .line 10
    .line 11
    new-array v5, v0, [J

    .line 12
    .line 13
    new-array v6, v0, [J

    .line 14
    .line 15
    new-array v7, v0, [J

    .line 16
    .line 17
    new-array v8, v0, [J

    .line 18
    .line 19
    new-array v9, v0, [J

    .line 20
    .line 21
    new-array v10, v0, [J

    .line 22
    .line 23
    new-array v11, v0, [J

    .line 24
    .line 25
    new-array v12, v0, [J

    .line 26
    .line 27
    new-array v13, v0, [J

    .line 28
    .line 29
    iget-object v14, p0, Lwdf;->D:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v14, [J

    .line 32
    .line 33
    invoke-static {v4, v14}, Lygh;->s([J[J)V

    .line 34
    .line 35
    .line 36
    invoke-static {v13, v4}, Lygh;->s([J[J)V

    .line 37
    .line 38
    .line 39
    invoke-static {v12, v13}, Lygh;->s([J[J)V

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v12, v14}, Lygh;->r([J[J[J)V

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v5, v4}, Lygh;->r([J[J[J)V

    .line 46
    .line 47
    .line 48
    invoke-static {v12, v6}, Lygh;->s([J[J)V

    .line 49
    .line 50
    .line 51
    invoke-static {v7, v12, v5}, Lygh;->r([J[J[J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v12, v7}, Lygh;->s([J[J)V

    .line 55
    .line 56
    .line 57
    invoke-static {v13, v12}, Lygh;->s([J[J)V

    .line 58
    .line 59
    .line 60
    invoke-static {v12, v13}, Lygh;->s([J[J)V

    .line 61
    .line 62
    .line 63
    invoke-static {v13, v12}, Lygh;->s([J[J)V

    .line 64
    .line 65
    .line 66
    invoke-static {v12, v13}, Lygh;->s([J[J)V

    .line 67
    .line 68
    .line 69
    invoke-static {v8, v12, v7}, Lygh;->r([J[J[J)V

    .line 70
    .line 71
    .line 72
    invoke-static {v12, v8}, Lygh;->s([J[J)V

    .line 73
    .line 74
    .line 75
    invoke-static {v13, v12}, Lygh;->s([J[J)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    move v5, v4

    .line 80
    :goto_0
    if-ge v5, v0, :cond_0

    .line 81
    .line 82
    invoke-static {v12, v13}, Lygh;->s([J[J)V

    .line 83
    .line 84
    .line 85
    invoke-static {v13, v12}, Lygh;->s([J[J)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {v9, v13, v8}, Lygh;->r([J[J[J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v12, v9}, Lygh;->s([J[J)V

    .line 95
    .line 96
    .line 97
    invoke-static {v13, v12}, Lygh;->s([J[J)V

    .line 98
    .line 99
    .line 100
    move v5, v4

    .line 101
    :goto_1
    const/16 v7, 0x14

    .line 102
    .line 103
    if-ge v5, v7, :cond_1

    .line 104
    .line 105
    invoke-static {v12, v13}, Lygh;->s([J[J)V

    .line 106
    .line 107
    .line 108
    invoke-static {v13, v12}, Lygh;->s([J[J)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-static {v12, v13, v9}, Lygh;->r([J[J[J)V

    .line 115
    .line 116
    .line 117
    invoke-static {v13, v12}, Lygh;->s([J[J)V

    .line 118
    .line 119
    .line 120
    invoke-static {v12, v13}, Lygh;->s([J[J)V

    .line 121
    .line 122
    .line 123
    move v5, v4

    .line 124
    :goto_2
    if-ge v5, v0, :cond_2

    .line 125
    .line 126
    invoke-static {v13, v12}, Lygh;->s([J[J)V

    .line 127
    .line 128
    .line 129
    invoke-static {v12, v13}, Lygh;->s([J[J)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v5, v5, 0x2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-static {v10, v12, v8}, Lygh;->r([J[J[J)V

    .line 136
    .line 137
    .line 138
    invoke-static {v12, v10}, Lygh;->s([J[J)V

    .line 139
    .line 140
    .line 141
    invoke-static {v13, v12}, Lygh;->s([J[J)V

    .line 142
    .line 143
    .line 144
    move v0, v4

    .line 145
    :goto_3
    const/16 v5, 0x32

    .line 146
    .line 147
    if-ge v0, v5, :cond_3

    .line 148
    .line 149
    invoke-static {v12, v13}, Lygh;->s([J[J)V

    .line 150
    .line 151
    .line 152
    invoke-static {v13, v12}, Lygh;->s([J[J)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v0, v0, 0x2

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-static {v11, v13, v10}, Lygh;->r([J[J[J)V

    .line 159
    .line 160
    .line 161
    invoke-static {v13, v11}, Lygh;->s([J[J)V

    .line 162
    .line 163
    .line 164
    invoke-static {v12, v13}, Lygh;->s([J[J)V

    .line 165
    .line 166
    .line 167
    move v0, v4

    .line 168
    :goto_4
    const/16 v7, 0x64

    .line 169
    .line 170
    if-ge v0, v7, :cond_4

    .line 171
    .line 172
    invoke-static {v13, v12}, Lygh;->s([J[J)V

    .line 173
    .line 174
    .line 175
    invoke-static {v12, v13}, Lygh;->s([J[J)V

    .line 176
    .line 177
    .line 178
    add-int/lit8 v0, v0, 0x2

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    invoke-static {v13, v12, v11}, Lygh;->r([J[J[J)V

    .line 182
    .line 183
    .line 184
    invoke-static {v12, v13}, Lygh;->s([J[J)V

    .line 185
    .line 186
    .line 187
    invoke-static {v13, v12}, Lygh;->s([J[J)V

    .line 188
    .line 189
    .line 190
    :goto_5
    if-ge v4, v5, :cond_5

    .line 191
    .line 192
    invoke-static {v12, v13}, Lygh;->s([J[J)V

    .line 193
    .line 194
    .line 195
    invoke-static {v13, v12}, Lygh;->s([J[J)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v4, v4, 0x2

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_5
    invoke-static {v12, v13, v10}, Lygh;->r([J[J[J)V

    .line 202
    .line 203
    .line 204
    invoke-static {v13, v12}, Lygh;->s([J[J)V

    .line 205
    .line 206
    .line 207
    invoke-static {v12, v13}, Lygh;->s([J[J)V

    .line 208
    .line 209
    .line 210
    invoke-static {v13, v12}, Lygh;->s([J[J)V

    .line 211
    .line 212
    .line 213
    invoke-static {v12, v13}, Lygh;->s([J[J)V

    .line 214
    .line 215
    .line 216
    invoke-static {v13, v12}, Lygh;->s([J[J)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v13, v6}, Lygh;->r([J[J[J)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lwdf;->A:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, [J

    .line 225
    .line 226
    invoke-static {v2, v0, v1}, Lygh;->r([J[J[J)V

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Lwdf;->B:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, [J

    .line 232
    .line 233
    invoke-static {v3, p0, v1}, Lygh;->r([J[J[J)V

    .line 234
    .line 235
    .line 236
    invoke-static {v3}, Lygh;->u([J)[B

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    const/16 v0, 0x1f

    .line 241
    .line 242
    aget-byte v1, p0, v0

    .line 243
    .line 244
    invoke-static {v2}, Lygh;->u([J)[B

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const/4 v3, 0x0

    .line 249
    aget-byte v2, v2, v3

    .line 250
    .line 251
    and-int/lit8 v2, v2, 0x1

    .line 252
    .line 253
    shl-int/lit8 v2, v2, 0x7

    .line 254
    .line 255
    xor-int/2addr v1, v2

    .line 256
    int-to-byte v1, v1

    .line 257
    aput-byte v1, p0, v0

    .line 258
    .line 259
    return-object p0
.end method

.method public final f()Lnag;
    .locals 4

    .line 1
    iget-object v0, p0, Lwdf;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqag;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v2, p0, Lwdf;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lord;

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    iget v3, v0, Lqag;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Lord;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lhjg;

    .line 19
    .line 20
    iget-object v2, v2, Lhjg;->a:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ne v3, v2, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Lqag;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lwdf;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 38
    .line 39
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    iget-object v0, p0, Lwdf;->A:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lqag;

    .line 46
    .line 47
    invoke-virtual {v0}, Lqag;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lwdf;->D:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 60
    .line 61
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    iget-object v0, p0, Lwdf;->A:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lqag;

    .line 68
    .line 69
    iget-object v0, v0, Lqag;->c:Lm44;

    .line 70
    .line 71
    sget-object v2, Lm44;->k:Lm44;

    .line 72
    .line 73
    if-ne v0, v2, :cond_2

    .line 74
    .line 75
    sget-object v0, Ll9g;->a:Lhjg;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object v2, Lm44;->j:Lm44;

    .line 79
    .line 80
    if-eq v0, v2, :cond_4

    .line 81
    .line 82
    sget-object v2, Lm44;->i:Lm44;

    .line 83
    .line 84
    if-eq v0, v2, :cond_4

    .line 85
    .line 86
    sget-object v2, Lm44;->h:Lm44;

    .line 87
    .line 88
    if-ne v0, v2, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lwdf;->D:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Ll9g;->b(I)Lhjg;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string v0, "Unknown HmacParameters.Variant: "

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_4
    iget-object v0, p0, Lwdf;->D:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ll9g;->a(I)Lhjg;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_0
    new-instance v1, Lnag;

    .line 130
    .line 131
    iget-object v2, p0, Lwdf;->A:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lqag;

    .line 134
    .line 135
    iget-object v3, p0, Lwdf;->B:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lord;

    .line 138
    .line 139
    iget-object p0, p0, Lwdf;->D:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-direct {v1, v2, v3, v0, p0}, Lnag;-><init>(Lqag;Lord;Lhjg;Ljava/lang/Integer;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_5
    const-string p0, "Key size mismatch"

    .line 148
    .line 149
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_6
    const-string p0, "Cannot build without parameters and/or key material"

    .line 154
    .line 155
    invoke-static {p0}, Lqsc;->k(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v1
.end method

.method public final g(Lyyc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwdf;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcih;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lwdf;->D:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Leug;

    .line 17
    .line 18
    iget-object p0, p0, Leug;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lytg;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    iget p1, p0, Lytg;->d:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    iput p1, p0, Lytg;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final synthetic i(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwdf;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld6f;

    .line 4
    .line 5
    iget-object v0, v0, Ld6f;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsrh;

    .line 8
    .line 9
    check-cast p1, Lgsh;

    .line 10
    .line 11
    iget-object v1, p0, Lwdf;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljrh;

    .line 14
    .line 15
    iget-object p0, p0, Lwdf;->D:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Luj0;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {p1, v2, v0, v1, p0}, Lgsh;->p(ILsrh;Ljrh;Luj0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwdf;->D:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Leug;

    .line 5
    .line 6
    iget-object v0, v0, Leug;->c:Lvc2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lvc2;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0
.end method

.method public final declared-synchronized k(Lyyc;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwdf;->D:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Leug;

    .line 5
    .line 6
    iget-object v0, v0, Leug;->c:Lvc2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lvc2;->k(Lyyc;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lwdf;->g(Lyyc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0
.end method

.method public final declared-synchronized n(Lhd2;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwdf;->D:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Leug;

    .line 5
    .line 6
    iget-object v0, v0, Leug;->c:Lvc2;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lvc2;->n(Lhd2;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Lhd2;->D:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lyyc;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lwdf;->g(Lyyc;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lhd2;->E:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lhd2;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Lhd2;->D:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lyyc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1
.end method

.method public final declared-synchronized zza()Lyyc;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwdf;->D:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Leug;

    .line 5
    .line 6
    iget-object v1, v0, Leug;->c:Lvc2;

    .line 7
    .line 8
    iget-object v2, p0, Lwdf;->A:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Lvc2;->zza()Lyyc;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v3, p0, Lwdf;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lcih;

    .line 19
    .line 20
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Leug;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lytg;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :try_start_1
    iget v2, v0, Lytg;->d:I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    iput v2, v0, Lytg;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    goto :goto_1

    .line 42
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    :goto_1
    monitor-exit p0

    .line 47
    return-object v1

    .line 48
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 49
    throw v0

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    goto :goto_2
.end method
