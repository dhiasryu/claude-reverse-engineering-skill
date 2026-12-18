.class public Lo00Oo0o/o0000O00$OooO00o;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "UrlImageSpan.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0o/o0000O00;->getDrawable()Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/SimpleTarget<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00Oo0o/o0000O00;


# direct methods
.method public constructor <init>(Lo00Oo0o/o0000O00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0o/o0000O00$OooO00o;->OooO0o:Lo00Oo0o/o0000O00;

    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/request/transition/Transition;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lo00Oo0o/o0000O00$OooO00o;->OooO0o:Lo00Oo0o/o0000O00;

    invoke-static {p2}, Lo00Oo0o/o0000O00;->OooO00o(Lo00Oo0o/o0000O00;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 2
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 4
    :try_start_0
    const-class p1, Landroid/text/style/ImageSpan;

    const-string p2, "BTcYEQUOAxwV"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 6
    iget-object v1, p0, Lo00Oo0o/o0000O00$OooO00o;->OooO0o:Lo00Oo0o/o0000O00;

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    const-class p1, Landroid/text/style/DynamicDrawableSpan;

    const-string v0, "BTcYEQUOAxwVOhYM"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 9
    iget-object v0, p0, Lo00Oo0o/o0000O00$OooO00o;->OooO0o:Lo00Oo0o/o0000O00;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lo00Oo0o/o0000O00$OooO00o;->OooO0o:Lo00Oo0o/o0000O00;

    invoke-static {p1, p2}, Lo00Oo0o/o0000O00;->OooO0O0(Lo00Oo0o/o0000O00;Z)Z

    .line 11
    iget-object p1, p0, Lo00Oo0o/o0000O00$OooO00o;->OooO0o:Lo00Oo0o/o0000O00;

    invoke-static {p1}, Lo00Oo0o/o0000O00;->OooO00o(Lo00Oo0o/o0000O00;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lo00Oo0o/o0000O00$OooO00o;->OooO0o:Lo00Oo0o/o0000O00;

    invoke-static {p2}, Lo00Oo0o/o0000O00;->OooO00o(Lo00Oo0o/o0000O00;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/request/transition/Transition;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lo00Oo0o/o0000O00$OooO00o;->OooO00o(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
