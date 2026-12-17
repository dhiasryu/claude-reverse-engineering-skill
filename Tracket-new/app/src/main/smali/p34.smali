.class public final Lp34;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lu34;

.field public final b:Loh;

.field public final c:Lgp6;

.field public final d:Lgp6;

.field public e:Z


# direct methods
.method public constructor <init>(Lu34;Loh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp34;->a:Lu34;

    .line 5
    .line 6
    iput-object p2, p0, Lp34;->b:Loh;

    .line 7
    .line 8
    sget-object p1, Li79;->a:Lgp6;

    .line 9
    .line 10
    new-instance p1, Lgp6;

    .line 11
    .line 12
    invoke-direct {p1}, Lgp6;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lp34;->c:Lgp6;

    .line 16
    .line 17
    new-instance p1, Lgp6;

    .line 18
    .line 19
    invoke-direct {p1}, Lgp6;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lp34;->d:Lgp6;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lp34;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lo34;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const-class v4, Lp34;

    .line 11
    .line 12
    const-string v5, "invalidateNodes"

    .line 13
    .line 14
    const-string v6, "invalidateNodes()V"

    .line 15
    .line 16
    move-object v3, p0

    .line 17
    invoke-direct/range {v1 .. v8}, Lo34;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v3, Lp34;->b:Loh;

    .line 21
    .line 22
    iget-object p0, p0, Loh;->T0:Lvo6;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lvo6;->e(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lvo6;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x1

    .line 34
    iput-boolean p0, v3, Lp34;->e:Z

    .line 35
    .line 36
    :cond_1
    return-void
.end method
