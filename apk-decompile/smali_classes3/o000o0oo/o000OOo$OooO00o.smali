.class public Lo000o0oo/o000OOo$OooO00o;
.super Ljava/lang/Object;
.source "ImageDownloaderManager.java"

# interfaces
.implements Lo000o0oo/o000OOo$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo000o0oo/o000OOo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo000o0oo/o000OOo;


# direct methods
.method public constructor <init>(Lo000o0oo/o000OOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000o0oo/o000OOo$OooO00o;->OooO00o:Lo000o0oo/o000OOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000o0oo/o000OOo$OooO00o;->OooO00o:Lo000o0oo/o000OOo;

    invoke-static {v0}, Lo000o0oo/o000OOo;->OooO00o(Lo000o0oo/o000OOo;)Ljava/util/HashMap;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lo000o0oo/o000OOo$OooO00o;->OooO00o:Lo000o0oo/o000OOo;

    invoke-static {v1}, Lo000o0oo/o000OOo;->OooO00o(Lo000o0oo/o000OOo;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
