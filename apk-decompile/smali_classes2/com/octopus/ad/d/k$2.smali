.class Lcom/octopus/ad/d/k$2;
.super Ljava/lang/Object;
.source "ScrollClickUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/d/k;->a(IILjava/lang/String;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/d/k;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/d/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/d/k$2;->a:Lcom/octopus/ad/d/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/d/k$2;->a:Lcom/octopus/ad/d/k;

    invoke-static {v0}, Lcom/octopus/ad/d/k;->a(Lcom/octopus/ad/d/k;)Lcom/octopus/ad/e/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/octopus/ad/d/k$2;->a:Lcom/octopus/ad/d/k;

    invoke-static {v0}, Lcom/octopus/ad/d/k;->a(Lcom/octopus/ad/d/k;)Lcom/octopus/ad/e/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/e/a;->a()V

    :cond_0
    return-void
.end method
