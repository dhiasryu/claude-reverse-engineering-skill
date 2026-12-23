.class public final synthetic Lq05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeb;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr25;


# direct methods
.method public synthetic constructor <init>(Lr25;I)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Lq05;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq05;->b:Lr25;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lr25;IB)V
    .locals 0

    .line 10
    iput p2, p0, Lq05;->a:I

    iput-object p1, p0, Lq05;->b:Lr25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lq05;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lq05;->b:Lr25;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaz;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lc15;->a0:I

    .line 11
    .line 12
    iget-object p0, p0, Lr25;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaz;->zzb()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget v0, Lc15;->a0:I

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaz;->D1()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    sget v0, Lc15;->a0:I

    .line 28
    .line 29
    iget p0, p0, Lr25;->e:I

    .line 30
    .line 31
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzaz;->p(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    sget v0, Lc15;->a0:I

    .line 36
    .line 37
    iget-object p0, p0, Lr25;->i:Lcom/google/android/gms/internal/ads/zzabs;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzabs;->d:Lcom/google/android/gms/internal/ads/zzbn;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaz;->A1()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
