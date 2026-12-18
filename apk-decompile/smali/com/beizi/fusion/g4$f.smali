.class Lcom/beizi/fusion/g4$f;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/g4;->m1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beizi/fusion/g4;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/g4;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/g4$f;->b:Lcom/beizi/fusion/g4;

    iput p2, p0, Lcom/beizi/fusion/g4$f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    iget p1, p0, Lcom/beizi/fusion/g4$f;->a:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/g4$f;->b:Lcom/beizi/fusion/g4;

    invoke-static {p1}, Lcom/beizi/fusion/g4;->O(Lcom/beizi/fusion/g4;)Lcom/beizi/fusion/widget/BZVideoView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/g4$f;->b:Lcom/beizi/fusion/g4;

    invoke-static {p1}, Lcom/beizi/fusion/g4;->O(Lcom/beizi/fusion/g4;)Lcom/beizi/fusion/widget/BZVideoView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/widget/BZVideoView;->onViewPause(Z)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/beizi/fusion/g4$f;->b:Lcom/beizi/fusion/g4;

    invoke-static {p1}, Lcom/beizi/fusion/g4;->N(Lcom/beizi/fusion/g4;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/beizi/fusion/g4;->a(Lcom/beizi/fusion/g4;[Ljava/lang/String;)V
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
