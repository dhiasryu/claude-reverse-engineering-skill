.class public final Lptc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lutc;

.field public final b:Lytc;


# direct methods
.method public constructor <init>(Lutc;Lytc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lptc;->a:Lutc;

    .line 5
    .line 6
    iput-object p2, p0, Lptc;->b:Lytc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Leuc;)Lnqh;
    .locals 6

    .line 1
    iget-wide v3, p1, Leuc;->a:J

    .line 2
    .line 3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lptc;->a:Lutc;

    .line 12
    .line 13
    iget-object v2, v1, Lutc;->a:Lguc;

    .line 14
    .line 15
    const-string v5, "warmUpIntegrityToken(%s)"

    .line 16
    .line 17
    invoke-virtual {v2, v5, v0}, Lguc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Loza;

    .line 21
    .line 22
    invoke-direct {v2}, Loza;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lqtc;

    .line 26
    .line 27
    move-object v5, v2

    .line 28
    invoke-direct/range {v0 .. v5}, Lqtc;-><init>(Lutc;Loza;JLoza;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lutc;->e:Ldtc;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljuc;

    .line 37
    .line 38
    invoke-direct {v3, v1, v2, v2, v0}, Ljuc;-><init>(Ldtc;Loza;Loza;Lttc;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ldtc;->a()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    new-instance v0, Ley9;

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    invoke-direct {v0, p0, p1, v1}, Ley9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v2, Loza;->a:Lnqh;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lnqh;->m(Lcsa;)Lnqh;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
