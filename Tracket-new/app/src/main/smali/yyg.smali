.class public final synthetic Lyyg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Loye;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lh9h;


# direct methods
.method public synthetic constructor <init>(Lh9h;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyyg;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lyyg;->B:Lh9h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lyyg;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lyyg;->B:Lh9h;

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
    iget-object p0, p0, Lh9h;->f:Lcom/google/android/gms/internal/ads/zzjr;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lrkd;->d0(Lcom/google/android/gms/internal/ads/zzau;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget v0, Ln3h;->D0:I

    .line 19
    .line 20
    iget-object p0, p0, Lh9h;->i:Lulb;

    .line 21
    .line 22
    iget-object p0, p0, Lulb;->E:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p1}, Lrkd;->j()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
