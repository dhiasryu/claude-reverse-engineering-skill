.class public final synthetic Lqa2;
.super Lmc4;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# static fields
.field public static final A:Lqa2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lqa2;

    .line 2
    .line 3
    const-string v4, "platformCodecExceptionDetails(Ljava/lang/Throwable;)Lcom/tracket/processing/CodecExceptionDetails;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lcom/tracket/presentation/decoder/i;

    .line 8
    .line 9
    const-string v3, "platformCodecExceptionDetails"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lmc4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lqa2;->A:Lqa2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of p0, p1, Landroid/media/MediaCodec$CodecException;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroid/media/MediaCodec$CodecException;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v0

    .line 15
    :goto_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x1d

    .line 21
    .line 22
    if-lt p0, v1, :cond_3

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    new-instance v1, Ler8;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    move-object p0, v1

    .line 40
    :goto_1
    nop

    .line 41
    instance-of v1, p0, Ler8;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    move-object p0, v0

    .line 46
    :cond_2
    check-cast p0, Ljava/lang/Integer;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move-object p0, v0

    .line 50
    :goto_2
    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    goto :goto_3

    .line 55
    :catchall_1
    move-exception v1

    .line 56
    new-instance v2, Ler8;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object v1, v2

    .line 62
    :goto_3
    nop

    .line 63
    instance-of v2, v1, Ler8;

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    move-object v1, v0

    .line 68
    :cond_4
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    :try_start_2
    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 78
    goto :goto_4

    .line 79
    :catchall_2
    move-exception v2

    .line 80
    new-instance v3, Ler8;

    .line 81
    .line 82
    invoke-direct {v3, v2}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    move-object v2, v3

    .line 86
    :goto_4
    nop

    .line 87
    instance-of v3, v2, Ler8;

    .line 88
    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    :cond_5
    check-cast v2, Ljava/lang/Boolean;

    .line 93
    .line 94
    :try_start_3
    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 102
    goto :goto_5

    .line 103
    :catchall_3
    move-exception p1

    .line 104
    new-instance v3, Ler8;

    .line 105
    .line 106
    invoke-direct {v3, p1}, Ler8;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    move-object p1, v3

    .line 110
    :goto_5
    nop

    .line 111
    instance-of v3, p1, Ler8;

    .line 112
    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    move-object v0, p1

    .line 116
    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    .line 117
    .line 118
    new-instance p1, Lfc1;

    .line 119
    .line 120
    invoke-direct {p1, p0, v1, v2, v0}, Lfc1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 121
    .line 122
    .line 123
    return-object p1
.end method
