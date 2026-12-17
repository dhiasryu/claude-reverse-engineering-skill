.class public final Lnv6;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lej5;


# instance fields
.field public final a:Lej5;

.field public final b:Lai9;


# direct methods
.method public constructor <init>(Lej5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnv6;->a:Lej5;

    .line 8
    .line 9
    new-instance v0, Lai9;

    .line 10
    .line 11
    invoke-interface {p1}, Lej5;->e()Lzh9;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Lai9;-><init>(Lzh9;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lnv6;->b:Lai9;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Lwa2;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p1}, Lwa2;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnv6;->a:Lej5;

    .line 8
    .line 9
    check-cast p0, Lej5;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lwa2;->j(Lej5;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final d(Lrh3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lnv6;->a:Lej5;

    .line 4
    .line 5
    check-cast p0, Lej5;

    .line 6
    .line 7
    invoke-interface {p1, p0, p2}, Lrh3;->i(Lej5;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p1}, Lrh3;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()Lzh9;
    .locals 0

    .line 1
    iget-object p0, p0, Lnv6;->b:Lai9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lnv6;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_2

    .line 15
    .line 16
    check-cast p1, Lnv6;

    .line 17
    .line 18
    iget-object p0, p0, Lnv6;->a:Lej5;

    .line 19
    .line 20
    iget-object p1, p1, Lnv6;->a:Lej5;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    return v0

    .line 30
    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnv6;->a:Lej5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
