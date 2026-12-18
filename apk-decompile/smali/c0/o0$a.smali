.class public Lc0/o0$a;
.super Lcom/five_corp/ad/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/o0;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc0/o0;


# direct methods
.method public constructor <init>(Lc0/o0;)V
    .locals 0

    iput-object p1, p0, Lc0/o0$a;->a:Lc0/o0;

    invoke-direct {p0}, Lcom/five_corp/ad/k;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lc0/o0$a;->a:Lc0/o0;

    iget-object v0, v0, Lc0/o0;->c:Lc0/l0;

    .line 1
    iget-object v0, v0, Lc0/l0;->g:Lc0/l0$f;

    .line 2
    check-cast v0, Lc0/b0$b;

    .line 3
    iget-object v0, v0, Lc0/b0$b;->a:Lc0/b0;

    invoke-virtual {v0}, Lc0/b0;->b()V

    return-void
.end method
