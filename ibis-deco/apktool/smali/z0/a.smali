.class public Lz0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz0/d;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lz0/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:Z

.field public final f:I

.field public final g:J

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Lz0/e;ZIJZZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lz0/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lz0/d;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lz0/e;",
            "ZIJZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lz0/a;->b:Ljava/util/List;

    iput-boolean p3, p0, Lz0/a;->c:Z

    iput-object p5, p0, Lz0/a;->d:Lz0/e;

    iput-boolean p6, p0, Lz0/a;->e:Z

    iput p7, p0, Lz0/a;->f:I

    iput-wide p8, p0, Lz0/a;->g:J

    iput-boolean p10, p0, Lz0/a;->h:Z

    iput-boolean p11, p0, Lz0/a;->i:Z

    return-void
.end method
