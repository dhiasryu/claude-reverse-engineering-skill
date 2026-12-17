.class public final synthetic Lrke;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lpp;


# direct methods
.method public synthetic constructor <init>(Lpp;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrke;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lrke;->B:Lpp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lrke;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lrke;->B:Lpp;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpp;->G:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ltid;

    .line 11
    .line 12
    iget-object p0, p0, Ltid;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, La1h;

    .line 15
    .line 16
    iget-object p0, p0, La1h;->D:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ly6f;

    .line 19
    .line 20
    invoke-virtual {p0}, Ly6f;->d()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzefo;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lpp;->x(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
