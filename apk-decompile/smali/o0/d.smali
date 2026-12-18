.class public Lo0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0/d$a;
    }
.end annotation


# instance fields
.field public final a:Lc0/y;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lf0/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public c:J

.field public d:J

.field public e:Z

.field public f:Z

.field public final g:Lo0/d$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Le0/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc0/y;Lf0/a;Lo0/d$a;Le0/f;)V
    .locals 0
    .param p1    # Lc0/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lf0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo0/d$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Le0/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/d;->a:Lc0/y;

    iput-object p2, p0, Lo0/d;->b:Lf0/a;

    iput-object p3, p0, Lo0/d;->g:Lo0/d$a;

    iput-object p4, p0, Lo0/d;->h:Le0/f;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lo0/d;->c:J

    iput-wide p1, p0, Lo0/d;->d:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo0/d;->e:Z

    iput-boolean p1, p0, Lo0/d;->f:Z

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo0/d;->f:Z

    iget-object v0, p0, Lo0/d;->g:Lo0/d$a;

    iget-object v1, p0, Lo0/d;->b:Lf0/a;

    invoke-interface {v0, p1, p2, v1}, Lo0/d$a;->a(JLf0/a;)V

    return-void
.end method
