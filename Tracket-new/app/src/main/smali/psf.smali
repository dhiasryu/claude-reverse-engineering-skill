.class public final synthetic Lpsf;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ll2g;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/google/android/gms/internal/ads/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/n;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpsf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpsf;->b:Lcom/google/android/gms/internal/ads/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic i(Ljava/lang/Object;)Lly5;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpsf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpsf;->b:Lcom/google/android/gms/internal/ads/n;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/n;->b:Lspg;

    .line 11
    .line 12
    invoke-interface {p0}, Lspg;->zzb()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Litf;

    .line 17
    .line 18
    invoke-interface {p0}, Litf;->zzb()Lr2g;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/n;->b:Lspg;

    .line 24
    .line 25
    invoke-interface {p0}, Lspg;->zzb()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Litf;

    .line 30
    .line 31
    invoke-interface {p0}, Litf;->zzb()Lr2g;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/n;->b:Lspg;

    .line 37
    .line 38
    invoke-interface {p0}, Lspg;->zzb()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Litf;

    .line 43
    .line 44
    invoke-interface {p0}, Litf;->zzb()Lr2g;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
