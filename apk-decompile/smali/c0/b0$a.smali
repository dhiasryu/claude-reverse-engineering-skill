.class public Lc0/b0$a;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/b0;-><init>(Landroid/app/Activity;Lcom/five_corp/ad/j;Lc0/h;Lr0/e;Li0/y;Lc0/w;Lc0/g;Lc0/k0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc0/b0;


# direct methods
.method public constructor <init>(Lc0/b0;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lc0/b0$a;->a:Lc0/b0;

    invoke-direct {p0, p2, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lc0/b0$a;->a:Lc0/b0;

    .line 1
    iget-object v1, v0, Lc0/b0;->d:Lr0/e;

    .line 2
    iget-object v1, v1, Lr0/e;->f:Lr0/b;

    iget-object v1, v1, Lr0/b;->d:Lcom/five_corp/ad/d;

    sget-object v2, Lcom/five_corp/ad/d;->i:Lcom/five_corp/ad/d;

    if-ne v1, v2, :cond_0

    .line 3
    iget-object v0, v0, Lc0/b0;->b:Lcom/five_corp/ad/j;

    .line 4
    invoke-virtual {v0}, Lcom/five_corp/ad/j;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc0/b0$a;->a:Lc0/b0;

    :cond_0
    invoke-virtual {v0}, Lc0/b0;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lc0/b0$a;->a:Lc0/b0;

    .line 5
    iget-object v1, v1, Lc0/b0;->h:Lc0/k0;

    .line 6
    iget-object v1, v1, Lc0/k0;->a:Lc0/y;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc0/q;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
