.class public final synthetic Lrd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdfq;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzflq;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/zzfmj;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/internal/ads/zzfmj;I)V
    .locals 0

    .line 1
    iput p5, p0, Lrd4;->a:I

    iput-object p1, p0, Lrd4;->b:Landroid/content/Context;

    iput-object p2, p0, Lrd4;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lrd4;->d:Lcom/google/android/gms/internal/ads/zzflq;

    iput-object p4, p0, Lrd4;->e:Lcom/google/android/gms/internal/ads/zzfmj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1()V
    .locals 4

    .line 1
    iget v0, p0, Lrd4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lrd4;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lrd4;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 6
    .line 7
    iget-object v3, p0, Lrd4;->d:Lcom/google/android/gms/internal/ads/zzflq;

    .line 8
    .line 9
    iget-object p0, p0, Lrd4;->e:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzflq;->C:Lorg/json/JSONObject;

    .line 15
    .line 16
    sget-object v3, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/zzt;->o:Lcom/google/android/gms/ads/internal/util/zzax;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfmj;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, v1, v2, v0, p0}, Lcom/google/android/gms/ads/internal/util/zzax;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzflq;->C:Lorg/json/JSONObject;

    .line 33
    .line 34
    sget-object v3, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/zzt;->o:Lcom/google/android/gms/ads/internal/util/zzax;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfmj;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3, v1, v2, v0, p0}, Lcom/google/android/gms/ads/internal/util/zzax;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
