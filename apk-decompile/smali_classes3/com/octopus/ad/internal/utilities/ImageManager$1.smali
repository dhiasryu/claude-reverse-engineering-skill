.class Lcom/octopus/ad/internal/utilities/ImageManager$1;
.super Ljava/lang/Object;
.source "ImageManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/utilities/ImageManager;->getBitmap(Ljava/lang/String;Lcom/octopus/ad/internal/utilities/ImageManager$BitmapLoadedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/octopus/ad/internal/utilities/ImageManager;

.field public final synthetic val$imgUrl:Ljava/lang/String;

.field public final synthetic val$listener:Lcom/octopus/ad/internal/utilities/ImageManager$BitmapLoadedListener;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/utilities/ImageManager;Ljava/lang/String;Lcom/octopus/ad/internal/utilities/ImageManager$BitmapLoadedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/utilities/ImageManager$1;->this$0:Lcom/octopus/ad/internal/utilities/ImageManager;

    iput-object p2, p0, Lcom/octopus/ad/internal/utilities/ImageManager$1;->val$imgUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/octopus/ad/internal/utilities/ImageManager$1;->val$listener:Lcom/octopus/ad/internal/utilities/ImageManager$BitmapLoadedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/octopus/ad/internal/utilities/ImageManager$1;->this$0:Lcom/octopus/ad/internal/utilities/ImageManager;

    invoke-static {v0}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$000(Lcom/octopus/ad/internal/utilities/ImageManager;)Landroidx/collection/LruCache;

    move-result-object v0

    iget-object v1, p0, Lcom/octopus/ad/internal/utilities/ImageManager$1;->val$imgUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/octopus/ad/internal/utilities/ImageManager$1;->val$listener:Lcom/octopus/ad/internal/utilities/ImageManager$BitmapLoadedListener;

    invoke-interface {v1, v0}, Lcom/octopus/ad/internal/utilities/ImageManager$BitmapLoadedListener;->onBitmapLoaded(Landroid/graphics/Bitmap;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$300()Ljava/lang/ref/SoftReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/octopus/ad/d/b/c;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/octopus/ad/internal/utilities/ImageManager$1;->val$imgUrl:Ljava/lang/String;

    invoke-static {v2}, Lcom/octopus/ad/internal/c/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 6
    iget-object v1, p0, Lcom/octopus/ad/internal/utilities/ImageManager$1;->this$0:Lcom/octopus/ad/internal/utilities/ImageManager;

    invoke-static {v1}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$000(Lcom/octopus/ad/internal/utilities/ImageManager;)Landroidx/collection/LruCache;

    move-result-object v1

    iget-object v2, p0, Lcom/octopus/ad/internal/utilities/ImageManager$1;->val$imgUrl:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lcom/octopus/ad/internal/utilities/ImageManager$1;->val$listener:Lcom/octopus/ad/internal/utilities/ImageManager$BitmapLoadedListener;

    invoke-interface {v1, v0}, Lcom/octopus/ad/internal/utilities/ImageManager$BitmapLoadedListener;->onBitmapLoaded(Landroid/graphics/Bitmap;)V

    return-void

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/octopus/ad/internal/utilities/ImageManager$1;->this$0:Lcom/octopus/ad/internal/utilities/ImageManager;

    invoke-static {v0}, Lcom/octopus/ad/internal/utilities/ImageManager;->access$100(Lcom/octopus/ad/internal/utilities/ImageManager;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/octopus/ad/internal/utilities/ImageManager$1$1;

    invoke-direct {v1, p0}, Lcom/octopus/ad/internal/utilities/ImageManager$1$1;-><init>(Lcom/octopus/ad/internal/utilities/ImageManager$1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
