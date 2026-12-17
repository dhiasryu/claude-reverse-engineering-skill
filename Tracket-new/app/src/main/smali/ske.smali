.class public final Lske;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B

.field public final b:Ll9e;


# direct methods
.method public synthetic constructor <init>(Ll9e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lske;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lske;->b:Ll9e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lfef;
    .locals 0

    .line 1
    iget-object p0, p0, Lske;->b:Ll9e;

    .line 2
    .line 3
    iget-object p0, p0, Ll9e;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lfef;

    .line 6
    .line 7
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final b()Lqef;
    .locals 0

    .line 1
    iget-object p0, p0, Lske;->b:Ll9e;

    .line 2
    .line 3
    iget-object p0, p0, Ll9e;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lqef;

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
    iget-byte v0, p0, Lske;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lske;->b:Ll9e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ll9e;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lqef;

    .line 11
    .line 12
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Ll9e;->T()Lhef;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    iget-object p0, p0, Ll9e;->E:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    iget-object p0, p0, Ll9e;->D:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lfef;

    .line 29
    .line 30
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
