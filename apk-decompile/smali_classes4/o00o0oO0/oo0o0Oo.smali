.class public abstract Lo00o0oO0/oo0o0Oo;
.super Landroid/os/AsyncTask;
.source "BaseExecuteAsyncTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final OooO00o:Lo00o0o/OooOO0O;

.field public final OooO0O0:Lo00o0o0O/o00O000o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo00o0o0O/o00O000o<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0OO:I

.field public final OooO0Oo:Ljava/lang/String;

.field public OooO0o0:Z


# direct methods
.method public constructor <init>(Lo00o0o0O/o00O000o;ILo00o0o/OooOO0O;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o0o0O/o00O000o<",
            "Landroid/graphics/Bitmap;",
            ">;I",
            "Lo00o0o/OooOO0O<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p3, p0, Lo00o0oO0/oo0o0Oo;->OooO00o:Lo00o0o/OooOO0O;

    .line 3
    iput-object p1, p0, Lo00o0oO0/oo0o0Oo;->OooO0O0:Lo00o0o0O/o00O000o;

    .line 4
    iput p2, p0, Lo00o0oO0/oo0o0Oo;->OooO0OO:I

    .line 5
    iput-object p4, p0, Lo00o0oO0/oo0o0Oo;->OooO0Oo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public OooO0O0(I)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Integer;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    return-void
.end method

.method public OooO0OO(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-boolean v0, p0, Lo00o0oO0/oo0o0Oo;->OooO0o0:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o0oO0/oo0o0Oo;->OooO00o:Lo00o0o/OooOO0O;

    invoke-interface {v0, p1}, Lo00o0o/OooOO0O;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lo00o0oO0/oo0o0Oo;->OooO00o:Lo00o0o/OooOO0O;

    const-string v0, "j8j5luzzhcjKj9rQUQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lo00o0o/OooOO0O;->OooO00o(Ljava/lang/Object;)V

    .line 4
    :goto_0
    iget-object p1, p0, Lo00o0oO0/oo0o0Oo;->OooO00o:Lo00o0o/OooOO0O;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lo00o0o/OooOOO0;->OooO0O0(Z)V

    return-void
.end method

.method public varargs OooO0Oo([Ljava/lang/Integer;)V
    .locals 2

    .line 1
    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lo00o0oO0/oo0o0Oo;->OooO00o:Lo00o0o/OooOO0O;

    if-eqz v1, :cond_0

    .line 2
    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lo00o0o/OooOO0O;->OooO0OO(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lo00o0oO0/oo0o0Oo;->OooO0OO(Ljava/lang/String;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o0oO0/oo0o0Oo;->OooO00o:Lo00o0o/OooOO0O;

    invoke-interface {v0}, Lo00o0o/OooOOO0;->onStart()V

    return-void
.end method

.method public bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lo00o0oO0/oo0o0Oo;->OooO0Oo([Ljava/lang/Integer;)V

    return-void
.end method
