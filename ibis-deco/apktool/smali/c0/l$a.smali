.class public Lc0/l$a;
.super Lcom/five_corp/ad/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/l;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lc0/l;


# direct methods
.method public constructor <init>(Lc0/l;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc0/l$a;->c:Lc0/l;

    iput-object p2, p0, Lc0/l$a;->a:Landroid/content/Intent;

    iput-object p3, p0, Lc0/l$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/five_corp/ad/k;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    iget-object v0, p0, Lc0/l$a;->c:Lc0/l;

    iget-object v1, v0, Lc0/l;->b:Lr0/e;

    iget-object v1, v1, Lr0/e;->b:Le0/a;

    iget-object v2, v1, Le0/a;->n:Le0/n;

    sget-object v3, Le0/n;->b:Le0/n;

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object v3, Le0/n;->c:Le0/n;

    if-ne v2, v3, :cond_2

    iget-object v0, v0, Lc0/l;->d:Lc0/h;

    .line 2
    invoke-virtual {v0}, Lc0/h;->o()Lj1/d;

    move-result-object v0

    .line 3
    iget-boolean v1, v0, Lj1/d;->a:Z

    if-eqz v1, :cond_1

    .line 4
    iget-object v0, v0, Lj1/d;->c:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lc0/l$a;->b:Ljava/lang/String;

    .line 6
    new-instance v2, Lk1/h;

    invoke-direct {v2}, Lk1/h;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Lk1/h;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/app/DialogFragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lk1/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 7
    :cond_1
    iget-object v0, p0, Lc0/l$a;->c:Lc0/l;

    iget-object v0, v0, Lc0/l;->d:Lc0/h;

    .line 8
    iget-object v0, v0, Lc0/h;->b:Lc0/k0;

    .line 9
    iget-object v0, v0, Lc0/k0;->a:Lc0/y;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    .line 11
    :cond_2
    sget-object v3, Le0/n;->d:Le0/n;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_3

    iget-object v1, v0, Lc0/l;->a:Lo0/a;

    iput-boolean v4, v1, Lo0/a;->m:Z

    iget-object v0, v0, Lc0/l;->d:Lc0/h;

    .line 12
    invoke-virtual {v0, v1}, Lc0/h;->j(Lo0/a;)V

    goto/16 :goto_3

    .line 13
    :cond_3
    sget-object v3, Le0/n;->e:Le0/n;

    if-ne v2, v3, :cond_5

    iget-object v1, v1, Le0/a;->o:Ljava/lang/String;

    if-nez v1, :cond_4

    .line 14
    :goto_0
    iget-object v0, v0, Lc0/l;->d:Lc0/h;

    iget-object v1, p0, Lc0/l$a;->a:Landroid/content/Intent;

    goto :goto_2

    .line 15
    :cond_4
    iget-object v2, v0, Lc0/l;->a:Lo0/a;

    iput-boolean v4, v2, Lo0/a;->m:Z

    iget-object v0, v0, Lc0/l;->d:Lc0/h;

    .line 16
    invoke-virtual {v0, v2}, Lc0/h;->j(Lo0/a;)V

    .line 17
    :try_start_0
    invoke-static {v1, v4}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, p0, Lc0/l$a;->c:Lc0/l;

    iget-object v2, v2, Lc0/l;->d:Lc0/h;

    .line 18
    iget-object v2, v2, Lc0/h;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 19
    iget-object v2, p0, Lc0/l$a;->c:Lc0/l;

    iget-object v2, v2, Lc0/l;->d:Lc0/h;

    .line 20
    iget-object v2, v2, Lc0/h;->b:Lc0/k0;

    .line 21
    iget-object v2, v2, Lc0/k0;->a:Lc0/y;

    sget-object v3, Ld0/t;->X3:Ld0/t;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "failed to open appUrl: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fallback to redirect in browser..."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v5, v6

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v4

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v5, v1

    const/4 v0, 0x3

    const-string v1, "null"

    aput-object v1, v5, v0

    const-string v0, "DetailedErrorCode: %s, information: %s, exception: %s, cause: %s"

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, Lc0/y;->a(Ljava/lang/String;)V

    .line 25
    :goto_1
    iget-object v0, p0, Lc0/l$a;->c:Lc0/l;

    iget-object v0, v0, Lc0/l;->d:Lc0/h;

    iget-object v1, p0, Lc0/l$a;->a:Landroid/content/Intent;

    .line 26
    :goto_2
    iget-object v0, v0, Lc0/h;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 27
    :cond_5
    :goto_3
    iget-object v0, p0, Lc0/l$a;->c:Lc0/l;

    iget-boolean v1, v0, Lc0/l;->c:Z

    if-nez v1, :cond_6

    iget-object v0, v0, Lc0/l;->d:Lc0/h;

    .line 28
    iget-object v0, v0, Lc0/h;->d:Ld0/i0;

    .line 29
    iget-object v1, v0, Ld0/i0;->a:Landroid/os/Handler;

    new-instance v2, Ld0/d0;

    invoke-direct {v2, v0}, Ld0/d0;-><init>(Ld0/i0;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method
