.class public Lr0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr0/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lz0/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lz0/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lr0/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lg1/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:J


# direct methods
.method public constructor <init>(Lr0/b;Lz0/a;Lz0/d;Lq0/m;Ljava/util/List;Lr0/g;Lg1/a;J)V
    .locals 0
    .param p1    # Lr0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lz0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lz0/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lq0/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lr0/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lg1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr0/b;",
            "Lz0/a;",
            "Lz0/d;",
            "Lq0/m;",
            "Ljava/util/List<",
            "Ld0/b;",
            ">;",
            "Lr0/g;",
            "Lg1/a;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/f;->a:Lr0/b;

    iput-object p2, p0, Lr0/f;->b:Lz0/a;

    iput-object p3, p0, Lr0/f;->c:Lz0/d;

    iput-object p5, p0, Lr0/f;->d:Ljava/util/List;

    iput-object p6, p0, Lr0/f;->e:Lr0/g;

    iput-object p7, p0, Lr0/f;->f:Lg1/a;

    iput-wide p8, p0, Lr0/f;->g:J

    return-void
.end method
