.class public Lm6/c;
.super Lm6/b;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xb
.end annotation


# instance fields
.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:Landroid/view/View$OnSystemUiVisibilityChangeListener;


# direct methods
.method protected constructor <init>(Landroid/app/Activity;Landroid/view/View;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lm6/b;-><init>(Landroid/app/Activity;Landroid/view/View;I)V

    new-instance p1, Lm6/c$a;

    invoke-direct {p1, p0}, Lm6/c$a;-><init>(Lm6/c;)V

    iput-object p1, p0, Lm6/c;->j:Landroid/view/View$OnSystemUiVisibilityChangeListener;

    const/4 p1, 0x0

    iput p1, p0, Lm6/c;->f:I

    const/4 p2, 0x1

    iput p2, p0, Lm6/c;->g:I

    iput p2, p0, Lm6/c;->h:I

    iget p3, p0, Lm6/a;->c:I

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lm6/c;->f:I

    or-int/lit16 p1, p2, 0x404

    iput p1, p0, Lm6/c;->g:I

    :cond_0
    and-int/lit8 p1, p3, 0x6

    if-eqz p1, :cond_1

    iget p1, p0, Lm6/c;->f:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lm6/c;->f:I

    iget p1, p0, Lm6/c;->g:I

    or-int/lit16 p1, p1, 0x202

    iput p1, p0, Lm6/c;->g:I

    or-int/lit8 p1, p2, 0x2

    iput p1, p0, Lm6/c;->h:I

    :cond_1
    return-void
.end method

.method static synthetic f(Lm6/c;)I
    .locals 0

    iget p0, p0, Lm6/c;->h:I

    return p0
.end method

.method static synthetic g(Lm6/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lm6/c;->i:Z

    return p1
.end method

.method static synthetic h(Lm6/c;)I
    .locals 0

    iget p0, p0, Lm6/c;->f:I

    return p0
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lm6/a;->b:Landroid/view/View;

    iget-object v1, p0, Lm6/c;->j:Landroid/view/View$OnSystemUiVisibilityChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lm6/a;->b:Landroid/view/View;

    iget v1, p0, Lm6/c;->g:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lm6/a;->b:Landroid/view/View;

    iget v1, p0, Lm6/c;->f:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
