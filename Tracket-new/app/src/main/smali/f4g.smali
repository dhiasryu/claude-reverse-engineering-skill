.class public final Lf4g;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Legf;


# static fields
.field public static final D:Lf4g;

.field public static final E:Lf4g;

.field public static final F:Lf4g;

.field public static final G:Lf4g;

.field public static final H:Lf4g;

.field public static final I:Lf4g;

.field public static final J:Lf4g;

.field public static final K:Lf4g;

.field public static final L:Lf4g;

.field public static final M:Lf4g;

.field public static final N:Lf4g;

.field public static final O:Lf4g;

.field public static final P:Lf4g;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf4g;

    .line 2
    .line 3
    const-string v1, "ENABLED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lf4g;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lf4g;->D:Lf4g;

    .line 10
    .line 11
    new-instance v0, Lf4g;

    .line 12
    .line 13
    const-string v1, "DISABLED"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lf4g;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lf4g;->E:Lf4g;

    .line 19
    .line 20
    new-instance v0, Lf4g;

    .line 21
    .line 22
    const-string v1, "DESTROYED"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lf4g;-><init>(Ljava/lang/String;B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lf4g;->F:Lf4g;

    .line 28
    .line 29
    new-instance v0, Lf4g;

    .line 30
    .line 31
    const-string v1, "ASSUME_AES_GCM"

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, v1, v2}, Lf4g;-><init>(Ljava/lang/String;B)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lf4g;->G:Lf4g;

    .line 38
    .line 39
    new-instance v0, Lf4g;

    .line 40
    .line 41
    const-string v1, "ASSUME_XCHACHA20POLY1305"

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lf4g;-><init>(Ljava/lang/String;B)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lf4g;->H:Lf4g;

    .line 47
    .line 48
    new-instance v0, Lf4g;

    .line 49
    .line 50
    const-string v1, "ASSUME_CHACHA20POLY1305"

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Lf4g;-><init>(Ljava/lang/String;B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lf4g;->I:Lf4g;

    .line 56
    .line 57
    new-instance v0, Lf4g;

    .line 58
    .line 59
    const-string v1, "ASSUME_AES_CTR_HMAC"

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Lf4g;-><init>(Ljava/lang/String;B)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lf4g;->J:Lf4g;

    .line 65
    .line 66
    new-instance v0, Lf4g;

    .line 67
    .line 68
    const-string v1, "ASSUME_AES_EAX"

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lf4g;-><init>(Ljava/lang/String;B)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lf4g;->K:Lf4g;

    .line 74
    .line 75
    new-instance v0, Lf4g;

    .line 76
    .line 77
    const-string v1, "ASSUME_AES_GCM_SIV"

    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Lf4g;-><init>(Ljava/lang/String;B)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lf4g;->L:Lf4g;

    .line 83
    .line 84
    new-instance v0, Lf4g;

    .line 85
    .line 86
    const-string v1, "TINK"

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    invoke-direct {v0, v1, v2}, Lf4g;-><init>(Ljava/lang/String;B)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lf4g;->M:Lf4g;

    .line 93
    .line 94
    new-instance v0, Lf4g;

    .line 95
    .line 96
    const-string v1, "CRUNCHY"

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lf4g;-><init>(Ljava/lang/String;B)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lf4g;->N:Lf4g;

    .line 102
    .line 103
    new-instance v0, Lf4g;

    .line 104
    .line 105
    const-string v1, "LEGACY"

    .line 106
    .line 107
    invoke-direct {v0, v1, v2}, Lf4g;-><init>(Ljava/lang/String;B)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lf4g;->O:Lf4g;

    .line 111
    .line 112
    new-instance v0, Lf4g;

    .line 113
    .line 114
    const-string v1, "NO_PREFIX"

    .line 115
    .line 116
    invoke-direct {v0, v1, v2}, Lf4g;-><init>(Ljava/lang/String;B)V

    .line 117
    .line 118
    .line 119
    sput-object v0, Lf4g;->P:Lf4g;

    .line 120
    .line 121
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 22
    iput-byte p2, p0, Lf4g;->A:B

    iput-object p1, p0, Lf4g;->B:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln44;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lf4g;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iget-object p1, p1, Ln44;->b:Ljava/lang/String;

    .line 24
    iput-object p1, p0, Lf4g;->B:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lqoe;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lf4g;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-interface {p1}, Lqoe;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-static {v0, p1}, Lwxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-object p1, p0, Lf4g;->B:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    iget-object p0, p0, Lf4g;->B:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "0"

    .line 6
    .line 7
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "offline_buffered_pings"

    .line 12
    .line 13
    const-string v1, "gws_query_id = ? AND event_state = ?"

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf4g;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lf4g;->B:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_1
    return-object v1

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
