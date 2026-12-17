.class public final synthetic Lcom/google/android/gms/internal/ads/m;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Luwf;


# static fields
.field public static final synthetic b:Lcom/google/android/gms/internal/ads/m;

.field public static final synthetic c:Lcom/google/android/gms/internal/ads/m;

.field public static final synthetic d:Lcom/google/android/gms/internal/ads/m;

.field public static final synthetic e:Lcom/google/android/gms/internal/ads/m;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/m;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/m;->b:Lcom/google/android/gms/internal/ads/m;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/ads/m;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/m;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/google/android/gms/internal/ads/m;->c:Lcom/google/android/gms/internal/ads/m;

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/ads/m;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/m;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/google/android/gms/internal/ads/m;->d:Lcom/google/android/gms/internal/ads/m;

    .line 24
    .line 25
    new-instance v0, Lcom/google/android/gms/internal/ads/m;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/m;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/google/android/gms/internal/ads/m;->e:Lcom/google/android/gms/internal/ads/m;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/google/android/gms/internal/ads/m;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/google/android/gms/internal/ads/m;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lxsf;

    .line 7
    .line 8
    sget-object p0, Lcom/google/android/gms/internal/ads/zzgnt;->E:Lcom/google/android/gms/internal/ads/zzgnt;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p1, Lwsf;

    .line 12
    .line 13
    sget-object p0, Lcom/google/android/gms/internal/ads/zzgnt;->F:Lcom/google/android/gms/internal/ads/zzgnt;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzgnt;->D:Lcom/google/android/gms/internal/ads/zzgnt;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 20
    .line 21
    sget-object p0, Lcom/google/android/gms/internal/ads/zzgnt;->A:Lcom/google/android/gms/internal/ads/zzgnt;

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
