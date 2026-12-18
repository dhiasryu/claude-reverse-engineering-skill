.class public Lc0/l0$d;
.super Lcom/five_corp/ad/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/l0;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc0/l0;


# direct methods
.method public constructor <init>(Lc0/l0;)V
    .locals 0

    iput-object p1, p0, Lc0/l0$d;->a:Lc0/l0;

    invoke-direct {p0}, Lcom/five_corp/ad/k;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lc0/l0$d;->a:Lc0/l0;

    .line 1
    iget-object v0, v0, Lc0/l0;->g:Lc0/l0$f;

    .line 2
    check-cast v0, Lc0/b0$b;

    .line 3
    iget-object v1, v0, Lc0/b0$b;->a:Lc0/b0;

    .line 4
    iget-object v1, v1, Lc0/b0;->r:Lc0/p0;

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, v1, Lc0/p0;->i:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lcom/five_corp/ad/l;->k(Ljava/util/Collection;)V

    .line 6
    :cond_0
    iget-object v0, v0, Lc0/b0$b;->a:Lc0/b0;

    .line 7
    iget-object v0, v0, Lc0/b0;->s:Lc0/p0;

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, v0, Lc0/p0;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/five_corp/ad/l;->k(Ljava/util/Collection;)V

    :cond_1
    return-void
.end method
