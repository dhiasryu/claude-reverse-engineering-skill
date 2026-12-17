.class public final Lpse;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lzpg;


# instance fields
.field public final synthetic a:B

.field public final b:Lx1e;


# direct methods
.method public synthetic constructor <init>(Lx1e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpse;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpse;->b:Lx1e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpse;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpse;->b:Lx1e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lx1e;->F:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Le9e;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lx1e;->E:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lyld;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Lx1e;->D:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lvve;

    .line 21
    .line 22
    invoke-static {p0}, Lnxg;->j(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    iget-object p0, p0, Lx1e;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lorg/json/JSONObject;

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
