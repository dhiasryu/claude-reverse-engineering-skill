.class Ljp/maio/sdk/android/f1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/maio/sdk/android/f1;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field b:I

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Ljp/maio/sdk/android/f1;


# direct methods
.method constructor <init>(Ljp/maio/sdk/android/f1;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ljp/maio/sdk/android/f1$a;->d:Ljp/maio/sdk/android/f1;

    iput-object p2, p0, Ljp/maio/sdk/android/f1$a;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xd
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xd

    if-lt v0, v1, :cond_3

    iget v0, p0, Ljp/maio/sdk/android/f1$a;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Ljp/maio/sdk/android/f1$a;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Ljp/maio/sdk/android/f1$a;->a:I

    :cond_0
    iget v0, p0, Ljp/maio/sdk/android/f1$a;->b:I

    if-nez v0, :cond_1

    iget-object v0, p0, Ljp/maio/sdk/android/f1$a;->d:Ljp/maio/sdk/android/f1;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x10e0000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Ljp/maio/sdk/android/f1$a;->b:I

    :cond_1
    iget-object v0, p0, Ljp/maio/sdk/android/f1$a;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget p1, p0, Ljp/maio/sdk/android/f1$a;->a:I

    int-to-float p1, p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget v0, p0, Ljp/maio/sdk/android/f1$a;->b:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Ljp/maio/sdk/android/f1$a;->c:Landroid/view/View;

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method
