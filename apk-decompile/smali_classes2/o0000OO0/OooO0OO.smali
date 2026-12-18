.class public Lo0000OO0/OooO0OO;
.super Ljava/lang/Object;
.source "PlayRecord.java"


# static fields
.field public static OooO0OO:Lo0000OO0/OooO0OO;


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public OooO0O0:Lo0000OO0/OooOO0O;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "PlayRecord"

    .line 2
    iput-object v0, p0, Lo0000OO0/OooO0OO;->OooO00o:Ljava/lang/String;

    .line 3
    new-instance v0, Lo0000OO0/OooOO0O;

    invoke-static {}, Lo0000OO0/OooO0o;->OooO0O0()Lo0000OO0/OooO0o$OooO00o;

    move-result-object v1

    invoke-direct {v0, v1}, Lo0000OO0/OooOO0O;-><init>(Lo0000OO0/OooO0o$OooO00o;)V

    iput-object v0, p0, Lo0000OO0/OooO0OO;->OooO0O0:Lo0000OO0/OooOO0O;

    return-void
.end method

.method public static OooO00o()Lo0000OO0/OooO0OO;
    .locals 2

    .line 1
    sget-object v0, Lo0000OO0/OooO0OO;->OooO0OO:Lo0000OO0/OooO0OO;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo0000OO0/OooO0OO;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo0000OO0/OooO0OO;->OooO0OO:Lo0000OO0/OooO0OO;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo0000OO0/OooO0OO;

    invoke-direct {v1}, Lo0000OO0/OooO0OO;-><init>()V

    sput-object v1, Lo0000OO0/OooO0OO;->OooO0OO:Lo0000OO0/OooO0OO;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lo0000OO0/OooO0OO;->OooO0OO:Lo0000OO0/OooO0OO;

    return-object v0
.end method


# virtual methods
.method public OooO0O0(Lcom/kk/taurus/playerbase/entity/DataSource;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, Lo0000OO0/OooO0OO;->OooO0O0:Lo0000OO0/OooOO0O;

    invoke-virtual {v0, p1}, Lo0000OO0/OooOO0O;->OooO0O0(Lcom/kk/taurus/playerbase/entity/DataSource;)I

    move-result p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<<Get>> : record = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayRecord"

    invoke-static {v1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public OooO0OO(Lcom/kk/taurus/playerbase/entity/DataSource;I)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, Lo0000OO0/OooO0OO;->OooO0O0:Lo0000OO0/OooOO0O;

    invoke-virtual {v0, p1, p2}, Lo0000OO0/OooOO0O;->OooO0Oo(Lcom/kk/taurus/playerbase/entity/DataSource;I)I

    move-result p1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "<<Save>> : record = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PlayRecord"

    invoke-static {v0, p2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public OooO0Oo(Lcom/kk/taurus/playerbase/entity/DataSource;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 1
    :cond_0
    iget-object v0, p0, Lo0000OO0/OooO0OO;->OooO0O0:Lo0000OO0/OooOO0O;

    invoke-virtual {v0, p1}, Lo0000OO0/OooOO0O;->OooO0OO(Lcom/kk/taurus/playerbase/entity/DataSource;)I

    move-result p1

    return p1
.end method
