.class public final Laf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj7;

.field public final b:Ly22;

.field public final c:Lg21;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:Ljava/util/List;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lj7;Ly22;Lor;Lg21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Laf2;->d:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Laf2;->f:Ljava/util/List;

    .line 9
    .line 10
    new-instance p3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Laf2;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p1, p0, Laf2;->a:Lj7;

    .line 18
    .line 19
    iput-object p2, p0, Laf2;->b:Ly22;

    .line 20
    .line 21
    iput-object p4, p0, Laf2;->c:Lg21;

    .line 22
    .line 23
    iget-object p2, p1, Lj7;->a:Lt41;

    .line 24
    .line 25
    iget-object p1, p1, Lj7;->g:Ljava/net/ProxySelector;

    .line 26
    .line 27
    invoke-virtual {p2}, Lt41;->m()Ljava/net/URI;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    invoke-static {p1}, Lo73;->j(Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 49
    .line 50
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lo73;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    iput-object p1, p0, Laf2;->d:Ljava/util/List;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput p1, p0, Laf2;->e:I

    .line 62
    .line 63
    return-void
.end method
