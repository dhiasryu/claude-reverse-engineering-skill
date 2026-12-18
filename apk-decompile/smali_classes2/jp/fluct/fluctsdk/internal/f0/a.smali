.class public Ljp/fluct/fluctsdk/internal/f0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/f0/a$b;,
        Ljp/fluct/fluctsdk/internal/f0/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/database/sqlite/SQLiteOpenHelper;

.field public b:Landroid/database/sqlite/SQLiteDatabase;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteOpenHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/f0/a;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/f0/a$a;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/f0/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/f0/a;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/f0/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/f0/a$a;->a(Landroid/database/sqlite/SQLiteDatabase;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/f0/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 5
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/f0/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/f0/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 7
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/f0/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    throw p1

    .line 9
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/f0/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/f0/a$a;->a(Landroid/database/sqlite/SQLiteDatabase;)J

    move-result-wide v2

    :goto_0
    return-wide v2
.end method

.method public a(Ljp/fluct/fluctsdk/internal/f0/a$b;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljp/fluct/fluctsdk/internal/f0/a$b<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/f0/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 12
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/f0/a;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/f0/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x0

    .line 13
    :try_start_0
    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/internal/f0/a$b;->a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/f0/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 15
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/f0/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 16
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/f0/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 17
    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/f0/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    throw p1

    .line 19
    :cond_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/f0/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-interface {p1, v1}, Ljp/fluct/fluctsdk/internal/f0/a$b;->a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;

    :goto_0
    return-object v0
.end method

.method public final a()Z
    .locals 1

    .line 20
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/f0/a;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
