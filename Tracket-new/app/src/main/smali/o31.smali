.class public final synthetic Lo31;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lbc4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lmb4;


# direct methods
.method public synthetic constructor <init>(Lmb4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo31;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lo31;->B:Lmb4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lo31;->A:B

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object p0, p0, Lo31;->B:Lmb4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lgx7;

    .line 11
    .line 12
    check-cast p2, Lgx7;

    .line 13
    .line 14
    check-cast p3, Ltw6;

    .line 15
    .line 16
    iget-wide p1, p2, Lgx7;->c:J

    .line 17
    .line 18
    new-instance p3, Ltw6;

    .line 19
    .line 20
    invoke-direct {p3, p1, p2}, Ltw6;-><init>(J)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p3}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 28
    .line 29
    check-cast p3, Lqz1;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
