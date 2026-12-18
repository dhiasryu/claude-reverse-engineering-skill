.class Lcom/beizi/fusion/widget/BZCarouselView$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/widget/BZCarouselView;->performLastCarousel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:I

.field public final synthetic c:Lcom/beizi/fusion/widget/BZCarouselView;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/widget/BZCarouselView;Landroid/widget/ImageView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/widget/BZCarouselView$d;->c:Lcom/beizi/fusion/widget/BZCarouselView;

    iput-object p2, p0, Lcom/beizi/fusion/widget/BZCarouselView$d;->a:Landroid/widget/ImageView;

    iput p3, p0, Lcom/beizi/fusion/widget/BZCarouselView$d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/widget/BZCarouselView$d;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    iget v1, p0, Lcom/beizi/fusion/widget/BZCarouselView$d;->b:I

    int-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    :cond_0
    return-void
.end method
