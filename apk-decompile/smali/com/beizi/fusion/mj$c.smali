.class Lcom/beizi/fusion/mj$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/mj;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beizi/fusion/mj;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/mj;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/mj$c;->b:Lcom/beizi/fusion/mj;

    iput p2, p0, Lcom/beizi/fusion/mj$c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/mj$c;->b:Lcom/beizi/fusion/mj;

    invoke-static {v0}, Lcom/beizi/fusion/mj;->a(Lcom/beizi/fusion/mj;)Lcom/beizi/fusion/lj;

    move-result-object v0

    iget v1, p0, Lcom/beizi/fusion/mj$c;->a:I

    invoke-interface {v0, v1}, Lcom/beizi/fusion/lj;->onAdFailed(I)V

    return-void
.end method
