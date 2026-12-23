.class public final Lcom/google/android/gms/internal/base/zat;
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
    const/4 v5, 0x1

    .line 4
    const/4 v1, -0x1

    .line 5
    const-wide/16 v2, 0x7

    .line 6
    .line 7
    const-string v4, "moduleinstall"

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/google/android/gms/internal/base/zat;->a:[Lcom/google/android/gms/common/Feature;

    .line 17
    .line 18
    return-void
.end method
