.class public final synthetic Lq36;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lt36;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/airbnb/lottie/a;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq36;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq36;->b:Lcom/airbnb/lottie/a;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lq36;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lq36;->b:Lcom/airbnb/lottie/a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->i()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lcom/airbnb/lottie/a;->k()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
