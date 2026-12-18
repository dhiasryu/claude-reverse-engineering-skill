.class Lcom/beizi/fusion/rf$a$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/rf$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/rf$a;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/rf$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/rf$a$b;->a:Lcom/beizi/fusion/rf$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/rf$a$b;->a:Lcom/beizi/fusion/rf$a;

    iget-object v0, v0, Lcom/beizi/fusion/rf$a;->b:Lcom/beizi/fusion/rf$f;

    invoke-interface {v0}, Lcom/beizi/fusion/rf$f;->a()V

    return-void
.end method
