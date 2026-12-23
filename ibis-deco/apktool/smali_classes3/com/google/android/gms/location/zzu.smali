.class public final Lcom/google/android/gms/location/zzu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    const-string v1, "name_ulr_private"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 9
    .line 10
    const-string v2, "name_sleep_segment_request"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 16
    .line 17
    const-string v3, "support_context_feature_id"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/google/android/gms/common/Feature;

    .line 23
    .line 24
    const-string v4, "get_current_location"

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/google/android/gms/common/Feature;

    .line 30
    .line 31
    const-string v5, "get_last_activity_feature_id"

    .line 32
    .line 33
    invoke-direct {v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/gms/common/Feature;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/google/android/gms/location/zzu;->a:[Lcom/google/android/gms/common/Feature;

    .line 41
    .line 42
    return-void
.end method
