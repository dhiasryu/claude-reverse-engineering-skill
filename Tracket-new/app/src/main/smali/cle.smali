.class public final Lcle;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljgh;
.implements Lwy6;
.implements Lky6;
.implements Lgy6;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/util/concurrent/Executor;

.field public final D:Lfx1;

.field public final E:Lnqh;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lfx1;Lnqh;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcle;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lcle;->B:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iput-object p2, p0, Lcle;->D:Lfx1;

    .line 6
    .line 7
    iput-object p3, p0, Lcle;->E:Lnqh;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcle;->E:Lnqh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnqh;->q(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Lmza;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lcle;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpie;

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, p1, v2, v1}, Lpie;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcle;->B:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Lz2g;

    .line 20
    .line 21
    const/16 v1, 0x15

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, p0, p1, v2, v1}, Lz2g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcle;->B:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcle;->E:Lnqh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnqh;->o(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcle;->E:Lnqh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnqh;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
