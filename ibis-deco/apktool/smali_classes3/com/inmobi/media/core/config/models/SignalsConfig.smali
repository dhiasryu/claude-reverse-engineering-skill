.class public final Lcom/inmobi/media/core/config/models/SignalsConfig;
.super Lcom/inmobi/media/core/config/models/Config;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/core/config/models/SignalsConfig$AnonConfig;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$AppWithWeight;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$CellIceConfig;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$Ipv6Config;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;,
        Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u001a\u0008\u0007\u0018\u00002\u00020\u0001:\u000fOPQRSTUVWXYZ[\\]B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010B\u001a\u00020.H\u0016J\u0008\u0010C\u001a\u00020DH\u0016J\u0006\u0010E\u001a\u00020\u0005J\u0006\u0010F\u001a\u00020\tJ\u0006\u0010G\u001a\u00020\u000bJ\u0006\u0010H\u001a\u00020\u000fJ\u0006\u0010I\u001a\u00020\rJ\u0006\u0010J\u001a\u00020*J\u0006\u0010K\u001a\u00020,J\u0008\u0010L\u001a\u0004\u0018\u00010\u0007J\u0006\u0010M\u001a\u00020.J\u0006\u0010N\u001a\u000200R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0011@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R$\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0010\u001a\u00020\u0017@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR$\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0010\u001a\u00020\u001d@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R$\u0010$\u001a\u00020#2\u0006\u0010\u0010\u001a\u00020#@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u000e\u0010)\u001a\u00020*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u000200X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u00101\u001a\u000200X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u001a\u00106\u001a\u000207X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\u001a\u0010<\u001a\u00020=X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010A\u00a8\u0006^"
    }
    d2 = {
        "Lcom/inmobi/media/core/config/models/SignalsConfig;",
        "Lcom/inmobi/media/core/config/models/Config;",
        "<init>",
        "()V",
        "ice",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;",
        "ext",
        "Lorg/json/JSONObject;",
        "unifiedIdServiceConfig",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;",
        "novatiqConfig",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;",
        "session",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;",
        "publisher",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;",
        "value",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;",
        "installedAppConfig",
        "getInstalledAppConfig",
        "()Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;",
        "setInstalledAppConfig",
        "(Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;)V",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;",
        "synapse",
        "getSynapse",
        "()Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;",
        "setSynapse",
        "(Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;)V",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$Ipv6Config;",
        "ipv6",
        "getIpv6",
        "()Lcom/inmobi/media/core/config/models/SignalsConfig$Ipv6Config;",
        "setIpv6",
        "(Lcom/inmobi/media/core/config/models/SignalsConfig$Ipv6Config;)V",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$AnonConfig;",
        "anon",
        "getAnon",
        "()Lcom/inmobi/media/core/config/models/SignalsConfig$AnonConfig;",
        "setAnon",
        "(Lcom/inmobi/media/core/config/models/SignalsConfig$AnonConfig;)V",
        "fraud",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;",
        "device",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;",
        "kA",
        "",
        "vAK",
        "",
        "lowMemoryFreq",
        "getLowMemoryFreq",
        "()I",
        "setLowMemoryFreq",
        "(I)V",
        "bts",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;",
        "getBts",
        "()Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;",
        "setBts",
        "(Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;)V",
        "purchases",
        "Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;",
        "getPurchases",
        "()Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;",
        "setPurchases",
        "(Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;)V",
        "getType",
        "isValid",
        "",
        "getIceConfig",
        "getUnifiedIdServiceConfig",
        "getNovatiqConfig",
        "getPublisherConfig",
        "getSessionConfig",
        "getFraudSignalsConfig",
        "getDeviceSignalsConfig",
        "getExt",
        "getAK",
        "getAKV",
        "IceConfig",
        "CellIceConfig",
        "NovatiqConfig",
        "SynapseConfig",
        "Ipv6Config",
        "UnifiedIdServiceConfig",
        "PublisherConfig",
        "SessionConfig",
        "Purchases",
        "BootTimeConfig",
        "InstalledAppConfig",
        "AppWithWeight",
        "FraudSignals",
        "AnonConfig",
        "DeviceSignalsConfig",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private anon:Lcom/inmobi/media/core/config/models/SignalsConfig$AnonConfig;

.field private bts:Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;

.field private device:Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

.field private ext:Lorg/json/JSONObject;

.field private fraud:Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;

.field private ice:Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;

.field private installedAppConfig:Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;

.field private ipv6:Lcom/inmobi/media/core/config/models/SignalsConfig$Ipv6Config;

.field private kA:Ljava/lang/String;

.field private lowMemoryFreq:I

.field private novatiqConfig:Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;

.field private publisher:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

.field private purchases:Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;

.field private session:Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;

.field private synapse:Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

.field private unifiedIdServiceConfig:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

.field private vAK:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/core/config/models/Config;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->ice:Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;

    .line 10
    .line 11
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->unifiedIdServiceConfig:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 17
    .line 18
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->novatiqConfig:Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;

    .line 24
    .line 25
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->session:Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;

    .line 31
    .line 32
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->publisher:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    .line 38
    .line 39
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->installedAppConfig:Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;

    .line 45
    .line 46
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->synapse:Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

    .line 52
    .line 53
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$Ipv6Config;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$Ipv6Config;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->ipv6:Lcom/inmobi/media/core/config/models/SignalsConfig$Ipv6Config;

    .line 59
    .line 60
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$AnonConfig;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$AnonConfig;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->anon:Lcom/inmobi/media/core/config/models/SignalsConfig$AnonConfig;

    .line 66
    .line 67
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->fraud:Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;

    .line 73
    .line 74
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->device:Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 80
    .line 81
    const-string v0, "wWFMAWbSEtvl5VxZbQGMK7"

    .line 82
    .line 83
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->kA:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    iput v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->vAK:I

    .line 87
    .line 88
    const/16 v0, 0x12c

    .line 89
    .line 90
    iput v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->lowMemoryFreq:I

    .line 91
    .line 92
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->bts:Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;

    .line 98
    .line 99
    new-instance v0, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;

    .line 100
    .line 101
    invoke-direct {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->purchases:Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final getAK()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->kA:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAKV()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->vAK:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAnon()Lcom/inmobi/media/core/config/models/SignalsConfig$AnonConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->anon:Lcom/inmobi/media/core/config/models/SignalsConfig$AnonConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBts()Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->bts:Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDeviceSignalsConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->device:Lcom/inmobi/media/core/config/models/SignalsConfig$DeviceSignalsConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExt()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->ext:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFraudSignalsConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->fraud:Lcom/inmobi/media/core/config/models/SignalsConfig$FraudSignals;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIceConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->ice:Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInstalledAppConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->installedAppConfig:Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIpv6()Lcom/inmobi/media/core/config/models/SignalsConfig$Ipv6Config;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->ipv6:Lcom/inmobi/media/core/config/models/SignalsConfig$Ipv6Config;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLowMemoryFreq()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->lowMemoryFreq:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNovatiqConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->novatiqConfig:Lcom/inmobi/media/core/config/models/SignalsConfig$NovatiqConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPublisherConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->publisher:Lcom/inmobi/media/core/config/models/SignalsConfig$PublisherConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPurchases()Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->purchases:Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSessionConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->session:Lcom/inmobi/media/core/config/models/SignalsConfig$SessionConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSynapse()Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->synapse:Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "signals"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUnifiedIdServiceConfig()Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->unifiedIdServiceConfig:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->ice:Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$IceConfig;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->unifiedIdServiceConfig:Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/SignalsConfig$UnifiedIdServiceConfig;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final setAnon(Lcom/inmobi/media/core/config/models/SignalsConfig$AnonConfig;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->anon:Lcom/inmobi/media/core/config/models/SignalsConfig$AnonConfig;

    .line 5
    .line 6
    return-void
.end method

.method public final setBts(Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->bts:Lcom/inmobi/media/core/config/models/SignalsConfig$BootTimeConfig;

    .line 5
    .line 6
    return-void
.end method

.method public final setInstalledAppConfig(Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->installedAppConfig:Lcom/inmobi/media/core/config/models/SignalsConfig$InstalledAppConfig;

    .line 5
    .line 6
    return-void
.end method

.method public final setIpv6(Lcom/inmobi/media/core/config/models/SignalsConfig$Ipv6Config;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->ipv6:Lcom/inmobi/media/core/config/models/SignalsConfig$Ipv6Config;

    .line 5
    .line 6
    return-void
.end method

.method public final setLowMemoryFreq(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->lowMemoryFreq:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPurchases(Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->purchases:Lcom/inmobi/media/core/config/models/SignalsConfig$Purchases;

    .line 5
    .line 6
    return-void
.end method

.method public final setSynapse(Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/core/config/models/SignalsConfig;->synapse:Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseConfig;

    .line 5
    .line 6
    return-void
.end method
