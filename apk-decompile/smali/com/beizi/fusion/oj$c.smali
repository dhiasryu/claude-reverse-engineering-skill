.class Lcom/beizi/fusion/oj$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/oj;->a(Landroid/view/ViewGroup;IILcom/beizi/fusion/nj;Lcom/beizi/fusion/oj$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beizi/fusion/oj;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/oj;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/oj$c;->b:Lcom/beizi/fusion/oj;

    iput p2, p0, Lcom/beizi/fusion/oj$c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/beizi/fusion/oj$c;->b:Lcom/beizi/fusion/oj;

    iget-object p1, p1, Lcom/beizi/fusion/oj;->r:Landroid/os/Handler;

    if-eqz p1, :cond_1

    .line 2
    iget v0, p0, Lcom/beizi/fusion/oj$c;->a:I

    if-nez v0, :cond_0

    const/16 v0, 0x3eb

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_0
    const/16 v0, 0x3ea

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
