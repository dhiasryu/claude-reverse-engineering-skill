.class Lm6/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm6/c;


# direct methods
.method constructor <init>(Lm6/c;)V
    .locals 0

    iput-object p1, p0, Lm6/c$a;->a:Lm6/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSystemUiVisibilityChange(I)V
    .locals 4

    iget-object v0, p0, Lm6/c$a;->a:Lm6/c;

    invoke-static {v0}, Lm6/c;->f(Lm6/c;)I

    move-result v0

    and-int/2addr p1, v0

    const/16 v0, 0x10

    const/16 v1, 0x400

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lm6/c$a;->a:Lm6/c;

    iget-object p1, p1, Lm6/a;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ActionBar;->hide()V

    iget-object p1, p0, Lm6/c$a;->a:Lm6/c;

    iget-object p1, p1, Lm6/a;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    iget-object p1, p0, Lm6/c$a;->a:Lm6/c;

    iget-object p1, p1, Lm6/a;->d:Lm6/a$b;

    invoke-interface {p1, v2}, Lm6/a$b;->a(Z)V

    iget-object p1, p0, Lm6/c$a;->a:Lm6/c;

    invoke-static {p1, v2}, Lm6/c;->g(Lm6/c;Z)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lm6/c$a;->a:Lm6/c;

    iget-object v3, p1, Lm6/a;->b:Landroid/view/View;

    invoke-static {p1}, Lm6/c;->h(Lm6/c;)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p1, v0, :cond_2

    iget-object p1, p0, Lm6/c$a;->a:Lm6/c;

    iget-object p1, p1, Lm6/a;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ActionBar;->show()V

    iget-object p1, p0, Lm6/c$a;->a:Lm6/c;

    iget-object p1, p1, Lm6/a;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_2
    iget-object p1, p0, Lm6/c$a;->a:Lm6/c;

    iget-object p1, p1, Lm6/a;->d:Lm6/a$b;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lm6/a$b;->a(Z)V

    iget-object p1, p0, Lm6/c$a;->a:Lm6/c;

    invoke-static {p1, v0}, Lm6/c;->g(Lm6/c;Z)Z

    :goto_0
    return-void
.end method
