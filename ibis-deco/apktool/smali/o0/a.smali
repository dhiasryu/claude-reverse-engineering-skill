.class public Lo0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr0/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Le0/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lf0/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lo0/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lg1/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lo0/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Z

.field public final h:J

.field public final i:J

.field public final j:D

.field public k:Lf0/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public l:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Le0/a;Lr0/b;Lf0/b;Lo0/e;Lg1/a;Lo0/f;ZJJD)V
    .locals 0
    .param p1    # Le0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lr0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lf0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo0/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lg1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lo0/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo0/a;->a:Lr0/b;

    iput-object p1, p0, Lo0/a;->b:Le0/a;

    iput-object p3, p0, Lo0/a;->c:Lf0/b;

    iput-object p4, p0, Lo0/a;->d:Lo0/e;

    iput-object p5, p0, Lo0/a;->e:Lg1/a;

    iput-object p6, p0, Lo0/a;->f:Lo0/f;

    iput-boolean p7, p0, Lo0/a;->g:Z

    iput-wide p8, p0, Lo0/a;->h:J

    iput-wide p10, p0, Lo0/a;->i:J

    iput-wide p12, p0, Lo0/a;->j:D

    return-void
.end method
