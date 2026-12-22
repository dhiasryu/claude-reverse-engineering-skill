.class public Lz0/d;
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
            "Lcom/five_corp/ad/d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Z

.field public final e:D

.field public final f:Lg1/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ZZDLg1/f;D)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lg1/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/five_corp/ad/d;",
            ">;ZZD",
            "Lg1/f;",
            "D)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lz0/d;->b:Ljava/util/List;

    iput-boolean p3, p0, Lz0/d;->c:Z

    iput-boolean p4, p0, Lz0/d;->d:Z

    iput-wide p5, p0, Lz0/d;->e:D

    iput-object p7, p0, Lz0/d;->f:Lg1/f;

    iput-wide p8, p0, Lz0/d;->g:D

    return-void
.end method
