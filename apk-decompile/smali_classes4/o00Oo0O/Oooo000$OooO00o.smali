.class public Lo00Oo0O/Oooo000$OooO00o;
.super Lo00Oo0O/o000oOoO;
.source "DownloadApkConfirmDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo0O/Oooo000;->OooO0o(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0OO:Lo00Oo0O/Oooo000;


# direct methods
.method public constructor <init>(Lo00Oo0O/Oooo000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0O/Oooo000$OooO00o;->OooO0OO:Lo00Oo0O/Oooo000;

    invoke-direct {p0}, Lo00Oo0O/o000oOoO;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0O0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo00Oo0O/Oooo000$OooO00o;->OooO0OO:Lo00Oo0O/Oooo000;

    invoke-static {v0}, Lo00Oo0O/Oooo000;->OooO00o(Lo00Oo0O/Oooo000;)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 2
    invoke-static {p1}, Lo00Oo0O/Oooo0;->OooO0O0(Ljava/lang/String;)Lo00Oo0O/Oooo0$OooO0O0;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lo00Oo0O/Oooo000$OooO00o;->OooO0OO:Lo00Oo0O/Oooo000;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p1, Lo00Oo0O/Oooo0$OooO0O0;->OooO00o:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lo00Oo0O/Oooo000$OooO00o;->OooO0OO:Lo00Oo0O/Oooo000;

    iget-object v1, v1, Lo00Oo0O/Oooo000;->OooOOOO:Lcom/bumptech/glide/request/RequestOptions;

    .line 5
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lo00Oo0O/Oooo000$OooO00o;->OooO0OO:Lo00Oo0O/Oooo000;

    .line 6
    invoke-static {v1}, Lo00Oo0O/Oooo000;->OooO0O0(Lo00Oo0O/Oooo000;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    :goto_0
    iget-object v0, p0, Lo00Oo0O/Oooo000$OooO00o;->OooO0OO:Lo00Oo0O/Oooo000;

    invoke-static {v0}, Lo00Oo0O/Oooo000;->OooO0OO(Lo00Oo0O/Oooo000;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p1, Lo00Oo0O/Oooo0$OooO0O0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lo00Oo0O/Oooo000$OooO00o;->OooO0OO:Lo00Oo0O/Oooo000;

    invoke-static {v0}, Lo00Oo0O/Oooo000;->OooO0Oo(Lo00Oo0O/Oooo000;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jdfNlcLgjszq"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lo00Oo0O/Oooo0$OooO0O0;->OooO0oo:J

    invoke-static {v2, v3}, Lo00Oo0O/Oooo000;->OooO0oO(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lo00Oo0O/Oooo000$OooO00o;->OooO0O0(Ljava/lang/String;)V

    return-void
.end method
