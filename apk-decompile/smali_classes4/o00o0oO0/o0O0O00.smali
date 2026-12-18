.class public Lo00o0oO0/o0O0O00;
.super Landroid/os/AsyncTask;
.source "GIFExecuteAsyncTask.java"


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
.field public OooO:Z

.field public final OooO00o:Lo00o0o/OooOO0O;

.field public final OooO0O0:Lo00o0o0O/o00O00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo00o0o0O/o00O00<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0OO:F

.field public final OooO0Oo:Ljava/lang/String;

.field public OooO0o:I

.field public OooO0o0:Z

.field public OooO0oO:Z

.field public final OooO0oo:Z

.field public OooOO0:I


# direct methods
.method public constructor <init>(Lo00o0o0O/o00O00;FLo00o0o/OooOO0O;Ljava/lang/String;IZZZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o0o0O/o00O00<",
            "Landroid/graphics/Bitmap;",
            ">;F",
            "Lo00o0o/OooOO0O<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "IZZZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p3, p0, Lo00o0oO0/o0O0O00;->OooO00o:Lo00o0o/OooOO0O;

    .line 3
    iput-object p1, p0, Lo00o0oO0/o0O0O00;->OooO0O0:Lo00o0o0O/o00O00;

    .line 4
    iput p2, p0, Lo00o0oO0/o0O0O00;->OooO0OO:F

    .line 5
    iput-object p4, p0, Lo00o0oO0/o0O0O00;->OooO0Oo:Ljava/lang/String;

    .line 6
    iput p5, p0, Lo00o0oO0/o0O0O00;->OooO0o:I

    .line 7
    iput-boolean p6, p0, Lo00o0oO0/o0O0O00;->OooO0oO:Z

    .line 8
    iput-boolean p7, p0, Lo00o0oO0/o0O0O00;->OooO0oo:Z

    .line 9
    iput-boolean p8, p0, Lo00o0oO0/o0O0O00;->OooO:Z

    .line 10
    iput p9, p0, Lo00o0oO0/o0O0O00;->OooOO0:I

    return-void
.end method

.method public static OooO0OO(Lo00o0o0O/o00O00;FLo00o0o/OooOO0O;Ljava/lang/String;IZZZI)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o0o0O/o00O00<",
            "Landroid/graphics/Bitmap;",
            ">;F",
            "Lo00o0o/OooOO0O;",
            "Ljava/lang/String;",
            "IZZZI)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lo00o0oO0/o0O0O00;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-direct/range {v1 .. v10}, Lo00o0oO0/o0O0O00;-><init>(Lo00o0o0O/o00O00;FLo00o0o/OooOO0O;Ljava/lang/String;IZZZI)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v1, p2

    invoke-interface {p2, v0}, Lo00o0o/OooOO0O;->OooO00o(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final OooO00o(I)V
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

.method public varargs OooO0O0([Ljava/lang/Void;)Ljava/lang/String;
    .locals 8

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lo00o0oO0/o0O0O00;->OooO0o0:Z

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lo00o0oO0/o0O0O00;->OooO00o(I)V

    const/4 v0, 0x0

    .line 3
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lo00o0oO0/o0O0O00;->OooO0Oo:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    new-instance v2, Lo00o0o0o/o00O00o0;

    invoke-direct {v2}, Lo00o0o0o/o00O00o0;-><init>()V

    .line 5
    invoke-virtual {v2, v1}, Lo00o0o0o/o00O00o0;->OooOoOO(Ljava/io/OutputStream;)Z

    .line 6
    iget v3, p0, Lo00o0oO0/o0O0O00;->OooOO0:I

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v2, v3}, Lo00o0o0o/o00O00o0;->OooOo0o(I)V

    .line 7
    iget v3, p0, Lo00o0oO0/o0O0O00;->OooO0OO:F

    invoke-virtual {v2, v3}, Lo00o0o0o/o00O00o0;->OooOo00(F)V

    .line 8
    iget-boolean v3, p0, Lo00o0oO0/o0O0O00;->OooO0oO:Z

    if-eqz v3, :cond_0

    const/high16 v3, -0x1000000

    .line 9
    invoke-virtual {v2, v3}, Lo00o0o0o/o00O00o0;->OooOoO0(I)V

    .line 10
    :cond_0
    iget v3, p0, Lo00o0oO0/o0O0O00;->OooO0o:I

    invoke-virtual {v2, v3}, Lo00o0o0o/o00O00o0;->OooOo0O(I)V

    .line 11
    iget-boolean v3, p0, Lo00o0oO0/o0O0O00;->OooO0oo:Z

    invoke-virtual {v2, v3}, Lo00o0o0o/o00O00o0;->OooOoO(Z)V

    .line 12
    iget-boolean v3, p0, Lo00o0oO0/o0O0O00;->OooO:Z

    invoke-virtual {v2, v3}, Lo00o0o0o/o00O00o0;->OooOOoo(Z)V

    const/4 v3, 0x2

    .line 13
    invoke-virtual {p0, v3}, Lo00o0oO0/o0O0O00;->OooO00o(I)V

    .line 14
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v4
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_1

    .line 15
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-object v0

    .line 17
    :cond_1
    :try_start_3
    iget-object v0, p0, Lo00o0oO0/o0O0O00;->OooO0O0:Lo00o0o0O/o00O00;

    invoke-interface {v0}, Lo00o0o0O/o00O000o;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 18
    iget-boolean v0, p0, Lo00o0oO0/o0O0O00;->OooO0oo:Z

    if-eqz v0, :cond_2

    .line 19
    iget-object v0, p0, Lo00o0oO0/o0O0O00;->OooO0O0:Lo00o0o0O/o00O00;

    invoke-interface {v0}, Lo00o0o0O/o00O000o;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 21
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 22
    iget-object v5, p0, Lo00o0oO0/o0O0O00;->OooO0O0:Lo00o0o0O/o00O00;

    invoke-interface {v5}, Lo00o0o0O/o00O00;->reset()V

    .line 23
    iget-object v5, p0, Lo00o0oO0/o0O0O00;->OooO0O0:Lo00o0o0O/o00O00;

    invoke-virtual {v2, v5, v4, v0}, Lo00o0o0o/o00O00o0;->OooOO0O(Lo00o0o0O/o00O00;II)Z

    .line 24
    :cond_2
    iget-object v0, p0, Lo00o0oO0/o0O0O00;->OooO0O0:Lo00o0o0O/o00O00;

    invoke-interface {v0}, Lo00o0o0O/o00O00;->reset()V

    move v0, p1

    .line 25
    :goto_1
    iget-object v4, p0, Lo00o0oO0/o0O0O00;->OooO0O0:Lo00o0o0O/o00O00;

    invoke-interface {v4}, Lo00o0o0O/o00O000o;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 26
    iget-object v4, p0, Lo00o0oO0/o0O0O00;->OooO0O0:Lo00o0o0O/o00O00;

    invoke-interface {v4}, Lo00o0o0O/o00O000o;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_3

    const-wide/16 v5, 0x0

    .line 27
    invoke-virtual {v2, v4, p1, v5, v6}, Lo00o0o0o/o00O00o0;->OooO0Oo(Landroid/graphics/Bitmap;ZJ)Z

    mul-int/lit8 v4, v0, 0x5a

    .line 28
    iget-object v5, p0, Lo00o0oO0/o0O0O00;->OooO0O0:Lo00o0o0O/o00O00;

    invoke-interface {v5}, Lo00o0o0O/o00O000o;->size()I

    move-result v5

    div-int/2addr v4, v5

    add-int/2addr v4, v3

    invoke-virtual {p0, v4}, Lo00o0oO0/o0O0O00;->OooO00o(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 29
    :cond_3
    iput-boolean p1, p0, Lo00o0oO0/o0O0O00;->OooO0o0:Z

    :cond_4
    const/16 v0, 0x5c

    .line 30
    invoke-virtual {p0, v0}, Lo00o0oO0/o0O0O00;->OooO00o(I)V

    .line 31
    invoke-virtual {v2}, Lo00o0o0o/o00O00o0;->OooOO0()Z

    const/16 v0, 0x5f

    .line 32
    invoke-virtual {p0, v0}, Lo00o0oO0/o0O0O00;->OooO00o(I)V

    .line 33
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    const/16 v0, 0x62

    .line 34
    invoke-virtual {p0, v0}, Lo00o0oO0/o0O0O00;->OooO00o(I)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_3
    move-exception v1

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    .line 36
    :goto_2
    :try_start_5
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 37
    iput-boolean p1, p0, Lo00o0oO0/o0O0O00;->OooO0o0:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v1, :cond_5

    .line 38
    :try_start_6
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_4

    :catch_4
    move-exception v1

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    .line 39
    :goto_3
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 40
    iput-boolean p1, p0, Lo00o0oO0/o0O0O00;->OooO0o0:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v1, :cond_5

    .line 41
    :try_start_8
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_4

    :catch_5
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_5
    :goto_4
    const/16 p1, 0x64

    .line 43
    invoke-virtual {p0, p1}, Lo00o0oO0/o0O0O00;->OooO00o(I)V

    .line 44
    iget-object p1, p0, Lo00o0oO0/o0O0O00;->OooO0Oo:Ljava/lang/String;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_6

    .line 45
    :try_start_9
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_6

    :catch_6
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 47
    :cond_6
    :goto_6
    throw p1
.end method

.method public OooO0Oo(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-boolean v0, p0, Lo00o0oO0/o0O0O00;->OooO0o0:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o0oO0/o0O0O00;->OooO00o:Lo00o0o/OooOO0O;

    invoke-interface {v0, p1}, Lo00o0o/OooOO0O;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lo00o0oO0/o0O0O00;->OooO00o:Lo00o0o/OooOO0O;

    const-string v0, "j8j5luzzhcjKj9rQUQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lo00o0o/OooOO0O;->OooO00o(Ljava/lang/Object;)V

    .line 4
    :goto_0
    iget-object p1, p0, Lo00o0oO0/o0O0O00;->OooO0O0:Lo00o0o0O/o00O00;

    instance-of v0, p1, Lo00o0o0O/o00O00O;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {p1}, Lo00o0o0O/o00O00O;->finish()V

    .line 6
    :cond_1
    iget-object p1, p0, Lo00o0oO0/o0O0O00;->OooO00o:Lo00o0o/OooOO0O;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lo00o0o/OooOOO0;->OooO0O0(Z)V

    return-void
.end method

.method public varargs OooO0o0([Ljava/lang/Integer;)V
    .locals 2

    .line 1
    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lo00o0oO0/o0O0O00;->OooO00o:Lo00o0o/OooOO0O;

    if-eqz v1, :cond_0

    .line 2
    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lo00o0o/OooOO0O;->OooO0OO(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lo00o0oO0/o0O0O00;->OooO0O0([Ljava/lang/Void;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lo00o0oO0/o0O0O00;->OooO0Oo(Ljava/lang/String;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o0oO0/o0O0O00;->OooO00o:Lo00o0o/OooOO0O;

    invoke-interface {v0}, Lo00o0o/OooOOO0;->onStart()V

    .line 2
    iget-object v0, p0, Lo00o0oO0/o0O0O00;->OooO0O0:Lo00o0o0O/o00O00;

    instance-of v1, v0, Lo00o0o0O/o00O00O;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Lo00o0o0O/o00O00O;->prepare()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lo00o0oO0/o0O0O00;->OooO0o0([Ljava/lang/Integer;)V

    return-void
.end method
