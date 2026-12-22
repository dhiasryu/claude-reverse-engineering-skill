.class public Ljp/fluct/fluctsdk/internal/j0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/j0/a$f;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "a"


# instance fields
.field public final a:Ljp/fluct/fluctsdk/internal/f0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/internal/f0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/j0/a;->a:Ljp/fluct/fluctsdk/internal/f0/a;

    return-void
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/j0/a;->b:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/j0/a;->a:Ljp/fluct/fluctsdk/internal/f0/a;

    new-instance v1, Ljp/fluct/fluctsdk/internal/j0/a$b;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/internal/j0/a$b;-><init>(Ljp/fluct/fluctsdk/internal/j0/a;)V

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/f0/a;->a(Ljp/fluct/fluctsdk/internal/f0/a$a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(I)J
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/j0/a;->a:Ljp/fluct/fluctsdk/internal/f0/a;

    new-instance v1, Ljp/fluct/fluctsdk/internal/j0/a$e;

    invoke-direct {v1, p0, p1}, Ljp/fluct/fluctsdk/internal/j0/a$e;-><init>(Ljp/fluct/fluctsdk/internal/j0/a;I)V

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/f0/a;->a(Ljp/fluct/fluctsdk/internal/f0/a$a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Ljava/lang/String;I)Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/internal/j0/a$f;",
            ">;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/j0/a;->a:Ljp/fluct/fluctsdk/internal/f0/a;

    new-instance v1, Ljp/fluct/fluctsdk/internal/j0/a$d;

    invoke-direct {v1, p0, p1, p2}, Ljp/fluct/fluctsdk/internal/j0/a$d;-><init>(Ljp/fluct/fluctsdk/internal/j0/a;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/f0/a;->a(Ljp/fluct/fluctsdk/internal/f0/a$b;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v3, "log_events"

    aput-object v3, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const-string v1, "SELECT %s FROM %s ORDER BY %s"

    .line 3
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Landroid/database/DatabaseUtils;->longForQuery(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    long-to-int p1, v0

    .line 5
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/j0/a;->a(I)J

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/j0/a;->a:Ljp/fluct/fluctsdk/internal/f0/a;

    new-instance v1, Ljp/fluct/fluctsdk/internal/j0/a$a;

    invoke-direct {v1, p0, p1}, Ljp/fluct/fluctsdk/internal/j0/a$a;-><init>(Ljp/fluct/fluctsdk/internal/j0/a;Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/f0/a;->a(Ljp/fluct/fluctsdk/internal/f0/a$a;)J

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/j0/a;->a:Ljp/fluct/fluctsdk/internal/f0/a;

    new-instance v1, Ljp/fluct/fluctsdk/internal/j0/a$c;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/internal/j0/a$c;-><init>(Ljp/fluct/fluctsdk/internal/j0/a;)V

    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/f0/a;->a(Ljp/fluct/fluctsdk/internal/f0/a$b;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
