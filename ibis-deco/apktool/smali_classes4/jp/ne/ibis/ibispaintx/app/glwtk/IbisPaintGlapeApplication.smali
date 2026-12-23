.class public Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;
.super Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;
.source "SourceFile"


# instance fields
.field public final c:Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

.field public final d:Ljp/ne/ibis/ibispaintx/app/share/ShareTool;

.field public final e:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

.field public final f:Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;

.field public final g:Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

.field public final h:Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;

.field public final i:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public final j:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

.field public final k:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lva1;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->k:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication$1;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Li60;->j:Ltl0;

    .line 24
    .line 25
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->createInstanceNative()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 30
    .line 31
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    .line 32
    .line 33
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 34
    .line 35
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getArtToolInstanceAddressNative(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-wide v1, v0, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->a:J

    .line 43
    .line 44
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->c:Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    .line 45
    .line 46
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput-boolean v1, v0, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->a:Z

    .line 53
    .line 54
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->d:Ljp/ne/ibis/ibispaintx/app/share/ShareTool;

    .line 55
    .line 56
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 57
    .line 58
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 59
    .line 60
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getDownloaderInstanceAddressNative(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-direct {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;-><init>(J)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 68
    .line 69
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 70
    .line 71
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 72
    .line 73
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloaderInstanceAddressNative(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-direct {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;-><init>(J)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 81
    .line 82
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;

    .line 83
    .line 84
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 85
    .line 86
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getInitialConfigurationInstanceAddressNative(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-wide v1, v0, Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;->a:J

    .line 94
    .line 95
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->f:Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;

    .line 96
    .line 97
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 98
    .line 99
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 100
    .line 101
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getAdManagerInstanceAddressNative(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    invoke-direct {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;-><init>(J)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->g:Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 109
    .line 110
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 117
    .line 118
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 119
    .line 120
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getAdManagerInstanceAddressNative(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    invoke-direct {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;-><init>(J)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->g:Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 128
    .line 129
    :cond_0
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;

    .line 130
    .line 131
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 132
    .line 133
    invoke-direct {p0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getFeatureAccessManagerInstanceAddressNative(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    invoke-direct {v0, v1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;-><init>(J)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->h:Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;

    .line 141
    .line 142
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 143
    .line 144
    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->i:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 148
    .line 149
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 150
    .line 151
    invoke-direct {v1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->j:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->initialize()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->setPurchaseManager(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public static synthetic a(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->onSdkInitializeNative(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native createInstanceNative()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native dismissXpPenAuthenticationAlertNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getAdManagerInstanceAddressNative(J)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getArtToolInstanceAddressNative(J)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getDownloaderInstanceAddressNative(J)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getFeatureAccessManagerInstanceAddressNative(J)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getInitialConfigurationInstanceAddressNative(J)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native getIpvFileDownloaderInstanceAddressNative(J)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native hasActiveXpPenAuthenticationAlertNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native isPrivacyConfirmedNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSdkInitializeNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setPendingArtEditInfoNative(JLjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setPendingEditImagePathNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setPendingNewCanvasSizeNative(JII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native tryStartupWithConfirmPrivacyNative(J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public dismissXpPenAuthenticationAlert()V
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->dismissXpPenAuthenticationAlertNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    return-void
.end method

.method public exit()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->j:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->terminate()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->exitApplication(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->g:Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getArtTool()Ljp/ne/ibis/ibispaintx/app/art/ArtTool;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->c:Ljp/ne/ibis/ibispaintx/app/art/ArtTool;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBrushDataDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFeatureAccessManager()Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->h:Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInitialConfiguration()Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->f:Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPurchaseManager()Ljp/ne/ibis/ibispaintx/app/purchase/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->i:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPurchaseManagerAdapter()Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->j:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShareTool()Ljp/ne/ibis/ibispaintx/app/share/ShareTool;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->d:Ljp/ne/ibis/ibispaintx/app/share/ShareTool;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasActiveXpPenAuthenticationAlert()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->hasActiveXpPenAuthenticationAlertNative(J)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return p0

    .line 16
    :catch_0
    return v3
.end method

.method public isPrivacyConfirmed()Z
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->isPrivacyConfirmedNative(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public onPrivacyConfirmed()V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication$2;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->k:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setPendingArtEditInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->setPendingArtEditInfoNative(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public setPendingEditImagePath(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->setPendingEditImagePathNative(JLjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public setPendingNewCanvasSize(II)V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->setPendingNewCanvasSizeNative(JII)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public tryStartupWithConfirmPrivacy()Z
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->tryStartupWithConfirmPrivacyNative(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method
