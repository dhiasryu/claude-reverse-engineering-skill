.class public final synthetic Lrk5;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lc26;


# direct methods
.method public synthetic constructor <init>(Lc26;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrk5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lrk5;->B:Lc26;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrk5;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lrk5;->B:Lc26;

    .line 4
    .line 5
    check-cast p1, Ltk5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ltk5;->D(Lc26;)Ltk5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lrn2;

    .line 22
    .line 23
    const/16 v1, 0x1a

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lrn2;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0, v0}, Ltk5;->f(Lc26;Lac4;)Ltk5;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
