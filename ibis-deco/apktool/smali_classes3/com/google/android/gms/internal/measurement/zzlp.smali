.class public final Lcom/google/android/gms/internal/measurement/zzlp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:Lcom/google/android/gms/common/Feature;

.field public static final c:Lcom/google/android/gms/common/Feature;

.field public static final d:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v1, -0x1

    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    const-string v4, "commit_to_configuration_v2_api"

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzlp;->a:Lcom/google/android/gms/common/Feature;

    .line 13
    .line 14
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v2, -0x1

    .line 18
    const-wide/16 v3, 0x1

    .line 19
    .line 20
    const-string v5, "get_serving_version_api"

    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    const/4 v3, -0x1

    .line 29
    const-wide/16 v4, 0x1

    .line 30
    .line 31
    const-string v6, "get_experiment_tokens_api"

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/google/android/gms/common/Feature;

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v4, -0x1

    .line 40
    const-wide/16 v5, 0x2

    .line 41
    .line 42
    const-string v7, "register_flag_update_listener_api"

    .line 43
    .line 44
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lcom/google/android/gms/internal/measurement/zzlp;->b:Lcom/google/android/gms/common/Feature;

    .line 48
    .line 49
    new-instance v4, Lcom/google/android/gms/common/Feature;

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    const/4 v5, -0x1

    .line 53
    const-wide/16 v6, 0x1

    .line 54
    .line 55
    const-string v8, "sync_after_api"

    .line 56
    .line 57
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lcom/google/android/gms/common/Feature;

    .line 61
    .line 62
    const/4 v10, 0x1

    .line 63
    const/4 v6, -0x1

    .line 64
    const-wide/16 v7, 0x1

    .line 65
    .line 66
    const-string v9, "sync_after_for_application_api"

    .line 67
    .line 68
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 72
    .line 73
    const/4 v11, 0x1

    .line 74
    const/4 v7, -0x1

    .line 75
    const-wide/16 v8, 0x1

    .line 76
    .line 77
    const-string v10, "set_app_wide_properties_api"

    .line 78
    .line 79
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 83
    .line 84
    const/4 v12, 0x1

    .line 85
    const/4 v8, -0x1

    .line 86
    const-wide/16 v9, 0x1

    .line 87
    .line 88
    const-string v11, "set_runtime_properties_api"

    .line 89
    .line 90
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Lcom/google/android/gms/common/Feature;

    .line 94
    .line 95
    const/4 v13, 0x1

    .line 96
    const/4 v9, -0x1

    .line 97
    const-wide/16 v10, 0x1

    .line 98
    .line 99
    const-string v12, "get_storage_info_api"

    .line 100
    .line 101
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    sput-object v8, Lcom/google/android/gms/internal/measurement/zzlp;->c:Lcom/google/android/gms/common/Feature;

    .line 105
    .line 106
    new-instance v9, Lcom/google/android/gms/common/Feature;

    .line 107
    .line 108
    const/4 v14, 0x1

    .line 109
    const/4 v10, -0x1

    .line 110
    const-wide/16 v11, 0x1

    .line 111
    .line 112
    const-string v13, "get_registered_packages_api"

    .line 113
    .line 114
    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    filled-new-array/range {v0 .. v9}, [Lcom/google/android/gms/common/Feature;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzlp;->d:[Lcom/google/android/gms/common/Feature;

    .line 122
    .line 123
    return-void
.end method
