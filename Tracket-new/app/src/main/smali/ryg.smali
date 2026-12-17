.class public final synthetic Lryg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Loye;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lh9h;


# direct methods
.method public synthetic constructor <init>(Lh9h;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lryg;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lryg;->B:Lh9h;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lh9h;I)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lryg;->A:B

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryg;->B:Lh9h;

    return-void
.end method


# virtual methods
.method public final synthetic i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lryg;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lryg;->B:Lh9h;

    .line 4
    .line 5
    check-cast p1, Lrkd;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Ln3h;->D0:I

    .line 11
    .line 12
    iget-object p0, p0, Lh9h;->a:Lppd;

    .line 13
    .line 14
    invoke-interface {p1}, Lrkd;->zzb()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget v0, Ln3h;->D0:I

    .line 19
    .line 20
    iget-object p0, p0, Lh9h;->f:Lcom/google/android/gms/internal/ads/zzjr;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lrkd;->e0(Lcom/google/android/gms/internal/ads/zzau;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
