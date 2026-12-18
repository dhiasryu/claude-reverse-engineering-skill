.class Lcom/beizi/fusion/v3$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/v3;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/v3;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/v3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/v3$b;->a:Lcom/beizi/fusion/v3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/q1;->n()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/c8;->a(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/q1;->n()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/beizi/fusion/c8;->a(Landroid/content/Context;I)V

    return-void
.end method
