.class public final LOooO0O0/OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOooO0O0/OooO0O0;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/os/IBinder;

.field public final synthetic OooO0oO:LOooO0O0/OooO0O0;


# direct methods
.method public constructor <init>(LOooO0O0/OooO0O0;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, LOooO0O0/OooO0O0$OooO00o;->OooO0oO:LOooO0O0/OooO0O0;

    iput-object p2, p0, LOooO0O0/OooO0O0$OooO00o;->OooO0o:Landroid/os/IBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LOooO0O0/OooO0O0$OooO00o;->OooO0oO:LOooO0O0/OooO0O0;

    .line 1
    iget-object v0, v0, LOooO0O0/OooO0O0;->OooO0oO:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    iget-object v1, p0, LOooO0O0/OooO0O0$OooO00o;->OooO0o:Landroid/os/IBinder;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
