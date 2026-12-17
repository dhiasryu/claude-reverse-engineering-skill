.class public final Lxtc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lytc;


# direct methods
.method public constructor <init>(Lytc;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lxtc;->a:J

    .line 5
    .line 6
    iput-wide p4, p0, Lxtc;->b:J

    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lxtc;->c:Lytc;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lfuc;)Lnqh;
    .locals 10

    .line 1
    iget-object v0, p0, Lxtc;->c:Lytc;

    .line 2
    .line 3
    iget-object v2, v0, Lytc;->a:Lutc;

    .line 4
    .line 5
    iget-wide v7, p0, Lxtc;->b:J

    .line 6
    .line 7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v2, Lutc;->a:Lguc;

    .line 16
    .line 17
    const-string v3, "requestExpressIntegrityToken(%s)"

    .line 18
    .line 19
    invoke-virtual {v1, v3, v0}, Lguc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Loza;

    .line 23
    .line 24
    invoke-direct {v3}, Loza;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lrtc;

    .line 28
    .line 29
    iget-wide v5, p0, Lxtc;->a:J

    .line 30
    .line 31
    move-object v9, v3

    .line 32
    move-object v4, p1

    .line 33
    invoke-direct/range {v1 .. v9}, Lrtc;-><init>(Lutc;Loza;Lfuc;JJLoza;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v2, Lutc;->e:Ldtc;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljuc;

    .line 42
    .line 43
    invoke-direct {p1, p0, v3, v3, v1}, Ljuc;-><init>(Ldtc;Loza;Loza;Lttc;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ldtc;->a()Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    iget-object p0, v3, Loza;->a:Lnqh;

    .line 54
    .line 55
    return-object p0
.end method
