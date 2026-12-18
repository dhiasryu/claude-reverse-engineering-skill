.class Lcom/beizi/fusion/i7$c$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/i7$c;->b(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lcom/beizi/fusion/i7$c;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/i7$c;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/i7$c$b;->b:Lcom/beizi/fusion/i7$c;

    iput-object p2, p0, Lcom/beizi/fusion/i7$c$b;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/i7$c$b;->b:Lcom/beizi/fusion/i7$c;

    invoke-static {v0}, Lcom/beizi/fusion/i7$c;->a(Lcom/beizi/fusion/i7$c;)Lcom/beizi/fusion/i7$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/i7$c$b;->b:Lcom/beizi/fusion/i7$c;

    invoke-static {v0}, Lcom/beizi/fusion/i7$c;->a(Lcom/beizi/fusion/i7$c;)Lcom/beizi/fusion/i7$b;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/i7$c$b;->a:Ljava/io/File;

    invoke-interface {v0, v1}, Lcom/beizi/fusion/i7$b;->a(Ljava/io/File;)V

    :cond_0
    return-void
.end method
