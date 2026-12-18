.class Lcom/beizi/fusion/n3$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/n3;->a(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/beizi/fusion/n3;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/n3;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/n3$c;->b:Lcom/beizi/fusion/n3;

    iput-object p2, p0, Lcom/beizi/fusion/n3$c;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/n3$c;->b:Lcom/beizi/fusion/n3;

    iget-object v1, p0, Lcom/beizi/fusion/n3$c;->a:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lcom/beizi/fusion/n3;->a(Lcom/beizi/fusion/n3;Landroid/view/ViewGroup;)V

    return-void
.end method
