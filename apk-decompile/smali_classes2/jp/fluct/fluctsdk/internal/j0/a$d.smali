.class public Ljp/fluct/fluctsdk/internal/j0/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/f0/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/j0/a;->a(Ljava/lang/String;I)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljp/fluct/fluctsdk/internal/f0/a$b<",
        "Ljp/fluct/fluctsdk/internal/j0/a$f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/j0/a;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/j0/a$d;->a:Ljava/lang/String;

    iput p3, p0, Ljp/fluct/fluctsdk/internal/j0/a$d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;
    .locals 14
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            ")",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/j0/a$f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x3

    new-array v4, v1, [Ljava/lang/String;

    const-string v1, "_id"

    const/4 v11, 0x0

    aput-object v1, v4, v11

    const-string v1, "endpoint"

    const/4 v12, 0x1

    aput-object v1, v4, v12

    const-string v1, "log_event"

    const/4 v13, 0x2

    aput-object v1, v4, v13

    new-array v6, v12, [Ljava/lang/String;

    .line 2
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/j0/a$d;->a:Ljava/lang/String;

    aput-object v1, v6, v11

    .line 3
    iget v1, p0, Ljp/fluct/fluctsdk/internal/j0/a$d;->b:I

    .line 4
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v3, "log_events"

    const-string v5, "endpoint = ?"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "_id ASC"

    move-object v2, p1

    .line 5
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 7
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    invoke-interface {p1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 9
    invoke-interface {p1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-interface {p1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 11
    new-instance v4, Ljp/fluct/fluctsdk/internal/j0/a$f;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v4, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/j0/a$f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 14
    throw v0

    :cond_1
    :goto_1
    return-object v0
.end method
