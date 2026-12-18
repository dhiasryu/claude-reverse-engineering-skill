.class public Lo00o0o00/o0000O00;
.super Ljava/lang/Object;
.source "PaintErrorHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00o0o00/o0000O00$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO0OO:Ljava/lang/String;

.field public static final OooO0Oo:Ljava/lang/String;

.field public static volatile OooO0o0:Lo00o0o00/o0000O00;


# instance fields
.field public OooO00o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:Lo00o0o00/o0000O00$OooO00o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "OBIDHgYqEwIfGjsPHAIKEw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0o00/o0000O00;->OooO0OO:Ljava/lang/String;

    const-string v0, "GBIDHgYwBQIRDgc1ERwLPhYZBBYZ"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0o00/o0000O00;->OooO0Oo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Lo00o0o00/o0000O00;->OooO0Oo()V

    return-void
.end method

.method public static OooO0OO()Lo00o0o00/o0000O00;
    .locals 2

    .line 1
    sget-object v0, Lo00o0o00/o0000O00;->OooO0o0:Lo00o0o00/o0000O00;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo00o0o00/o0000O00;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00o0o00/o0000O00;->OooO0o0:Lo00o0o00/o0000O00;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00o0o00/o0000O00;

    invoke-direct {v1}, Lo00o0o00/o0000O00;-><init>()V

    sput-object v1, Lo00o0o00/o0000O00;->OooO0o0:Lo00o0o00/o0000O00;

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
    sget-object v0, Lo00o0o00/o0000O00;->OooO0o0:Lo00o0o00/o0000O00;

    return-object v0
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p1, Lnet/huanci/paintlib/model/DrawInfo;->loadResult:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lo00o0o00/o0000O00;->OooO00o:Ljava/util/Map;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lo00o0o00/o0000O00;->OooO00o:Ljava/util/Map;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawInfo;->getDraftFilesInfoStr()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :goto_0
    invoke-virtual {p0}, Lo00o0o00/o0000O00;->OooO0o0()V

    return-void
.end method

.method public OooO0O0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/DrawInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawInfo;

    .line 3
    iget-object v1, p0, Lo00o0o00/o0000O00;->OooO00o:Ljava/util/Map;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lo00o0o00/o0000O00;->OooO0o0()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final OooO0Oo()V
    .locals 2

    .line 1
    sget-object v0, Lo00o0o00/o0000O00;->OooO0Oo:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lo00o0o00/o0000Ooo;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    const-class v1, Ljava/util/Map;

    invoke-static {v1, v0}, LOooOOO/OooO0OO;->OooO0O0(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lo00o0o00/o0000O00;->OooO00o:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo00o0o00/o0000O00;->OooO00o:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public OooO0o(Lo00o0o00/o0000O00$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o0o00/o0000O00;->OooO0O0:Lo00o0o00/o0000O00$OooO00o;

    return-void
.end method

.method public final OooO0o0()V
    .locals 2

    .line 1
    sget-object v0, Lo00o0o00/o0000O00;->OooO0Oo:Ljava/lang/String;

    iget-object v1, p0, Lo00o0o00/o0000O00;->OooO00o:Ljava/util/Map;

    invoke-static {v1}, LOooOOO/OooO0OO;->OooO0oo(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo00o0o00/o0000Ooo;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
