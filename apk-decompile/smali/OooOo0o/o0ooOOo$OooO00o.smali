.class public LOooOo0o/o0ooOOo$OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOooOo0o/o0ooOOo;->OooO0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:LOooOo0o/o0ooOOo;


# direct methods
.method public constructor <init>(LOooOo0o/o0ooOOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOooOo0o/o0ooOOo$OooO00o;->OooO0o:LOooOo0o/o0ooOOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, LOooOo0o/o0ooOOo$OooO00o;->OooO0o:LOooOo0o/o0ooOOo;

    invoke-static {v0}, LOooOo0o/o0ooOOo;->OooO0o0(LOooOo0o/o0ooOOo;)LOooOo0o/o0ooOOo$OooO0o;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, LOooOo0o/o0ooOOo$OooO00o;->OooO0o:LOooOo0o/o0ooOOo;

    new-instance v1, LOooOo0o/o0ooOOo$OooO0o;

    iget-object v2, p0, LOooOo0o/o0ooOOo$OooO00o;->OooO0o:LOooOo0o/o0ooOOo;

    invoke-static {v2}, LOooOo0o/o0ooOOo;->OooO0O0(LOooOo0o/o0ooOOo;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LOooOo0o/o0ooOOo$OooO0o;-><init>(LOooOo0o/o0ooOOo;Landroid/content/Context;)V

    invoke-static {v0, v1}, LOooOo0o/o0ooOOo;->OooO00o(LOooOo0o/o0ooOOo;LOooOo0o/o0ooOOo$OooO0o;)LOooOo0o/o0ooOOo$OooO0o;

    .line 3
    iget-object v0, p0, LOooOo0o/o0ooOOo$OooO00o;->OooO0o:LOooOo0o/o0ooOOo;

    invoke-static {v0}, LOooOo0o/o0ooOOo;->OooO0o0(LOooOo0o/o0ooOOo;)LOooOo0o/o0ooOOo$OooO0o;

    move-result-object v0

    iget-object v1, p0, LOooOo0o/o0ooOOo$OooO00o;->OooO0o:LOooOo0o/o0ooOOo;

    invoke-static {v1}, LOooOo0o/o0ooOOo;->OooO0oO(LOooOo0o/o0ooOOo;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, LOooOo0o/o0ooOOo$OooO00o;->OooO0o:LOooOo0o/o0ooOOo;

    invoke-static {v0}, LOooOo0o/o0ooOOo;->OooO0o0(LOooOo0o/o0ooOOo;)LOooOo0o/o0ooOOo$OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, LOooOo0o/o0ooOOo$OooO00o;->OooO0o:LOooOo0o/o0ooOOo;

    invoke-static {v0}, LOooOo0o/o0ooOOo;->OooO0o0(LOooOo0o/o0ooOOo;)LOooOo0o/o0ooOOo$OooO0o;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 6
    iget-object v0, p0, LOooOo0o/o0ooOOo$OooO00o;->OooO0o:LOooOo0o/o0ooOOo;

    invoke-static {v0}, LOooOo0o/o0ooOOo;->OooO0oo(LOooOo0o/o0ooOOo;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    invoke-static {v0}, LOoooooo/o000O0O0;->OooO0Oo(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
