.class public Lo000o0oo/o000OOo;
.super Ljava/lang/Object;
.source "ImageDownloaderManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo000o0oo/o000OOo$OooO0o;,
        Lo000o0oo/o000OOo$OooO0O0;,
        Lo000o0oo/o000OOo$OooO;,
        Lo000o0oo/o000OOo$OooOO0;,
        Lo000o0oo/o000OOo$OooO0OO;
    }
.end annotation


# instance fields
.field public final OooO00o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lo000o0oo/o000OOo$OooO;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0O0:Lo000o0oo/o000OOo$OooO0OO;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lo000o0oo/o000OOo$OooO00o;

    invoke-direct {v0, p0}, Lo000o0oo/o000OOo$OooO00o;-><init>(Lo000o0oo/o000OOo;)V

    iput-object v0, p0, Lo000o0oo/o000OOo;->OooO0O0:Lo000o0oo/o000OOo$OooO0OO;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lo000o0oo/o000OOo;->OooO00o:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lo000o0oo/o000OOo$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo000o0oo/o000OOo;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lo000o0oo/o000OOo;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lo000o0oo/o000OOo;->OooO00o:Ljava/util/HashMap;

    return-object p0
.end method

.method public static OooO0OO()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    invoke-static {}, Lo000o0oo/o000OOo$OooO0O0;->OooO00o()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static OooO0Oo()Lo000o0oo/o000OOo;
    .locals 1

    .line 1
    invoke-static {}, Lo000o0oo/o000OOo$OooO0o;->OooO00o()Lo000o0oo/o000OOo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public OooO0O0(Lcom/zzhoujay/richtext/ImageHolder;Lo000o0oo/o0O0O00;Lo000o0oo/o0ooOOo;)Lo000o0oo/o0OOO0o;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0o0()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lo000o0oo/o000OOo;->OooO00o:Ljava/util/HashMap;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lo000o0oo/o000OOo;->OooO00o:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo000o0oo/o000OOo$OooO;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lo000o0oo/o000OOo$OooO;

    invoke-virtual {p1}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0oo()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lo000o0oo/o000OOo;->OooO0O0:Lo000o0oo/o000OOo$OooO0OO;

    invoke-direct {v2, p1, v0, p2, v3}, Lo000o0oo/o000OOo$OooO;-><init>(Ljava/lang/String;Ljava/lang/String;Lo000o0oo/o0O0O00;Lo000o0oo/o000OOo$OooO0OO;)V

    .line 5
    iget-object p1, p0, Lo000o0oo/o000OOo;->OooO00o:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    invoke-static {}, Lo000o0oo/o000OOo;->OooO0OO()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {v2, p1, p3}, Lo000o0oo/o000OOo$OooO;->OooO00o(Lo000o0oo/o000OOo$OooO;Ljava/util/concurrent/ExecutorService;Lo000o0oo/o0ooOOo;)Lo000o0oo/o0OOO0o;

    move-result-object p1

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
