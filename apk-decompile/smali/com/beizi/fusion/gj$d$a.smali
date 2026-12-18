.class Lcom/beizi/fusion/gj$d$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/gj$d;->a(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Lcom/beizi/fusion/gj$d;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/gj$d;Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/gj$d$a;->d:Lcom/beizi/fusion/gj$d;

    iput-object p2, p0, Lcom/beizi/fusion/gj$d$a;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/beizi/fusion/gj$d$a;->b:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/beizi/fusion/gj$d$a;->c:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/gj$d$a;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/beizi/fusion/gj$d$a;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    const/high16 v2, 0x41a00000    # 20.0f

    .line 2
    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/tf;->a(Landroid/content/Context;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/gj$d$a;->d:Lcom/beizi/fusion/gj$d;

    iget-object v0, v0, Lcom/beizi/fusion/gj$d;->b:Lcom/beizi/fusion/gj;

    invoke-static {v0}, Lcom/beizi/fusion/gj;->e(Lcom/beizi/fusion/gj;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/gj$d$a;->d:Lcom/beizi/fusion/gj$d;

    iget-object v0, v0, Lcom/beizi/fusion/gj$d;->b:Lcom/beizi/fusion/gj;

    invoke-static {v0}, Lcom/beizi/fusion/gj;->f(Lcom/beizi/fusion/gj;)Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/beizi/fusion/gj$d$a$a;

    invoke-direct {v2, p0, v1}, Lcom/beizi/fusion/gj$d$a$a;-><init>(Lcom/beizi/fusion/gj$d$a;Landroid/graphics/drawable/BitmapDrawable;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
