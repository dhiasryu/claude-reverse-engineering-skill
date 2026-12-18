.class public Lcom/zzhoujay/richtext/OooO00o$OooO0OO;
.super Landroid/os/AsyncTask;
.source "RichText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zzhoujay/richtext/OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0OO"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:Lcom/zzhoujay/richtext/OooO00o;


# direct methods
.method public constructor <init>(Lcom/zzhoujay/richtext/OooO00o;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/zzhoujay/richtext/OooO00o$OooO0OO;->OooO0O0:Lcom/zzhoujay/richtext/OooO00o;

    .line 3
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/zzhoujay/richtext/OooO00o$OooO0OO;->OooO00o:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public OooO00o([Ljava/lang/Void;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/zzhoujay/richtext/OooO00o$OooO0OO;->OooO00o:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/zzhoujay/richtext/OooO00o$OooO0OO;->OooO0O0:Lcom/zzhoujay/richtext/OooO00o;

    invoke-static {p1}, Lcom/zzhoujay/richtext/OooO00o;->OooO0Oo(Lcom/zzhoujay/richtext/OooO00o;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public OooO0O0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zzhoujay/richtext/OooO00o$OooO0OO;->OooO00o:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lcom/zzhoujay/richtext/OooO00o$OooO0OO;->OooO0O0:Lcom/zzhoujay/richtext/OooO00o;

    invoke-static {p1}, Lcom/zzhoujay/richtext/OooO00o;->OooO0o0(Lcom/zzhoujay/richtext/OooO00o;)Lcom/zzhoujay/richtext/OooO0O0;

    move-result-object p1

    iget-object p1, p1, Lcom/zzhoujay/richtext/OooO0O0;->OooOOo:Lo000o0o0/OooOOO;

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/zzhoujay/richtext/OooO00o$OooO0OO;->OooO0O0:Lcom/zzhoujay/richtext/OooO00o;

    invoke-static {p1}, Lcom/zzhoujay/richtext/OooO00o;->OooO0o0(Lcom/zzhoujay/richtext/OooO00o;)Lcom/zzhoujay/richtext/OooO0O0;

    move-result-object p1

    iget-object p1, p1, Lcom/zzhoujay/richtext/OooO0O0;->OooOOo:Lo000o0o0/OooOOO;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lo000o0o0/OooOOO;->OooO00o(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/zzhoujay/richtext/OooO00o$OooO0OO;->OooO00o([Ljava/lang/Void;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/zzhoujay/richtext/OooO00o$OooO0OO;->OooO0O0(Ljava/lang/CharSequence;)V

    return-void
.end method
