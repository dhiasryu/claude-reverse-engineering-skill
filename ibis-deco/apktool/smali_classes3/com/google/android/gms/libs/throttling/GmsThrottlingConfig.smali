.class public final Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;

.field public b:Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/libs/throttling/zzb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;->a:Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;->a:Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;

    .line 15
    .line 16
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;->b:Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;->b:Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;

    .line 25
    .line 26
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;->a:Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;->b:Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;

    .line 4
    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->r(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;->a:Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;

    .line 9
    .line 10
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->l(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object p0, p0, Lcom/google/android/gms/libs/throttling/GmsThrottlingConfig;->b:Lcom/google/android/gms/libs/throttling/ThrottlingPolicy;

    .line 15
    .line 16
    invoke-static {p1, v1, p0, p2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->l(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->s(Landroid/os/Parcel;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
