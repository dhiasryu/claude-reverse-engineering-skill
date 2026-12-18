.class public Lcom/zzhoujay/richtext/spans/LongClickableURLSpan;
.super Landroid/text/style/URLSpan;
.source "LongClickableURLSpan.java"

# interfaces
.implements Lo000oo00/o000oOoO;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ParcelCreator"
    }
.end annotation


# instance fields
.field public final OooO0o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lo000o0o0/o00Oo0;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0oO:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lo000o0o0/o00Ooo;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0oo:Lo000o0OO/OooOO0O;


# direct methods
.method public constructor <init>(Lo000o0OO/OooOO0O;Lo000o0o0/o00Oo0;Lo000o0o0/o00Ooo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lo000o0OO/OooOO0O;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zzhoujay/richtext/spans/LongClickableURLSpan;->OooO0o:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/zzhoujay/richtext/spans/LongClickableURLSpan;->OooO0oO:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p1, p0, Lcom/zzhoujay/richtext/spans/LongClickableURLSpan;->OooO0oo:Lo000o0OO/OooOO0O;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zzhoujay/richtext/spans/LongClickableURLSpan;->OooO0o:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo000o0o0/o00Oo0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lo000o0o0/o00Oo0;->OooO00o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/text/style/URLSpan;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/zzhoujay/richtext/spans/LongClickableURLSpan;->OooO0oO:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo000o0o0/o00Ooo;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lo000o0o0/o00Ooo;->OooO00o(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zzhoujay/richtext/spans/LongClickableURLSpan;->OooO0oo:Lo000o0OO/OooOO0O;

    invoke-virtual {v0}, Lo000o0OO/OooOO0O;->OooO00o()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    .line 2
    iget-object v0, p0, Lcom/zzhoujay/richtext/spans/LongClickableURLSpan;->OooO0oo:Lo000o0OO/OooOO0O;

    invoke-virtual {v0}, Lo000o0OO/OooOO0O;->OooO0OO()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
