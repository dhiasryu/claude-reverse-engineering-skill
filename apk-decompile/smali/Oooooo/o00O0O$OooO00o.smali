.class public LOooooo/o00O0O$OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOooooo/o00O0O;->OooO00o(Landroid/content/Context;LOooooo/o00O0O$OooO0O0;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:LOooooo/o00O0O;


# direct methods
.method public constructor <init>(LOooooo/o00O0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOooooo/o00O0O$OooO00o;->OooO0o:LOooooo/o00O0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object p1, p0, LOooooo/o00O0O$OooO00o;->OooO0o:LOooooo/o00O0O;

    invoke-static {p2}, LOooooOo/o000O000$OooO00o;->OooO0OO(Landroid/os/IBinder;)LOooooOo/o000O000;

    move-result-object p2

    invoke-static {p1, p2}, LOooooo/o00O0O;->OooO0O0(LOooooo/o00O0O;LOooooOo/o000O000;)LOooooOo/o000O000;

    .line 2
    iget-object p1, p0, LOooooo/o00O0O$OooO00o;->OooO0o:LOooooo/o00O0O;

    invoke-static {p1}, LOooooo/o00O0O;->OooO0OO(LOooooo/o00O0O;)LOooooo/o00O0O$OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, LOooooo/o00O0O$OooO00o;->OooO0o:LOooooo/o00O0O;

    invoke-static {p1}, LOooooo/o00O0O;->OooO0OO(LOooooo/o00O0O;)LOooooo/o00O0O$OooO0O0;

    move-result-object p1

    iget-object p2, p0, LOooooo/o00O0O$OooO00o;->OooO0o:LOooooo/o00O0O;

    const-string v0, "Deviceid Service Connected"

    invoke-interface {p1, v0, p2}, LOooooo/o00O0O$OooO0O0;->OooO00o(Ljava/lang/Object;LOooooo/o00O0O;)V

    .line 4
    :cond_0
    iget-object p1, p0, LOooooo/o00O0O$OooO00o;->OooO0o:LOooooo/o00O0O;

    const-string p2, "Service onServiceConnected"

    invoke-static {p1, p2}, LOooooo/o00O0O;->OooO0Oo(LOooooo/o00O0O;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, LOooooo/o00O0O$OooO00o;->OooO0o:LOooooo/o00O0O;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LOooooo/o00O0O;->OooO0O0(LOooooo/o00O0O;LOooooOo/o000O000;)LOooooOo/o000O000;

    .line 2
    iget-object p1, p0, LOooooo/o00O0O$OooO00o;->OooO0o:LOooooo/o00O0O;

    const-string v0, "Service onServiceDisconnected"

    invoke-static {p1, v0}, LOooooo/o00O0O;->OooO0Oo(LOooooo/o00O0O;Ljava/lang/String;)V

    return-void
.end method
