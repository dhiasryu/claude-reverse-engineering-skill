.class public Lo0000OO0/OooOO0O;
.super Ljava/lang/Object;
.source "RecordInvoker.java"


# instance fields
.field public OooO00o:Lo0000OO0/OooO0O0;

.field public OooO0O0:Lo0000OO0/OooOO0;


# direct methods
.method public constructor <init>(Lo0000OO0/OooO0o$OooO00o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lo0000OO0/OooO0o$OooO00o;->OooO0O0()Lo0000OO0/OooO0O0;

    move-result-object v0

    iput-object v0, p0, Lo0000OO0/OooOO0O;->OooO00o:Lo0000OO0/OooO0O0;

    .line 3
    new-instance v0, Lo0000OO0/OooOO0;

    invoke-virtual {p1}, Lo0000OO0/OooO0o$OooO00o;->OooO00o()I

    move-result p1

    invoke-direct {v0, p1}, Lo0000OO0/OooOO0;-><init>(I)V

    iput-object v0, p0, Lo0000OO0/OooOO0O;->OooO0O0:Lo0000OO0/OooOO0;

    return-void
.end method


# virtual methods
.method public OooO00o(Lcom/kk/taurus/playerbase/entity/DataSource;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lo0000OO0/OooO0o;->OooO0OO(Lcom/kk/taurus/playerbase/entity/DataSource;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public OooO0O0(Lcom/kk/taurus/playerbase/entity/DataSource;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000OO0/OooOO0O;->OooO00o:Lo0000OO0/OooO0O0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo0000OO0/OooO0O0;->OooO0O0(Lcom/kk/taurus/playerbase/entity/DataSource;)I

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lo0000OO0/OooOO0O;->OooO0O0:Lo0000OO0/OooOO0;

    invoke-virtual {p0, p1}, Lo0000OO0/OooOO0O;->OooO00o(Lcom/kk/taurus/playerbase/entity/DataSource;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lo0000OO0/OooOO0;->OooO00o(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public OooO0OO(Lcom/kk/taurus/playerbase/entity/DataSource;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lo0000OO0/OooOO0O;->OooO00o:Lo0000OO0/OooO0O0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo0000OO0/OooO0O0;->OooO00o(Lcom/kk/taurus/playerbase/entity/DataSource;)I

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lo0000OO0/OooOO0O;->OooO0O0:Lo0000OO0/OooOO0;

    invoke-virtual {p0, p1}, Lo0000OO0/OooOO0O;->OooO00o(Lcom/kk/taurus/playerbase/entity/DataSource;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lo0000OO0/OooOO0;->OooO0O0(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public OooO0Oo(Lcom/kk/taurus/playerbase/entity/DataSource;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lo0000OO0/OooOO0O;->OooO00o:Lo0000OO0/OooO0O0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lo0000OO0/OooO0O0;->OooO0OO(Lcom/kk/taurus/playerbase/entity/DataSource;I)I

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lo0000OO0/OooOO0O;->OooO0O0:Lo0000OO0/OooOO0;

    invoke-virtual {p0, p1}, Lo0000OO0/OooOO0O;->OooO00o(Lcom/kk/taurus/playerbase/entity/DataSource;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lo0000OO0/OooOO0;->OooO0O0(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method
