.class public final Lcom/google/android/gms/internal/ads/zzbls;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzblb;

.field public static final b:Lcom/google/android/gms/internal/ads/zzblb;

.field public static final c:Lcom/google/android/gms/internal/ads/zzblb;

.field public static final d:Lcom/google/android/gms/internal/ads/zzblb;

.field public static final e:Lcom/google/android/gms/internal/ads/zzblb;

.field public static final f:Lcom/google/android/gms/internal/ads/zzblb;

.field public static final g:Lcom/google/android/gms/internal/ads/zzblb;

.field public static final h:Lcom/google/android/gms/internal/ads/zzblb;

.field public static final i:Lcom/google/android/gms/internal/ads/zzblb;

.field public static final j:Lcom/google/android/gms/internal/ads/zzblb;

.field public static final k:Lcom/google/android/gms/internal/ads/zzblb;

.field public static final l:Lcom/google/android/gms/internal/ads/zzblb;

.field public static final m:Lcom/google/android/gms/internal/ads/zzblb;

.field public static final n:Lcom/google/android/gms/internal/ads/zzblb;

.field public static final o:Lcom/google/android/gms/internal/ads/zzblb;

.field public static final p:Lcom/google/android/gms/internal/ads/zzblb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "gads:flags_check_if_updating_v3:enabled"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzblb;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzblb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbls;->a:Lcom/google/android/gms/internal/ads/zzblb;

    .line 9
    .line 10
    const-string v0, "gads:disable_adapter_flag_shared_pref_listener_v3:enabled"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzblb;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzblb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbls;->b:Lcom/google/android/gms/internal/ads/zzblb;

    .line 17
    .line 18
    const-string v0, "gads:disable_flag_shared_pref_listener_v3:enabled"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzblb;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzblb;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbls;->c:Lcom/google/android/gms/internal/ads/zzblb;

    .line 25
    .line 26
    const-string v0, "gads:disable_sdkcore_refresh_client:enabled"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzblb;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzblb;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbls;->d:Lcom/google/android/gms/internal/ads/zzblb;

    .line 33
    .line 34
    const-string v0, "gads:enable_adapter_flags:enabled"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzblb;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzblb;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbls;->e:Lcom/google/android/gms/internal/ads/zzblb;

    .line 41
    .line 42
    const-string v0, "gads:include_package_name_v3:enabled"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzblb;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzblb;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbls;->f:Lcom/google/android/gms/internal/ads/zzblb;

    .line 49
    .line 50
    const-string v0, "gads:js_flags:mf"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzblb;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzblb;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbls;->g:Lcom/google/android/gms/internal/ads/zzblb;

    .line 57
    .line 58
    const-string v0, "gads:js_flags:update_interval"

    .line 59
    .line 60
    const-wide/32 v2, 0xdbba00

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzblb;->b(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/zzblb;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbls;->h:Lcom/google/android/gms/internal/ads/zzblb;

    .line 68
    .line 69
    const-string v0, "gads:persist_js_flag:ars"

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzblb;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzblb;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbls;->i:Lcom/google/android/gms/internal/ads/zzblb;

    .line 77
    .line 78
    const-string v0, "gads:persist_js_flag:scar"

    .line 79
    .line 80
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzblb;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzblb;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbls;->j:Lcom/google/android/gms/internal/ads/zzblb;

    .line 85
    .line 86
    const-string v0, "gads:read_local_flags_v3:enabled"

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzblb;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzblb;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbls;->k:Lcom/google/android/gms/internal/ads/zzblb;

    .line 93
    .line 94
    const-string v0, "gads:read_local_flags_cld_v3:enabled"

    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzblb;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzblb;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbls;->l:Lcom/google/android/gms/internal/ads/zzblb;

    .line 101
    .line 102
    const-string v0, "gads:save_flags_on_background_thread:enabled"

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzblb;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzblb;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbls;->m:Lcom/google/android/gms/internal/ads/zzblb;

    .line 109
    .line 110
    const-string v0, "gads:write_local_flags_cld_v3:enabled"

    .line 111
    .line 112
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzblb;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzblb;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbls;->n:Lcom/google/android/gms/internal/ads/zzblb;

    .line 117
    .line 118
    const-string v0, "gads:write_local_flags_client_v3:enabled"

    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzblb;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzblb;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbls;->o:Lcom/google/android/gms/internal/ads/zzblb;

    .line 125
    .line 126
    const-string v0, "gads:write_local_flags_service_v3:enabled"

    .line 127
    .line 128
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzblb;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzblb;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbls;->p:Lcom/google/android/gms/internal/ads/zzblb;

    .line 133
    .line 134
    return-void
.end method
