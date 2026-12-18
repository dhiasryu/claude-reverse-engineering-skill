.class public Lcom/chs/filepicker/filepicker/OooO00o;
.super Landroid/os/AsyncTask;
.source "FileScannerTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chs/filepicker/filepicker/OooO00o$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lcom/chs/filepicker/filepicker/model/FileEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final OooO00o:[Ljava/lang/String;

.field public OooO0O0:Landroid/content/Context;

.field public OooO0OO:Lcom/chs/filepicker/filepicker/OooO00o$OooO00o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/chs/filepicker/filepicker/OooO00o$OooO00o;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const-string v0, "_id"

    const-string v1, "_data"

    const-string v2, "mime_type"

    const-string v3, "_size"

    const-string v4, "date_added"

    const-string v5, "title"

    .line 2
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/chs/filepicker/filepicker/OooO00o;->OooO00o:[Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/chs/filepicker/filepicker/OooO00o;->OooO0O0:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/chs/filepicker/filepicker/OooO00o;->OooO0OO:Lcom/chs/filepicker/filepicker/OooO00o$OooO00o;

    return-void
.end method


# virtual methods
.method public varargs OooO00o([Ljava/lang/Void;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/List<",
            "Lcom/chs/filepicker/filepicker/model/FileEntity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v0

    iget-object v0, v0, Lo00ooo/o000000O;->OooO0OO:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/chs/filepicker/filepicker/model/FileType;

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "_data like \'%."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/chs/filepicker/filepicker/model/FileType;->OooO0oo:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 4
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/OooO00o;->OooO0O0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "external"

    .line 5
    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v5, p0, Lcom/chs/filepicker/filepicker/OooO00o;->OooO00o:[Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, "date_added DESC"

    .line 6
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, v0}, Lcom/chs/filepicker/filepicker/OooO00o;->OooO0O0(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p1

    .line 8
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_0
    return-object p1
.end method

.method public final OooO0O0(Landroid/database/Cursor;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List<",
            "Lcom/chs/filepicker/filepicker/model/FileEntity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "_id"

    .line 3
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const-string v2, "_data"

    .line 4
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "title"

    .line 5
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_0

    .line 6
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v4

    invoke-virtual {v4}, Lo00ooo/o000000O;->OooO0O0()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v2}, Lo00oO0o/o0000O;->OooO0oO(Ljava/util/ArrayList;Ljava/lang/String;)Lcom/chs/filepicker/filepicker/model/FileType;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 7
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_0

    .line 8
    new-instance v5, Lcom/chs/filepicker/filepicker/model/FileEntity;

    invoke-direct {v5, v1, v3, v2}, Lcom/chs/filepicker/filepicker/model/FileEntity;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v5, v4}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO0oo(Lcom/chs/filepicker/filepicker/model/FileType;)V

    const-string v1, "mime_type"

    .line 10
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 12
    invoke-virtual {v5, v1}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, ""

    .line 13
    invoke-virtual {v5, v1}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooO(Ljava/lang/String;)V

    :goto_1
    const-string v1, "_size"

    .line 14
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOO0O(Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lo00ooo/o000000O;->OooO0OO()Lo00ooo/o000000O;

    move-result-object v1

    iget-object v1, v1, Lo00ooo/o000000O;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    .line 16
    invoke-virtual {v5, v1}, Lcom/chs/filepicker/filepicker/model/FileEntity;->OooOO0(Z)V

    .line 17
    :cond_2
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 18
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    return-object v0
.end method

.method public OooO0OO(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/chs/filepicker/filepicker/model/FileEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/chs/filepicker/filepicker/OooO00o;->OooO0OO:Lcom/chs/filepicker/filepicker/OooO00o$OooO00o;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/chs/filepicker/filepicker/OooO00o$OooO00o;->OooO00o(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/chs/filepicker/filepicker/OooO00o;->OooO00o([Ljava/lang/Void;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/chs/filepicker/filepicker/OooO00o;->OooO0OO(Ljava/util/List;)V

    return-void
.end method
