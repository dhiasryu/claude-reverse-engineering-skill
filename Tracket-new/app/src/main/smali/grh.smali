.class public final Lgrh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lnth;


# instance fields
.field public final A:Lnth;

.field public final B:Lbzf;


# direct methods
.method public constructor <init>(Lnth;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgrh;->A:Lnth;

    .line 5
    .line 6
    invoke-static {p2}, Lbzf;->o(Ljava/util/Collection;)Lbzf;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lgrh;->B:Lbzf;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgrh;->A:Lnth;

    .line 2
    .line 3
    invoke-interface {p0}, Lnth;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lgrh;->A:Lnth;

    .line 2
    .line 3
    invoke-interface {p0}, Lnth;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgrh;->A:Lnth;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lnth;->e(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lr6h;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgrh;->A:Lnth;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lnth;->j(Lr6h;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final zzb()J
    .locals 2

    .line 1
    iget-object p0, p0, Lgrh;->A:Lnth;

    .line 2
    .line 3
    invoke-interface {p0}, Lnth;->zzb()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
