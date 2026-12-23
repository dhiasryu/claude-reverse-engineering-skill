.class public abstract Ljp/fluct/fluctsdk/internal/obfuscated/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final b:Ljava/lang/String;

.field protected static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/lang/String;

.field private static final g:Ljava/lang/String;

.field private static final h:Ljava/lang/String;

.field private static final i:Ljava/lang/String;

.field private static final j:Ljava/lang/String;

.field private static final k:Ljava/lang/String;

.field private static final l:Ljava/lang/String;

.field private static final m:Ljava/lang/String;

.field private static final n:Ljava/lang/String;

.field private static final o:Ljava/lang/String;

.field private static final p:Ljava/lang/String;

.field private static final q:Ljava/lang/String;

.field private static final r:Ljava/lang/String;

.field private static final s:Ljava/lang/String;

.field private static final t:Ljava/lang/String;

.field private static final u:Ljava/lang/String;

.field private static final v:Ljava/lang/String;


# instance fields
.field protected final a:Ljp/fluct/fluctsdk/internal/obfuscated/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->SUPPORT_VAST_VERSION:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->b:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->SUPPORT_MIMES:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->c:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->GROUP_ID:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->d:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->UNIT_ID:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->e:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->OS:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->f:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->OS_VERSION:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->g:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->SDK_VERSION:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->h:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->DEVICE_MODEL:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->i:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->LOCALE:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->j:Ljava/lang/String;

    .line 72
    .line 73
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->BUNDLE:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->k:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->APPLICATION_VERSION:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->l:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->MOBILE_NETWORK_CODE:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->m:Ljava/lang/String;

    .line 96
    .line 97
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->MOBILE_COUNTRY_CODE:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->n:Ljava/lang/String;

    .line 104
    .line 105
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->NETWORK_STATUS:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->o:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->MAKER:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->p:Ljava/lang/String;

    .line 120
    .line 121
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->HARDWARE_VERSION:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->q:Ljava/lang/String;

    .line 128
    .line 129
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->FLUCT_UID:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->r:Ljava/lang/String;

    .line 136
    .line 137
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->GENDER:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->s:Ljava/lang/String;

    .line 144
    .line 145
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->YOB:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->t:Ljava/lang/String;

    .line 152
    .line 153
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->PPID:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->u:Ljava/lang/String;

    .line 160
    .line 161
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->KV:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->v:Ljava/lang/String;

    .line 168
    .line 169
    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;)Z
    .locals 1

    .line 215
    sget-object v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->MALE:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    if-eq p0, v0, :cond_1

    sget-object v0, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->FEMALE:Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/Request;Ljp/fluct/fluctsdk/shared/MediaId;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)Ljp/fluct/fluctsdk/internal/obfuscated/c;
    .locals 2

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljp/fluct/fluctsdk/shared/Request$Builder;-><init>(Ljp/fluct/fluctsdk/shared/Request;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Ljp/fluct/fluctsdk/internal/obfuscated/b;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljp/fluct/fluctsdk/shared/MediaId;->getGroupId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, p2, v1}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljp/fluct/fluctsdk/shared/MediaId;->getUnitId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p2, v0, p3}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-object p3, Ljp/fluct/fluctsdk/internal/obfuscated/b;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 29
    .line 30
    invoke-interface {v0}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getOSName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p2, p3, v0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget-object p3, Ljp/fluct/fluctsdk/internal/obfuscated/b;->h:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 41
    .line 42
    invoke-interface {v0}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getSDKVersion()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p2, p3, v0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget-object p3, Ljp/fluct/fluctsdk/internal/obfuscated/b;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 53
    .line 54
    invoke-interface {v0}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getOSVersion()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p2, p3, v0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object p3, Ljp/fluct/fluctsdk/internal/obfuscated/b;->i:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 65
    .line 66
    invoke-interface {v0}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getDeviceModel()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p2, p3, v0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-object p3, Ljp/fluct/fluctsdk/internal/obfuscated/b;->k:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getBundle(Landroid/content/Context;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p2, p3, v0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sget-object p3, Ljp/fluct/fluctsdk/internal/obfuscated/b;->o:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getNetworkType(Landroid/content/Context;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p2, p3, v0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    sget-object p3, Ljp/fluct/fluctsdk/internal/obfuscated/b;->j:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 101
    .line 102
    invoke-interface {v0}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getLocale()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p2, p3, v0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    sget-object p3, Ljp/fluct/fluctsdk/internal/obfuscated/b;->p:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 113
    .line 114
    invoke-interface {v0}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getManufacturer()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p2, p3, v0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    sget-object p3, Ljp/fluct/fluctsdk/internal/obfuscated/b;->q:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 125
    .line 126
    invoke-interface {v0}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getHardwareVersion()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p2, p3, v0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    sget-object p3, Ljp/fluct/fluctsdk/internal/obfuscated/b;->l:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 137
    .line 138
    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getApplicationVersion(Landroid/content/Context;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p2, p3, v0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    sget-object p3, Ljp/fluct/fluctsdk/internal/obfuscated/b;->n:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 149
    .line 150
    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getMobileCountryCode(Landroid/content/Context;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p2, p3, v0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    sget-object p3, Ljp/fluct/fluctsdk/internal/obfuscated/b;->m:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 161
    .line 162
    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getMobileNetworkCode(Landroid/content/Context;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p2, p3, v0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    sget-object p3, Ljp/fluct/fluctsdk/internal/obfuscated/b;->r:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/u;

    .line 173
    .line 174
    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/shared/DlvParamsDataProvider;->getSdkPpid(Landroid/content/Context;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p2, p3, v0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    sget-object p3, Ljp/fluct/fluctsdk/internal/obfuscated/b;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {}, Ljp/fluct/fluctsdk/shared/SupportedMime;->getDlvParam()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p2, p3, v0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    if-eqz p4, :cond_0

    .line 193
    .line 194
    invoke-virtual {p0, p2, p4}, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a(Ljp/fluct/fluctsdk/shared/Request$Builder;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    .line 195
    .line 196
    .line 197
    :cond_0
    new-instance p0, Ljp/fluct/fluctsdk/internal/obfuscated/c;

    .line 198
    .line 199
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->build()Ljp/fluct/fluctsdk/shared/Request;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-direct {p0, p1, p2, p5}, Ljp/fluct/fluctsdk/internal/obfuscated/c;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/Request;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V

    .line 204
    .line 205
    .line 206
    return-object p0
.end method

.method public a(Ljp/fluct/fluctsdk/shared/Request$Builder;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V
    .locals 1

    .line 207
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getYOB()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 208
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->t:Ljava/lang/String;

    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getYOB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 209
    :cond_0
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getGender()Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    move-result-object p0

    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/b;->a(Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 210
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->s:Ljava/lang/String;

    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getGender()Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting$FluctGender;->getVal()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 211
    :cond_1
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getPublisherProvidedId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 212
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/b;->u:Ljava/lang/String;

    invoke-virtual {p2}, Ljp/fluct/fluctsdk/FluctAdRequestTargeting;->getPublisherProvidedId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 213
    :cond_2
    new-instance p0, Ljp/fluct/fluctsdk/shared/targeting/CustomKvStringifier;

    invoke-direct {p0, p2}, Ljp/fluct/fluctsdk/shared/targeting/CustomKvStringifier;-><init>(Ljp/fluct/fluctsdk/FluctAdRequestTargeting;)V

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/targeting/CustomKvStringifier;->stringify()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 214
    sget-object p2, Ljp/fluct/fluctsdk/internal/obfuscated/b;->v:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    :cond_3
    return-void
.end method
