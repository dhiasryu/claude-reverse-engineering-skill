.class Lcom/beizi/fusion/widget/BZVideoView$f$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/widget/BZVideoView$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/widget/BZVideoView$f;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/widget/BZVideoView$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$f$a;->a:Lcom/beizi/fusion/widget/BZVideoView$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$f$a;->a:Lcom/beizi/fusion/widget/BZVideoView$f;

    iget-object v0, v0, Lcom/beizi/fusion/widget/BZVideoView$f;->a:Lcom/beizi/fusion/widget/BZVideoView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/widget/BZVideoView;->onViewResume(Z)V

    return-void
.end method
