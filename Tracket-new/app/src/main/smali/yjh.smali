.class public final synthetic Lyjh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ly10;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyjh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyjh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lly5;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyjh;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyjh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lhoh;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Void;

    .line 11
    .line 12
    iget-object p0, p0, Lhoh;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lhsa;

    .line 15
    .line 16
    invoke-interface {p0}, Lhsa;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lly5;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/google/common/util/concurrent/b;->c(Lly5;)Lly5;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p0, Lp0g;

    .line 28
    .line 29
    check-cast p1, Lmnh;

    .line 30
    .line 31
    new-instance v0, Ltwc;

    .line 32
    .line 33
    const/16 v1, 0x16

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, v1}, Ltwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lp0g;->A:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Llah;

    .line 41
    .line 42
    invoke-virtual {p0}, Llah;->a()Lwi6;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p1, Lszb;

    .line 47
    .line 48
    invoke-direct {p1, v0}, Lszb;-><init>(Ljava/util/concurrent/Callable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lwi6;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
