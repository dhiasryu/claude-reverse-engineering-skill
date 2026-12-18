.class public Lc0/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/s;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc0/s;


# direct methods
.method public constructor <init>(Lc0/s;)V
    .locals 0

    iput-object p1, p0, Lc0/s$a;->a:Lc0/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld0/r;)V
    .locals 2
    .param p1    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lc0/s$a;->a:Lc0/s;

    .line 1
    iget-object v0, v0, Lc0/s;->m:Lc0/r;

    check-cast v0, Lc0/h;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lc0/h;->g(Ld0/r;I)V

    return-void
.end method

.method public b(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lc0/s$a;->a:Lc0/s;

    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lc0/s$a;->a:Lc0/s;

    iget-object v2, v2, Lcom/five_corp/ad/j;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1
    iput-object v1, v0, Lc0/s;->p:Landroid/widget/ImageView;

    .line 2
    iget-object v0, p0, Lc0/s$a;->a:Lc0/s;

    .line 3
    iget-object v0, v0, Lc0/s;->p:Landroid/widget/ImageView;

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lc0/s$a;->a:Lc0/s;

    iget-object v0, p1, Lcom/five_corp/ad/j;->c:Lk1/b;

    .line 5
    iget-object p1, p1, Lc0/s;->p:Landroid/widget/ImageView;

    .line 6
    iget-object v1, v0, Lk1/b;->a:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object p1, p0, Lc0/s$a;->a:Lc0/s;

    .line 8
    iget-object p1, p1, Lc0/s;->m:Lc0/r;

    .line 9
    check-cast p1, Lc0/h;

    invoke-virtual {p1}, Lc0/h;->x()V

    return-void
.end method
