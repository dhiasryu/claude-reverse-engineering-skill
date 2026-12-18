.class public LOoooooo/o000OO00$OooO0OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOoooooo/o000OO00;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/content/Intent;

.field public final synthetic OooO0oO:Ljava/lang/Object;

.field public final synthetic OooO0oo:LOoooooo/o000OO00;


# direct methods
.method public constructor <init>(LOoooooo/o000OO00;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LOoooooo/o000OO00$OooO0OO;->OooO0oo:LOoooooo/o000OO00;

    iput-object p2, p0, LOoooooo/o000OO00$OooO0OO;->OooO0o:Landroid/content/Intent;

    iput-object p3, p0, LOoooooo/o000OO00$OooO0OO;->OooO0oO:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, LOoooooo/o000OO00$OooO0OO;->OooO0oo:LOoooooo/o000OO00;

    invoke-static {v0}, LOoooooo/o000OO00;->OooOO0o(LOoooooo/o000OO00;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, LOoooooo/o000OO00$OooO0OO;->OooO0oo:LOoooooo/o000OO00;

    invoke-static {v0}, LOoooooo/o000OO00;->OooOO0o(LOoooooo/o000OO00;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, LOoooooo/o000OO00$OooO0OO;->OooO0o:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, LOoooooo/o000OO00$OooO0OO;->OooO0oo:LOoooooo/o000OO00;

    invoke-static {v0}, LOoooooo/o000OO00;->OooO00o(LOoooooo/o000OO00;)LOooooo0/Oooo0;

    move-result-object v0

    const-string v1, "biz"

    const-string v2, "ErrActNull2"

    const-string v3, ""

    invoke-static {v0, v1, v2, v3}, LOooo0oO/Oooo0;->OooO0oO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, LOoooooo/o000OO00$OooO0OO;->OooO0oo:LOoooooo/o000OO00;

    invoke-static {v0}, LOoooooo/o000OO00;->OooO00o(LOoooooo/o000OO00;)LOooooo0/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, LOooooo0/Oooo0;->OooO0oo()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, LOoooooo/o000OO00$OooO0OO;->OooO0o:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 6
    iget-object v1, p0, LOoooooo/o000OO00$OooO0OO;->OooO0oo:LOoooooo/o000OO00;

    invoke-static {v1}, LOoooooo/o000OO00;->OooO00o(LOoooooo/o000OO00;)LOooooo0/Oooo0;

    move-result-object v1

    const-string v2, "biz"

    const-string v3, "ErrActEx2"

    invoke-static {v1, v2, v3, v0}, LOooo0oO/Oooo0;->OooO0OO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    iget-object v0, p0, LOoooooo/o000OO00$OooO0OO;->OooO0oo:LOoooooo/o000OO00;

    invoke-static {v0}, LOoooooo/o000OO00;->OooOO0o(LOoooooo/o000OO00;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, LOoooooo/o000OO00$OooO0OO;->OooO0oo:LOoooooo/o000OO00;

    invoke-static {v1}, LOoooooo/o000OO00;->OooO00o(LOoooooo/o000OO00;)LOooooo0/Oooo0;

    move-result-object v1

    const-string v2, "alipaySdk"

    const-string v3, "startActivityEx"

    invoke-static {v2, v3, v0, v1}, LOoooooo/o00O000;->OooOo0(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LOooooo0/Oooo0;)V

    .line 8
    iget-object v0, p0, LOoooooo/o000OO00$OooO0OO;->OooO0oO:Ljava/lang/Object;

    monitor-enter v0

    .line 9
    :try_start_1
    iget-object v1, p0, LOoooooo/o000OO00$OooO0OO;->OooO0oo:LOoooooo/o000OO00;

    const-string v2, "scheme_failed"

    invoke-static {v1, v2}, LOoooooo/o000OO00;->OooO0Oo(LOoooooo/o000OO00;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    iget-object v1, p0, LOoooooo/o000OO00$OooO0OO;->OooO0oO:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    .line 11
    :try_start_2
    iget-object v2, p0, LOoooooo/o000OO00$OooO0OO;->OooO0oo:LOoooooo/o000OO00;

    invoke-static {v2}, LOoooooo/o000OO00;->OooO00o(LOoooooo/o000OO00;)LOooooo0/Oooo0;

    move-result-object v2

    const-string v3, "biz"

    const-string v4, "BSAResultEx"

    invoke-static {v2, v3, v4, v1}, LOooo0oO/Oooo0;->OooO0OO(LOooooo0/Oooo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    :goto_0
    monitor-exit v0

    :cond_1
    :goto_1
    return-void

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v1
.end method
