.class final Lcom/inmobi/media/t$6$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/t$6;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/inmobi/media/t$6;


# direct methods
.method constructor <init>(Lcom/inmobi/media/t$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/t$6$2;->a:Lcom/inmobi/media/t$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/t$6$2;->a:Lcom/inmobi/media/t$6;

    iget-object v1, v0, Lcom/inmobi/media/t$6;->b:Lcom/inmobi/media/t;

    iget-object v0, v0, Lcom/inmobi/media/t$6;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/t$a;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/t;->g(Lcom/inmobi/media/t$a;)V

    return-void
.end method
