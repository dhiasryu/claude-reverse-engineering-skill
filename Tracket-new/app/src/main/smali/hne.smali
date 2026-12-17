.class public final Lhne;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B

.field public final b:Lgne;


# direct methods
.method public synthetic constructor <init>(Lgne;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhne;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhne;->b:Lgne;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Luef;
    .locals 0

    .line 1
    iget-object p0, p0, Lhne;->b:Lgne;

    .line 2
    .line 3
    iget-object p0, p0, Lgne;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Luef;

    .line 6
    .line 7
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhne;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhne;->b:Lgne;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgne;->l()Ltid;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lgne;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Luef;

    .line 16
    .line 17
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_1
    iget-object p0, p0, Lgne;->E:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lref;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    iget-object p0, p0, Lgne;->F:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ldff;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_3
    iget-object p0, p0, Lgne;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/os/Bundle;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
