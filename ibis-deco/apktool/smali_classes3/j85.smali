.class public final synthetic Lj85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdu;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzyd;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzxk;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzxp;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzyd;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj85;->a:I

    iput-object p1, p0, Lj85;->b:Lcom/google/android/gms/internal/ads/zzyd;

    iput-object p2, p0, Lj85;->c:Lcom/google/android/gms/internal/ads/zzxk;

    iput-object p3, p0, Lj85;->d:Lcom/google/android/gms/internal/ads/zzxp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lj85;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lj85;->d:Lcom/google/android/gms/internal/ads/zzxp;

    .line 4
    .line 5
    iget-object v2, p0, Lj85;->c:Lcom/google/android/gms/internal/ads/zzxk;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lj85;->b:Lcom/google/android/gms/internal/ads/zzyd;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzyd;->a:Lcom/google/android/gms/internal/ads/zzxt;

    .line 11
    .line 12
    check-cast p1, Lcom/google/android/gms/internal/ads/zzye;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v3, p0, v2, v1}, Lcom/google/android/gms/internal/ads/zzye;->e(ILcom/google/android/gms/internal/ads/zzxt;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-interface {p1, v3, p0, v2, v1}, Lcom/google/android/gms/internal/ads/zzye;->c(ILcom/google/android/gms/internal/ads/zzxt;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
