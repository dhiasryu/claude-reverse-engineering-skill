.class public Lc0/l;
.super Lcom/five_corp/ad/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lo0/a;

.field public final synthetic b:Lr0/e;

.field public final synthetic c:Z

.field public final synthetic d:Lc0/h;


# direct methods
.method public constructor <init>(Lc0/h;Lo0/a;Lr0/e;Z)V
    .locals 0

    iput-object p1, p0, Lc0/l;->d:Lc0/h;

    iput-object p2, p0, Lc0/l;->a:Lo0/a;

    iput-object p3, p0, Lc0/l;->b:Lr0/e;

    iput-boolean p4, p0, Lc0/l;->c:Z

    invoke-direct {p0}, Lcom/five_corp/ad/k;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lc0/l;->a:Lo0/a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lo0/a;->m:Z

    iget-object v1, p0, Lc0/l;->d:Lc0/h;

    .line 1
    iget-object v1, v1, Lc0/h;->b:Lc0/k0;

    .line 2
    iget-object v1, v1, Lc0/k0;->b:Ld0/c;

    invoke-virtual {v1, v0}, Ld0/c;->c(Lo0/a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-instance v1, Lc0/l$a;

    invoke-direct {v1, p0, v2, v0}, Lc0/l$a;-><init>(Lc0/l;Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v0, p0, Lc0/l;->d:Lc0/h;

    .line 3
    iget-object v0, v0, Lc0/h;->f:Landroid/os/Handler;

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
