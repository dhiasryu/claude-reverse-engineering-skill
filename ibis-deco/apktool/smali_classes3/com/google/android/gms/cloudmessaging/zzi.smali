.class public final Lcom/google/android/gms/cloudmessaging/zzi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 7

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
    const-string v4, "register"

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/android/gms/cloudmessaging/zzi;->a:Lcom/google/android/gms/common/Feature;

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
    const-string v5, "unregister"

    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v0, v1}, [Lcom/google/android/gms/common/Feature;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/google/android/gms/cloudmessaging/zzi;->b:[Lcom/google/android/gms/common/Feature;

    .line 30
    .line 31
    return-void
.end method
