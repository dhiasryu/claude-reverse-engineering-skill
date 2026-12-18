.class Lcom/beizi/fusion/widget/BZVideoView$c;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/rf$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/widget/BZVideoView;->initVideoResource(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/widget/BZVideoView;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/widget/BZVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/widget/BZVideoView$c;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$c;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->u(Lcom/beizi/fusion/widget/BZVideoView;)Lcom/beizi/fusion/widget/BZVideoView$l;

    move-result-object v0

    sget-object v1, Lcom/beizi/fusion/widget/BZVideoView$l;->a:Lcom/beizi/fusion/widget/BZVideoView$l;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$c;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->v(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZVideoView$c;->a:Lcom/beizi/fusion/widget/BZVideoView;

    invoke-static {v0}, Lcom/beizi/fusion/widget/BZVideoView;->v(Lcom/beizi/fusion/widget/BZVideoView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
