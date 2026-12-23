.class public final Lf00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llj2;


# instance fields
.field public final a:Llj2;

.field public final b:Ls71;


# direct methods
.method public constructor <init>(Llj2;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf00;->a:Llj2;

    .line 5
    .line 6
    invoke-static {p2}, Ls71;->u(Ljava/util/Collection;)Ls71;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lf00;->b:Ls71;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lf00;->a:Llj2;

    .line 2
    .line 3
    invoke-interface {p0}, Llj2;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf00;->a:Llj2;

    .line 2
    .line 3
    invoke-interface {p0}, Llj2;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Lf00;->a:Llj2;

    .line 2
    .line 3
    invoke-interface {p0}, Llj2;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf00;->a:Llj2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Llj2;->i(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Lij1;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf00;->a:Llj2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Llj2;->r(Lij1;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
