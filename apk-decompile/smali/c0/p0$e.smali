.class public Lc0/p0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/r0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/p0;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc0/p0;


# direct methods
.method public constructor <init>(Lc0/p0;)V
    .locals 0

    iput-object p1, p0, Lc0/p0$e;->a:Lc0/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/widget/SeekBar;IZ)V
    .locals 1

    if-eqz p3, :cond_2

    iget-object p3, p0, Lc0/p0$e;->a:Lc0/p0;

    .line 1
    iget-object p3, p3, Lc0/p0;->d:Lc0/b0;

    .line 2
    invoke-virtual {p3}, Lc0/b0;->h()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lc0/p0$e;->a:Lc0/p0;

    .line 3
    iget-object p3, p3, Lc0/p0;->d:Lc0/b0;

    .line 4
    invoke-virtual {p3}, Lc0/b0;->j()V

    :cond_0
    iget-object p3, p0, Lc0/p0$e;->a:Lc0/p0;

    .line 5
    iget-object p3, p3, Lc0/p0;->d:Lc0/b0;

    .line 6
    iget-object p3, p3, Lc0/b0;->b:Lcom/five_corp/ad/j;

    invoke-virtual {p3}, Lcom/five_corp/ad/j;->k()Z

    move-result p3

    if-nez p3, :cond_1

    .line 7
    iget-object p3, p0, Lc0/p0$e;->a:Lc0/p0;

    .line 8
    iget-object p3, p3, Lc0/p0;->d:Lc0/b0;

    .line 9
    iget-object p3, p3, Lc0/b0;->c:Lc0/h;

    .line 10
    iget-object p3, p3, Lc0/h;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/five_corp/ad/j;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/five_corp/ad/j;->q()V

    .line 11
    :cond_1
    iget-object p3, p0, Lc0/p0$e;->a:Lc0/p0;

    .line 12
    iget-object p3, p3, Lc0/p0;->d:Lc0/b0;

    .line 13
    iget-object v0, p3, Lc0/b0;->b:Lcom/five_corp/ad/j;

    invoke-virtual {v0}, Lcom/five_corp/ad/j;->i()I

    move-result v0

    mul-int p2, p2, v0

    .line 14
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p1

    div-int/2addr p2, p1

    invoke-virtual {p3, p2}, Lc0/b0;->c(I)V

    :cond_2
    iget-object p1, p0, Lc0/p0$e;->a:Lc0/p0;

    .line 15
    iget-object p2, p1, Lc0/p0;->i:Ljava/util/Map;

    .line 16
    iget-object p3, p1, Lc0/p0;->m:Lc0/r0;

    .line 17
    iget-object v0, p1, Lc0/p0;->e:Lc0/p0$f;

    .line 18
    iget-object v0, v0, Lc0/p0$f;->e:Li0/e;

    invoke-static {p2, p3, p1, v0}, Lcom/five_corp/ad/l;->l(Ljava/util/Map;Landroid/view/View;Landroid/widget/FrameLayout;Li0/e;)V

    return-void
.end method
