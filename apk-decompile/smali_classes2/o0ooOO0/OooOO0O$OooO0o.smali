.class public final Lo0ooOO0/OooOO0O$OooO0o;
.super Ljava/lang/Object;
.source "HttpProxyCacheServer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0ooOO0/OooOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OooO0o"
.end annotation


# instance fields
.field public final OooO0o:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic OooO0oO:Lo0ooOO0/OooOO0O;


# direct methods
.method public constructor <init>(Lo0ooOO0/OooOO0O;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0ooOO0/OooOO0O$OooO0o;->OooO0oO:Lo0ooOO0/OooOO0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lo0ooOO0/OooOO0O$OooO0o;->OooO0o:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0ooOO0/OooOO0O$OooO0o;->OooO0o:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 2
    iget-object v0, p0, Lo0ooOO0/OooOO0O$OooO0o;->OooO0oO:Lo0ooOO0/OooOO0O;

    invoke-static {v0}, Lo0ooOO0/OooOO0O;->OooO00o(Lo0ooOO0/OooOO0O;)V

    return-void
.end method
