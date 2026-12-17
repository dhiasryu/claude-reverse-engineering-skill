.class public final synthetic Ld63;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lehb;


# direct methods
.method public synthetic constructor <init>(Lehb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld63;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ld63;->B:Lehb;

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
    iget-byte v0, p0, Ld63;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Ld63;->B:Lehb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lehb;->d:Lpj7;

    .line 9
    .line 10
    invoke-virtual {v0}, Lpj7;->h()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lehb;->c:Lpj7;

    .line 15
    .line 16
    invoke-virtual {p0}, Lpj7;->h()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    sub-float/2addr p0, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    cmpl-float v1, p0, v0

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    move p0, v0

    .line 27
    :cond_0
    :goto_0
    neg-float p0, p0

    .line 28
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Lehb;->n()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    invoke-virtual {p0}, Lehb;->f()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    goto :goto_1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
