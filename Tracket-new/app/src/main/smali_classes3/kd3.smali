.class public final synthetic Lkd3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lld3;


# direct methods
.method public synthetic constructor <init>(Lld3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkd3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lkd3;->B:Lld3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkd3;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lkd3;->B:Lld3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lld3;->f:Lmxa;

    .line 9
    .line 10
    invoke-virtual {p0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, La96;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lmzg;->c(La96;)La96;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return-object p0

    .line 25
    :pswitch_0
    iget-wide v0, p0, Lld3;->a:J

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lld3;->c(J)La96;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
