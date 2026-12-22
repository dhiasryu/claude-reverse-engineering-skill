.class public Ld1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld1/a;

.field public final synthetic b:Ld1/d;


# direct methods
.method public constructor <init>(Ld1/d;Ld1/a;)V
    .locals 0

    iput-object p1, p0, Ld1/c;->b:Ld1/d;

    iput-object p2, p0, Ld1/c;->a:Ld1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ld1/c;->b:Ld1/d;

    .line 1
    iget-object v1, v0, Ld1/d;->d:Ld1/d$d;

    .line 2
    sget-object v2, Ld1/d$d;->b:Ld1/d$d;

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ld1/c;->a:Ld1/a;

    .line 3
    iget-object v2, v0, Ld1/d;->a:Ld1/b$a;

    invoke-interface {v2, v0, v1}, Ld1/b$a;->a(Ld1/b;Ld1/a;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Ld1/d;->b:Landroid/os/Handler;

    new-instance v3, Ld1/c;

    invoke-direct {v3, v0, v1}, Ld1/c;-><init>(Ld1/d;Ld1/a;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
