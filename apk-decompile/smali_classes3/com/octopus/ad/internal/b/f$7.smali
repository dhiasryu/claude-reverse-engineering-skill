.class Lcom/octopus/ad/internal/b/f$7;
.super Ljava/lang/Object;
.source "ServerResponse.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/f;->a(Landroid/content/Context;IZZZLcom/octopus/ad/a/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:Lcom/octopus/ad/internal/b/f;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/f;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/f$7;->c:Lcom/octopus/ad/internal/b/f;

    iput-object p2, p0, Lcom/octopus/ad/internal/b/f$7;->a:Landroid/content/Context;

    iput p3, p0, Lcom/octopus/ad/internal/b/f$7;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/octopus/ad/utils/OctUtil;->a()Lcom/octopus/ad/utils/OctUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/octopus/ad/internal/b/f$7;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/octopus/ad/internal/b/f$7;->c:Lcom/octopus/ad/internal/b/f;

    invoke-static {v2}, Lcom/octopus/ad/internal/b/f;->d(Lcom/octopus/ad/internal/b/f;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/octopus/ad/internal/b/f$7;->c:Lcom/octopus/ad/internal/b/f;

    invoke-static {v3}, Lcom/octopus/ad/internal/b/f;->e(Lcom/octopus/ad/internal/b/f;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/octopus/ad/internal/b/f$7;->c:Lcom/octopus/ad/internal/b/f;

    invoke-static {v4}, Lcom/octopus/ad/internal/b/f;->f(Lcom/octopus/ad/internal/b/f;)Z

    move-result v4

    new-instance v5, Lcom/octopus/ad/internal/b/f$7$1;

    invoke-direct {v5, p0}, Lcom/octopus/ad/internal/b/f$7$1;-><init>(Lcom/octopus/ad/internal/b/f$7;)V

    invoke-virtual/range {v0 .. v5}, Lcom/octopus/ad/utils/OctUtil;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/octopus/ad/utils/OctUtil$C;)V

    return-void
.end method
