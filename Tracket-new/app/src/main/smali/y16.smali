.class public final synthetic Ly16;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lx1b;


# direct methods
.method public synthetic constructor <init>(Lx1b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly16;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ly16;->B:Lx1b;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ly16;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object p0, p0, Ly16;->B:Lx1b;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lgx7;

    .line 12
    .line 13
    invoke-static {p1, v1}, Lzfh;->h(Lgx7;Z)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-interface {p0, v0, v1}, Lx1b;->e(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lgx7;->a()V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    check-cast p1, Lgx7;

    .line 25
    .line 26
    invoke-static {p1, v1}, Lzfh;->h(Lgx7;Z)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-interface {p0, v0, v1}, Lx1b;->e(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lgx7;->a()V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_1
    check-cast p1, Ltw6;

    .line 38
    .line 39
    iget-wide v0, p1, Ltw6;->a:J

    .line 40
    .line 41
    sget-object p1, Lgnh;->K:Lar8;

    .line 42
    .line 43
    invoke-interface {p0, v0, v1, p1}, Lx1b;->d(JLar8;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
