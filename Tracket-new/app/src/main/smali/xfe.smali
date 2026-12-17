.class public final Lxfe;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:B

.field public final b:Lvfe;

.field public c:Lidf;

.field public d:Lwcf;

.field public e:Lgqe;

.field public f:Lgne;


# direct methods
.method public synthetic constructor <init>(Lvfe;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxfe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxfe;->b:Lvfe;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lyfe;
    .locals 10

    .line 1
    iget-object v0, p0, Lxfe;->e:Lgqe;

    .line 2
    .line 3
    const-class v1, Lgqe;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnxg;->k(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxfe;->f:Lgne;

    .line 9
    .line 10
    const-class v1, Lgne;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lnxg;->k(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lyfe;

    .line 16
    .line 17
    new-instance v4, Lrdd;

    .line 18
    .line 19
    const/16 v0, 0xc

    .line 20
    .line 21
    invoke-direct {v4, v0}, Lrdd;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Lxfe;->e:Lgqe;

    .line 25
    .line 26
    iget-object v6, p0, Lxfe;->f:Lgne;

    .line 27
    .line 28
    new-instance v7, Lwle;

    .line 29
    .line 30
    invoke-direct {v7}, Lwle;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v8, p0, Lxfe;->c:Lidf;

    .line 34
    .line 35
    iget-object v9, p0, Lxfe;->d:Lwcf;

    .line 36
    .line 37
    iget-object v3, p0, Lxfe;->b:Lvfe;

    .line 38
    .line 39
    invoke-direct/range {v2 .. v9}, Lyfe;-><init>(Lvfe;Lrdd;Lgqe;Lgne;Lwle;Lidf;Lwcf;)V

    .line 40
    .line 41
    .line 42
    return-object v2
.end method

.method public final b()Llge;
    .locals 10

    .line 1
    iget-object v0, p0, Lxfe;->e:Lgqe;

    .line 2
    .line 3
    const-class v1, Lgqe;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lnxg;->k(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxfe;->f:Lgne;

    .line 9
    .line 10
    const-class v1, Lgne;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lnxg;->k(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Llge;

    .line 16
    .line 17
    new-instance v4, Lrdd;

    .line 18
    .line 19
    const/16 v0, 0xc

    .line 20
    .line 21
    invoke-direct {v4, v0}, Lrdd;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Lxfe;->e:Lgqe;

    .line 25
    .line 26
    iget-object v6, p0, Lxfe;->f:Lgne;

    .line 27
    .line 28
    new-instance v7, Lwle;

    .line 29
    .line 30
    invoke-direct {v7}, Lwle;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v8, p0, Lxfe;->c:Lidf;

    .line 34
    .line 35
    iget-object v9, p0, Lxfe;->d:Lwcf;

    .line 36
    .line 37
    iget-object v3, p0, Lxfe;->b:Lvfe;

    .line 38
    .line 39
    invoke-direct/range {v2 .. v9}, Llge;-><init>(Lvfe;Lrdd;Lgqe;Lgne;Lwle;Lidf;Lwcf;)V

    .line 40
    .line 41
    .line 42
    return-object v2
.end method

.method public final bridge c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxfe;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxfe;->b()Llge;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lxfe;->a()Lyfe;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
