.class public Lo0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le0/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lr0/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Ld0/r;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lg1/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:J

.field public final f:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le0/a;Lr0/b;Ld0/r;Lg1/a;JLjava/lang/Long;)V
    .locals 0
    .param p1    # Le0/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lr0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lg1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/c;->a:Le0/a;

    iput-object p2, p0, Lo0/c;->b:Lr0/b;

    iput-object p3, p0, Lo0/c;->c:Ld0/r;

    iput-object p4, p0, Lo0/c;->d:Lg1/a;

    iput-wide p5, p0, Lo0/c;->e:J

    iput-object p7, p0, Lo0/c;->f:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lr0/e;Lr0/b;Ld0/r;Lg1/a;J)V
    .locals 11
    .param p1    # Lr0/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lr0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lg1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lr0/e;->b:Le0/a;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lr0/e;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    move-object v10, v1

    move-object v3, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-wide/from16 v8, p5

    invoke-direct/range {v3 .. v10}, Lo0/c;-><init>(Le0/a;Lr0/b;Ld0/r;Lg1/a;JLjava/lang/Long;)V

    return-void
.end method
