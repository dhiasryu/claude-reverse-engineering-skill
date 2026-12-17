.class public final Le10;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lvi5;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le10;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Le10;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-byte v0, p0, Le10;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Le10;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/CharSequence;

    .line 9
    .line 10
    new-instance v0, Lspa;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lspa;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lt1;

    .line 17
    .line 18
    check-cast p0, Lgj3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lt1;-><init>(Lgj3;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lt1;

    .line 25
    .line 26
    check-cast p0, Lzh9;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lt1;-><init>(Lzh9;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_2
    check-cast p0, Lnj2;

    .line 33
    .line 34
    new-instance v0, Lmj2;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lmj2;-><init>(Lnj2;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_3
    new-instance v0, Lzw2;

    .line 41
    .line 42
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/util/Iterator;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lzw2;-><init>(Ljava/util/Iterator;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_4
    check-cast p0, [Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v0, Lt1;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v0, p0, v1}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
