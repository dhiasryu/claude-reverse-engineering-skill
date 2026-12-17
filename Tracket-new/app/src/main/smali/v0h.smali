.class public final Lv0h;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Le8a;


# instance fields
.field public final a:Ln4e;

.field public final b:Ln4e;

.field public final c:Ln4e;


# direct methods
.method public constructor <init>(Ln4e;Ln4e;Ln4e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0h;->a:Ln4e;

    .line 5
    .line 6
    iput-object p2, p0, Lv0h;->b:Ln4e;

    .line 7
    .line 8
    iput-object p3, p0, Lv0h;->c:Ln4e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv0h;->e()Le8a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Le8a;->a()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Lqi;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv0h;->e()Le8a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Le8a;->b(Lqi;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lqi;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv0h;->e()Le8a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Le8a;->c(Lqi;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Ley9;)Lmza;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv0h;->e()Le8a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Le8a;->d(Ley9;)Lmza;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Le8a;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0h;->c:Ln4e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln4e;->zza()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lv0h;->b:Ln4e;

    .line 10
    .line 11
    invoke-virtual {p0}, Ln4e;->zza()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Le8a;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lv0h;->a:Ln4e;

    .line 19
    .line 20
    invoke-virtual {p0}, Ln4e;->zza()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Le8a;

    .line 25
    .line 26
    return-object p0
.end method
