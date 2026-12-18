.class public Lnet/huanci/paintlib/utils/OooO00o$OooO0O0;
.super Ljava/lang/Object;
.source "PaintDataHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/utils/OooO00o;->OooO0O0(Lnet/huanci/paintlib/manager/OooO0O0;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/Runnable;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/manager/OooO0O0;

.field public final synthetic OooO0oo:Lnet/huanci/paintlib/utils/OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/utils/OooO00o;Ljava/lang/Runnable;Lnet/huanci/paintlib/manager/OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO0O0;->OooO0oo:Lnet/huanci/paintlib/utils/OooO00o;

    iput-object p2, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO0O0;->OooO0o:Ljava/lang/Runnable;

    iput-object p3, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO0O0;->OooO0oO:Lnet/huanci/paintlib/manager/OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO0O0;->OooO0o:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO0O0;->OooO0oO:Lnet/huanci/paintlib/manager/OooO0O0;

    iget-object v0, v0, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOo:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 3
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 4
    :goto_2
    iget-object v1, p0, Lnet/huanci/paintlib/utils/OooO00o$OooO0O0;->OooO0oO:Lnet/huanci/paintlib/manager/OooO0O0;

    iget-object v1, v1, Lnet/huanci/paintlib/manager/OooO0O0;->OooOOo:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 5
    throw v0
.end method
