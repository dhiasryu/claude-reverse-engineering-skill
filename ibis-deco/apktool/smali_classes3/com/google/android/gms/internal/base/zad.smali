.class public final Lcom/google/android/gms/internal/base/zad;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:Lcom/google/android/gms/common/Feature;

.field public static final c:Lcom/google/android/gms/common/Feature;

.field public static final d:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 8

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
    const-string v4, "CLIENT_TELEMETRY"

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/android/gms/internal/base/zad;->a:Lcom/google/android/gms/common/Feature;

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
    const-string v5, "CLIENT_NOTIFICATION_TELEMETRY"

    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/google/android/gms/internal/base/zad;->b:Lcom/google/android/gms/common/Feature;

    .line 26
    .line 27
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v3, -0x1

    .line 31
    const-wide/16 v4, 0x1

    .line 32
    .line 33
    const-string v6, "CLIENT_THROTTLING_TELEMETRY"

    .line 34
    .line 35
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lcom/google/android/gms/internal/base/zad;->c:Lcom/google/android/gms/common/Feature;

    .line 39
    .line 40
    filled-new-array {v0, v1, v2}, [Lcom/google/android/gms/common/Feature;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/google/android/gms/internal/base/zad;->d:[Lcom/google/android/gms/common/Feature;

    .line 45
    .line 46
    return-void
.end method
