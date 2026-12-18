.class Lcom/beizi/fusion/oj$b$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/oj$b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/BitmapDrawable;

.field public final synthetic b:Lcom/beizi/fusion/oj$b$a;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/oj$b$a;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/oj$b$a$a;->b:Lcom/beizi/fusion/oj$b$a;

    iput-object p2, p0, Lcom/beizi/fusion/oj$b$a$a;->a:Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/oj$b$a$a;->a:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/oj$b$a$a;->b:Lcom/beizi/fusion/oj$b$a;

    iget-object v0, v0, Lcom/beizi/fusion/oj$b$a;->b:Lcom/beizi/fusion/oj$b;

    iget-object v0, v0, Lcom/beizi/fusion/oj$b;->b:Lcom/beizi/fusion/oj;

    invoke-static {v0}, Lcom/beizi/fusion/oj;->c(Lcom/beizi/fusion/oj;)Lcom/beizi/fusion/widget/CustomRoundImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/oj$b$a$a;->b:Lcom/beizi/fusion/oj$b$a;

    iget-object v0, v0, Lcom/beizi/fusion/oj$b$a;->b:Lcom/beizi/fusion/oj$b;

    iget-object v0, v0, Lcom/beizi/fusion/oj$b;->b:Lcom/beizi/fusion/oj;

    invoke-static {v0}, Lcom/beizi/fusion/oj;->c(Lcom/beizi/fusion/oj;)Lcom/beizi/fusion/widget/CustomRoundImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/oj$b$a$a;->a:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
