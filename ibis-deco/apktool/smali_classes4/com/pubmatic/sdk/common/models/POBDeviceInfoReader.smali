.class public final Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$BatteryState;,
        Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$ScreenLayout;,
        Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 W2\u00020\u0001:\u0003XWYB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J-\u0010\u000b\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u00062\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00028\u00000\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000b\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000eJ\u0017\u0010\u000b\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J\r\u0010 \u001a\u00020\u0011\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\"\u0010!J\r\u0010#\u001a\u00020\u0011\u00a2\u0006\u0004\u0008#\u0010!J\r\u0010$\u001a\u00020\u0011\u00a2\u0006\u0004\u0008$\u0010!J\u0013\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00070%\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010)\u001a\u00020\u00142\u0006\u0010(\u001a\u00020\u0014\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010,\u001a\u00020+\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010.\u001a\u00020\u0011\u00a2\u0006\u0004\u0008.\u0010!J\r\u0010/\u001a\u00020\u0011\u00a2\u0006\u0004\u0008/\u0010!J\r\u00100\u001a\u00020\u0014\u00a2\u0006\u0004\u00080\u0010\u0016J\r\u00102\u001a\u000201\u00a2\u0006\u0004\u00082\u00103R\u0014\u00105\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00104R\u0016\u00108\u001a\u0004\u0018\u0001068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00107R\u0016\u0010<\u001a\u0004\u0018\u0001098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010?\u001a\u0004\u0018\u00010\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010C\u001a\u0004\u0018\u00010@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010G\u001a\u0004\u0018\u00010D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010K\u001a\u0004\u0018\u00010H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010N\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010R\u001a\u0004\u0018\u00010O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010V\u001a\u0004\u0018\u00010S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010U\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;",
        "",
        "Landroid/content/Context;",
        "applicationContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "T",
        "",
        "component",
        "Lkotlin/Function0;",
        "block",
        "a",
        "(Ljava/lang/String;Lay0;)Ljava/lang/Object;",
        "Li63;",
        "()V",
        "Landroid/media/AudioManager;",
        "am",
        "",
        "(Landroid/media/AudioManager;)I",
        "b",
        "",
        "readTotalDiskSpaceMb",
        "()D",
        "",
        "readTotalMemoryBytes",
        "()J",
        "Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$ScreenLayout;",
        "readScreenLayout",
        "()Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$ScreenLayout;",
        "readSecureAndroidId",
        "()Ljava/lang/String;",
        "readDiskSpaceMbNow",
        "readRingMuteNow",
        "()I",
        "readBluetoothNow",
        "readDndNow",
        "readHeadsetNow",
        "",
        "collectEnabledKeyboardLanguageTags",
        "()[Ljava/lang/String;",
        "value",
        "roundHalfUpTwoDecimals",
        "(D)D",
        "Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$BatteryState;",
        "readBatteryStateNow",
        "()Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$BatteryState;",
        "readDarkModeNow",
        "readAirplaneNow",
        "readScreenBrightnessNow",
        "",
        "hasBluetoothPermissionForBluetoothApis",
        "()Z",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/WindowManager;",
        "Landroid/view/WindowManager;",
        "windowManager",
        "Landroid/app/ActivityManager;",
        "c",
        "Landroid/app/ActivityManager;",
        "activityManager",
        "d",
        "Landroid/media/AudioManager;",
        "audioManager",
        "Landroid/app/NotificationManager;",
        "e",
        "Landroid/app/NotificationManager;",
        "notificationManager",
        "Landroid/view/inputmethod/InputMethodManager;",
        "f",
        "Landroid/view/inputmethod/InputMethodManager;",
        "inputMethodManager",
        "Landroid/content/ContentResolver;",
        "g",
        "Landroid/content/ContentResolver;",
        "contentResolver",
        "h",
        "Ljava/lang/String;",
        "dataPartitionAbsolutePath",
        "Landroid/os/StatFs;",
        "i",
        "Landroid/os/StatFs;",
        "dataPartitionStatFs",
        "Landroid/app/ActivityManager$MemoryInfo;",
        "j",
        "Landroid/app/ActivityManager$MemoryInfo;",
        "memoryInfo",
        "Companion",
        "BatteryState",
        "ScreenLayout",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$Companion;

.field private static k:Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/view/WindowManager;

.field private final c:Landroid/app/ActivityManager;

.field private final d:Landroid/media/AudioManager;

.field private final e:Landroid/app/NotificationManager;

.field private final f:Landroid/view/inputmethod/InputMethodManager;

.field private final g:Landroid/content/ContentResolver;

.field private final h:Ljava/lang/String;

.field private final i:Landroid/os/StatFs;

.field private final j:Landroid/app/ActivityManager$MemoryInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$Companion;-><init>(Loa0;)V

    sput-object v0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->Companion:Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$h;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$h;-><init>(Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "windowManager"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->a(Ljava/lang/String;Lay0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/WindowManager;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->b:Landroid/view/WindowManager;

    .line 20
    .line 21
    new-instance p1, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$a;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$a;-><init>(Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "activityManager"

    .line 27
    .line 28
    invoke-direct {p0, v0, p1}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->a(Ljava/lang/String;Lay0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/app/ActivityManager;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->c:Landroid/app/ActivityManager;

    .line 35
    .line 36
    new-instance p1, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$b;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$b;-><init>(Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "audioManager"

    .line 42
    .line 43
    invoke-direct {p0, v0, p1}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->a(Ljava/lang/String;Lay0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/media/AudioManager;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->d:Landroid/media/AudioManager;

    .line 50
    .line 51
    new-instance p1, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$g;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$g;-><init>(Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "notificationManager"

    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->a(Ljava/lang/String;Lay0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/app/NotificationManager;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->e:Landroid/app/NotificationManager;

    .line 65
    .line 66
    new-instance p1, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$e;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$e;-><init>(Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "inputMethodManager"

    .line 72
    .line 73
    invoke-direct {p0, v0, p1}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->a(Ljava/lang/String;Lay0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->f:Landroid/view/inputmethod/InputMethodManager;

    .line 80
    .line 81
    new-instance p1, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$c;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$c;-><init>(Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "contentResolver"

    .line 87
    .line 88
    invoke-direct {p0, v0, p1}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->a(Ljava/lang/String;Lay0;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/content/ContentResolver;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->g:Landroid/content/ContentResolver;

    .line 95
    .line 96
    sget-object p1, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$d;->a:Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$d;

    .line 97
    .line 98
    const-string v0, "Environment.getDataDirectory"

    .line 99
    .line 100
    invoke-direct {p0, v0, p1}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->a(Ljava/lang/String;Lay0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    if-nez p1, :cond_0

    .line 107
    .line 108
    const-string p1, ""

    .line 109
    .line 110
    :cond_0
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->h:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    new-instance v1, Landroid/os/StatFs;

    .line 121
    .line 122
    invoke-direct {v1, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    move-object v0, v1

    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v1, "POBDeviceInfoReader"

    .line 137
    .line 138
    const-string v2, "Unable to create StatFs for data partition. Reason: %s"

    .line 139
    .line 140
    invoke-static {v1, v2, p1}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    iput-object v0, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->i:Landroid/os/StatFs;

    .line 144
    .line 145
    sget-object p1, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$f;->a:Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$f;

    .line 146
    .line 147
    const-string v0, "MemoryInfo"

    .line 148
    .line 149
    invoke-direct {p0, v0, p1}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->a(Ljava/lang/String;Lay0;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Landroid/app/ActivityManager$MemoryInfo;

    .line 154
    .line 155
    iput-object p1, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->j:Landroid/app/ActivityManager$MemoryInfo;

    .line 156
    .line 157
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Loa0;)V
    .locals 0

    .line 158
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private final a(Landroid/media/AudioManager;)I
    .locals 6

    .line 1
    const/4 p0, 0x2

    .line 2
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    array-length p1, p0

    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    if-ge v1, p1, :cond_2

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    const/16 v4, 0x1f

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-lt v3, v4, :cond_0

    .line 26
    .line 27
    const/16 v3, 0x1a

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    return v5

    .line 32
    :cond_0
    const/4 v3, 0x7

    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    if-eq v2, v3, :cond_1

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v5

    .line 43
    :cond_2
    return v0

    .line 44
    :catch_0
    const/4 p0, -0x1

    .line 45
    return p0
.end method

.method private final a(Ljava/lang/String;Lay0;)Ljava/lang/Object;
    .locals 0

    .line 49
    :try_start_0
    invoke-interface {p2}, Lay0;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "POBDeviceInfoReader"

    const-string p2, "Reader init failed (%s). Reason: %s"

    invoke-static {p1, p2, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final a()V
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->i:Landroid/os/StatFs;

    if-eqz v0, :cond_0

    .line 47
    :try_start_0
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/os/StatFs;->restat(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "POBDeviceInfoReader"

    const-string v1, "StatFs.restat failed. Reason: %s"

    invoke-static {v0, v1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;
    .locals 1

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->k:Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->k:Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;

    .line 2
    .line 3
    return-void
.end method

.method private final b(Landroid/media/AudioManager;)I
    .locals 5

    .line 1
    const/4 p0, 0x2

    .line 2
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    array-length p1, p0

    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    if-ge v1, p1, :cond_2

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const/16 v3, 0xb

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    return v4

    .line 26
    :cond_0
    const/4 v3, 0x3

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x16

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return v4

    .line 40
    :cond_2
    return v0

    .line 41
    :catch_0
    const/4 p0, -0x1

    .line 42
    return p0
.end method

.method public static final getInstance(Landroid/content/Context;)Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;
    .locals 1

    sget-object v0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->Companion:Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$Companion;

    invoke-virtual {v0, p0}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$Companion;->getInstance(Landroid/content/Context;)Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final collectEnabledKeyboardLanguageTags()[Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->f:Landroid/view/inputmethod/InputMethodManager;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    new-array p0, v0, [Ljava/lang/String;

    .line 7
    .line 8
    return-object p0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/view/inputmethod/InputMethodInfo;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-virtual {p0, v3, v4}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodSubtypeList(Landroid/view/inputmethod/InputMethodInfo;Z)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Landroid/view/inputmethod/InputMethodSubtype;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/view/inputmethod/InputMethodSubtype;->getLanguageTag()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    new-array p0, v0, [Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast p0, [Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    return-object p0

    .line 92
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string v1, "POBDeviceInfoReader"

    .line 101
    .line 102
    const-string v2, "Unable to read keyboard input languages. Reason: %s"

    .line 103
    .line 104
    invoke-static {v1, v2, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-array p0, v0, [Ljava/lang/String;

    .line 108
    .line 109
    return-object p0
.end method

.method public final hasBluetoothPermissionForBluetoothApis()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->a:Landroid/content/Context;

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/pubmatic/sdk/common/utility/POBUtils;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const-string v0, "android.permission.BLUETOOTH"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/pubmatic/sdk/common/utility/POBUtils;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final readAirplaneNow()I
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->g:Landroid/content/ContentResolver;

    .line 2
    .line 3
    const-string v0, "airplane_mode_on"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "POBDeviceInfoReader"

    .line 21
    .line 22
    const-string v1, "Unable to read airplane mode. Reason: %s"

    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, -0x1

    .line 28
    return p0
.end method

.method public final readBatteryStateNow()Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$BatteryState;
    .locals 8

    .line 1
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 2
    .line 3
    const/4 v2, -0x1

    .line 4
    :try_start_0
    new-instance v3, Landroid/content/IntentFilter;

    .line 5
    .line 6
    const-string v4, "android.intent.action.BATTERY_CHANGED"

    .line 7
    .line 8
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    iget-object v5, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->a:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x21

    .line 17
    .line 18
    if-lt v4, v7, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    :try_start_1
    invoke-virtual {v5, v6, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v5, v6, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_0
    if-nez v3, :cond_1

    .line 33
    .line 34
    new-instance p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$BatteryState;

    .line 35
    .line 36
    invoke-direct {p0, v2, v0, v1}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$BatteryState;-><init>(ID)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const-string v4, "plugged"

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    :cond_2
    const-string v4, "level"

    .line 51
    .line 52
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const-string v6, "scale"

    .line 57
    .line 58
    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-lez v3, :cond_3

    .line 63
    .line 64
    if-ltz v4, :cond_3

    .line 65
    .line 66
    int-to-double v6, v4

    .line 67
    int-to-double v3, v3

    .line 68
    div-double/2addr v6, v3

    .line 69
    invoke-virtual {p0, v6, v7}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->roundHalfUpTwoDecimals(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    new-instance p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$BatteryState;

    .line 74
    .line 75
    invoke-direct {p0, v5, v3, v4}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$BatteryState;-><init>(ID)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_3
    new-instance p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$BatteryState;

    .line 80
    .line 81
    invoke-direct {p0, v5, v0, v1}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$BatteryState;-><init>(ID)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string v3, "POBDeviceInfoReader"

    .line 94
    .line 95
    const-string v4, "Unable to read battery state (charging / level). Reason: %s"

    .line 96
    .line 97
    invoke-static {v3, v4, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$BatteryState;

    .line 101
    .line 102
    invoke-direct {p0, v2, v0, v1}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$BatteryState;-><init>(ID)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method

.method public final readBluetoothNow()I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->hasBluetoothPermissionForBluetoothApis()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->d:Landroid/media/AudioManager;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    invoke-direct {p0, v1}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->a(Landroid/media/AudioManager;)I

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, "POBDeviceInfoReader"

    .line 29
    .line 30
    const-string v2, "Unable to read Bluetooth audio connection. Reason: %s"

    .line 31
    .line 32
    invoke-static {v1, v2, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public final readDarkModeNow()I
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    and-int/lit8 p0, p0, 0x30

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "POBDeviceInfoReader"

    .line 33
    .line 34
    const-string v1, "Unable to read dark mode. Reason: %s"

    .line 35
    .line 36
    invoke-static {v0, v1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, -0x1

    .line 40
    return p0
.end method

.method public final readDiskSpaceMbNow()D
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->i:Landroid/os/StatFs;

    .line 2
    .line 3
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    long-to-double v3, v3

    .line 16
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-double/2addr v3, v5

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    cmpg-double v0, v3, v5

    .line 37
    .line 38
    if-gez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0, v3, v4}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->roundHalfUpTwoDecimals(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-wide v0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    return-wide v1

    .line 49
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "POBDeviceInfoReader"

    .line 58
    .line 59
    const-string v3, "Unable to read disk space (available). Reason: %s"

    .line 60
    .line 61
    invoke-static {v0, v3, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-wide v1
.end method

.method public final readDndNow()I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->e:Landroid/app/NotificationManager;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, "POBDeviceInfoReader"

    .line 29
    .line 30
    const-string v2, "Unable to read Do Not Disturb state. Reason: %s"

    .line 31
    .line 32
    invoke-static {v1, v2, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public final readHeadsetNow()I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->d:Landroid/media/AudioManager;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-direct {p0, v1}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->b(Landroid/media/AudioManager;)I

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, "POBDeviceInfoReader"

    .line 22
    .line 23
    const-string v2, "Unable to read headset (wired/USB) state. Reason: %s"

    .line 24
    .line 25
    invoke-static {v1, v2, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return v0
.end method

.method public final readRingMuteNow()I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->d:Landroid/media/AudioManager;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v1, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    :goto_0
    move v1, v3

    .line 21
    :goto_1
    const/4 v4, 0x2

    .line 22
    invoke-virtual {p0, v4}, Landroid/media/AudioManager;->isStreamMute(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    if-nez v1, :cond_4

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    return v2

    .line 32
    :cond_4
    :goto_2
    return v3

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v1, "POBDeviceInfoReader"

    .line 43
    .line 44
    const-string v2, "Unable to read ring mute state. Reason: %s"

    .line 45
    .line 46
    invoke-static {v1, v2, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return v0
.end method

.method public final readScreenBrightnessNow()D
    .locals 7

    .line 1
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 2
    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->g:Landroid/content/ContentResolver;

    .line 4
    .line 5
    const-string v3, "screen_brightness"

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    invoke-static {v2, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_2

    .line 13
    .line 14
    int-to-double v2, v2

    .line 15
    const-wide v4, 0x406fe00000000000L    # 255.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    div-double/2addr v2, v4

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmpg-double v6, v2, v4

    .line 24
    .line 25
    if-gez v6, :cond_0

    .line 26
    .line 27
    :goto_0
    move-wide v2, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    cmpl-double v6, v2, v4

    .line 32
    .line 33
    if-lez v6, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    invoke-virtual {p0, v2, v3}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->roundHalfUpTwoDecimals(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-wide v0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    return-wide v0

    .line 44
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v2, "POBDeviceInfoReader"

    .line 53
    .line 54
    const-string v3, "Unable to read screen brightness. Reason: %s"

    .line 55
    .line 56
    invoke-static {v2, v3, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-wide v0
.end method

.method public final readScreenLayout()Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$ScreenLayout;
    .locals 8

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    iget-object v3, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->b:Landroid/view/WindowManager;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    new-instance v4, Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3, v4}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 19
    .line 20
    .line 21
    iget v3, v4, Landroid/util/DisplayMetrics;->widthPixels:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 22
    .line 23
    :try_start_1
    iget v5, v4, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 24
    .line 25
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v7, 0x78

    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v6, v4, Landroid/util/DisplayMetrics;->xdpi:F

    .line 46
    .line 47
    iget v1, v4, Landroid/util/DisplayMetrics;->ydpi:F
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    .line 49
    add-float/2addr v6, v1

    .line 50
    div-float/2addr v6, v0

    .line 51
    float-to-int v1, v6

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v4

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception v4

    .line 56
    move v5, v1

    .line 57
    goto :goto_0

    .line 58
    :catch_2
    move-exception v4

    .line 59
    move v3, v1

    .line 60
    move v5, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v3, v1

    .line 63
    move v5, v3

    .line 64
    goto :goto_1

    .line 65
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v6, "POBDeviceInfoReader"

    .line 74
    .line 75
    const-string v7, "Unable to fetch screen resolution. Reason: %s"

    .line 76
    .line 77
    invoke-static {v6, v7, v4}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    if-gtz v1, :cond_1

    .line 81
    .line 82
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget v1, p0, Landroid/util/DisplayMetrics;->xdpi:F

    .line 93
    .line 94
    iget p0, p0, Landroid/util/DisplayMetrics;->ydpi:F

    .line 95
    .line 96
    add-float/2addr v1, p0

    .line 97
    div-float/2addr v1, v0

    .line 98
    float-to-int v1, v1

    .line 99
    :cond_1
    new-instance p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$ScreenLayout;

    .line 100
    .line 101
    invoke-direct {p0, v3, v5, v2, v1}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader$ScreenLayout;-><init>(IILjava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    return-object p0
.end method

.method public final readSecureAndroidId()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->g:Landroid/content/ContentResolver;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "android_id"

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "POBDeviceInfoReader"

    .line 22
    .line 23
    const-string v1, "Unable to fetch Device ID. Reason: %s"

    .line 24
    .line 25
    invoke-static {v0, v1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    if-nez p0, :cond_1

    .line 30
    .line 31
    const-string p0, ""

    .line 32
    .line 33
    :cond_1
    return-object p0
.end method

.method public final readTotalDiskSpaceMb()D
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->i:Landroid/os/StatFs;

    .line 2
    .line 3
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/StatFs;->getTotalBytes()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    cmp-long v0, v3, v5

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    long-to-double v3, v3

    .line 22
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    div-double/2addr v3, v5

    .line 28
    invoke-virtual {p0, v3, v4}, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->roundHalfUpTwoDecimals(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-wide v0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-wide v1

    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "POBDeviceInfoReader"

    .line 45
    .line 46
    const-string v3, "Unable to read total bytes via StatFs(data). Reason: %s"

    .line 47
    .line 48
    invoke-static {v0, v3, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-wide v1
.end method

.method public final readTotalMemoryBytes()J
    .locals 6

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->c:Landroid/app/ActivityManager;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object v3, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->j:Landroid/app/ActivityManager$MemoryInfo;

    .line 9
    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_1
    invoke-virtual {v2, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/pubmatic/sdk/common/models/POBDeviceInfoReader;->j:Landroid/app/ActivityManager$MemoryInfo;

    .line 17
    .line 18
    iget-wide v2, p0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long p0, v2, v4

    .line 23
    .line 24
    if-lez p0, :cond_2

    .line 25
    .line 26
    return-wide v2

    .line 27
    :cond_2
    return-wide v0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v2, "POBDeviceInfoReader"

    .line 38
    .line 39
    const-string v3, "Unable to read total RAM. Reason: %s"

    .line 40
    .line 41
    invoke-static {v2, v3, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-wide v0
.end method

.method public final roundHalfUpTwoDecimals(D)D
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-virtual {p0, p2, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method
