.class public Ljp/fluct/fluctsdk/internal/j0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/f0/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/j0/a;->a(Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

.field public final synthetic b:Ljp/fluct/fluctsdk/internal/j0/a;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/j0/a;Ljp/fluct/fluctsdk/shared/logevent/LogEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/j0/a$a;->b:Ljp/fluct/fluctsdk/internal/j0/a;

    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/j0/a$a;->a:Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/database/sqlite/SQLiteDatabase;)J
    .locals 5
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/j0/a$a;->b:Ljp/fluct/fluctsdk/internal/j0/a;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/j0/a;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x258

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/j0/a$a;->b:Ljp/fluct/fluctsdk/internal/j0/a;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/j0/a;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 3
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/j0/a$a;->a:Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->getJsonString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "log_event"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/j0/a$a;->a:Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/logevent/LogEvent;->getEndpoint()Ljava/lang/String;

    move-result-object v1

    const-string v2, "endpoint"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "created_at"

    const-string v2, "datetime()"

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v2, "log_events"

    .line 7
    invoke-virtual {p1, v2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    .line 8
    invoke-static {}, Ljp/fluct/fluctsdk/internal/j0/a;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/j0/a$a;->a:Ljp/fluct/fluctsdk/shared/logevent/LogEvent;

    invoke-static {v2}, Ljp/fluct/fluctsdk/internal/j0/f;->a(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method
