.class public final synthetic Lgp3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Llp3;

.field public final synthetic D:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llp3;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgp3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lgp3;->B:Llp3;

    .line 4
    .line 5
    iput-object p2, p0, Lgp3;->D:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lgp3;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lgp3;->D:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lgp3;->B:Llp3;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-static {p0, v3, v2, p1, v0}, Llp3;->e(Llp3;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    const/4 v0, 0x4

    .line 24
    invoke-static {p0, v3, p1, v2, v0}, Llp3;->e(Llp3;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
