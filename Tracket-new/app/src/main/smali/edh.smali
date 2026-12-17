.class public final synthetic Ledh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ly10;


# static fields
.field public static final synthetic a:Ledh;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ledh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ledh;->a:Ledh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lly5;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/common/api/ApiException;

    .line 2
    .line 3
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzom;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/google/android/gms/common/api/ApiException;->A:Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->A:I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/internal/measurement/zzom;-><init>(ILjava/lang/String;Lcom/google/android/gms/common/api/ApiException;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
