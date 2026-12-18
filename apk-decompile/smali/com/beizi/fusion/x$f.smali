.class Lcom/beizi/fusion/x$f;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field private final a:Lcom/beizi/fusion/x$c;

.field public final synthetic b:Lcom/beizi/fusion/x;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/x;Lcom/beizi/fusion/x$c;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/x$f;->b:Lcom/beizi/fusion/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/beizi/fusion/x$f;->a:Lcom/beizi/fusion/x$c;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/x;Lcom/beizi/fusion/x$c;Lcom/beizi/fusion/x$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/x$f;-><init>(Lcom/beizi/fusion/x;Lcom/beizi/fusion/x$c;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/beizi/fusion/h;->a()Lcom/beizi/fusion/h;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/x$f;->b:Lcom/beizi/fusion/x;

    invoke-static {v1}, Lcom/beizi/fusion/x;->c(Lcom/beizi/fusion/x;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/x9;->b(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/g;

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/g;->a(J)Lcom/beizi/fusion/g$a;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/beizi/fusion/g$a;->c:Lcom/beizi/fusion/g$a;

    if-eq v0, v1, :cond_1

    invoke-static {}, Lcom/beizi/fusion/b0;->a()Lcom/beizi/fusion/b0;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/x$f;->b:Lcom/beizi/fusion/x;

    invoke-static {v1}, Lcom/beizi/fusion/x;->d(Lcom/beizi/fusion/x;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/b0;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/beizi/fusion/b0;->a()Lcom/beizi/fusion/b0;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/x$f;->b:Lcom/beizi/fusion/x;

    invoke-static {v1}, Lcom/beizi/fusion/x;->e(Lcom/beizi/fusion/x;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/b0;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/x$f;->a:Lcom/beizi/fusion/x$c;

    invoke-virtual {v0}, Lcom/beizi/fusion/x$c;->run()V

    :cond_1
    return-void
.end method
