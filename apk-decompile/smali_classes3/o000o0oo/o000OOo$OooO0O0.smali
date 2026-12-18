.class public Lo000o0oo/o000OOo$OooO0O0;
.super Ljava/lang/Object;
.source "ImageDownloaderManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo000o0oo/o000OOo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0O0"
.end annotation


# static fields
.field public static final OooO00o:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lo000o0oo/o000OOo$OooO0O0;->OooO00o:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static synthetic OooO00o()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lo000o0oo/o000OOo$OooO0O0;->OooO00o:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method
