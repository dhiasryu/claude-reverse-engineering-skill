.class public final Lzrd;
.super Lyae;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic B:B

.field public final D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbsh;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzrd;->B:B

    .line 10
    iput-object p1, p0, Lzrd;->D:Ljava/lang/Object;

    invoke-direct {p0}, Lyae;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzrd;->B:B

    .line 3
    .line 4
    invoke-direct {p0}, Lyae;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzrd;->D:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lzrd;->B:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lyae;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lzrd;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lbsh;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbsh;->n()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lyae;->A:Ln3g;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/y;->cancel(Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzrd;->D:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lyae;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
