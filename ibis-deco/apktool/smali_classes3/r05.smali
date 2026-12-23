.class public final synthetic Lr05;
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
    iput p2, p0, Lr05;->a:I

    iput-object p1, p0, Lr05;->b:Lr25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lr05;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lr05;->b:Lr25;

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
    iget-object p0, p0, Lr25;->f:Lcom/google/android/gms/internal/ads/zzjr;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzaz;->s(Lcom/google/android/gms/internal/ads/zzau;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget v0, Lc15;->a0:I

    .line 19
    .line 20
    iget-object p0, p0, Lr25;->o:Lcom/google/android/gms/internal/ads/zzav;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaz;->I1()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    sget v0, Lc15;->a0:I

    .line 27
    .line 28
    iget-boolean p0, p0, Lr25;->l:Z

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaz;->C1()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    sget v0, Lc15;->a0:I

    .line 35
    .line 36
    iget-boolean p0, p0, Lr25;->g:Z

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaz;->z1()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
