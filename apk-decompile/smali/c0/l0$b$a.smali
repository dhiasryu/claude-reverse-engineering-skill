.class public Lc0/l0$b$a;
.super Lcom/five_corp/ad/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/l0$b;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc0/l0$b;


# direct methods
.method public constructor <init>(Lc0/l0$b;)V
    .locals 0

    iput-object p1, p0, Lc0/l0$b$a;->a:Lc0/l0$b;

    invoke-direct {p0}, Lcom/five_corp/ad/k;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lc0/l0$b$a;->a:Lc0/l0$b;

    iget-object v0, v0, Lc0/l0$b;->a:Lc0/l0;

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
    invoke-virtual {v1}, Lc0/p0;->i()V

    .line 6
    :cond_0
    iget-object v0, v0, Lc0/b0$b;->a:Lc0/b0;

    .line 7
    iget-object v0, v0, Lc0/b0;->s:Lc0/p0;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lc0/p0;->i()V

    :cond_1
    return-void
.end method
