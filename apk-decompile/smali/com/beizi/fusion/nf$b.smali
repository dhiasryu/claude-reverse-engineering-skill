.class Lcom/beizi/fusion/nf$b;
.super Landroid/os/Handler;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/widget/ImageView;

.field private final b:Lcom/beizi/fusion/qc;


# direct methods
.method private constructor <init>(Landroid/widget/ImageView;Lcom/beizi/fusion/qc;)V
    .locals 1

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/nf$b;->a:Landroid/widget/ImageView;

    .line 4
    iput-object p2, p0, Lcom/beizi/fusion/nf$b;->b:Lcom/beizi/fusion/qc;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/ImageView;Lcom/beizi/fusion/qc;Lcom/beizi/fusion/nf$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/nf$b;-><init>(Landroid/widget/ImageView;Lcom/beizi/fusion/qc;)V

    return-void
.end method

.method private a()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/nf$b;->b:Lcom/beizi/fusion/qc;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lcom/beizi/fusion/qc;->a()V

    :cond_0
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/nf$b;->b:Lcom/beizi/fusion/qc;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/beizi/fusion/qc;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;I)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 2
    iput p2, v0, Landroid/os/Message;->what:I

    .line 3
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/nf$b;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    .line 3
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    invoke-direct {p0}, Lcom/beizi/fusion/nf$b;->b()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/nf$b;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    .line 6
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/beizi/fusion/nf$b;->a:Landroid/widget/ImageView;

    return-void

    :cond_2
    const/4 p1, 0x3

    if-ne v0, p1, :cond_3

    .line 8
    invoke-direct {p0}, Lcom/beizi/fusion/nf$b;->a()V

    :cond_3
    return-void
.end method
