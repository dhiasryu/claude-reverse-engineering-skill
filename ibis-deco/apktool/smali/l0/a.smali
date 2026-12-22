.class public Ll0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll0/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Le0/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Le0/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll0/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll0/c;Le0/a;Le0/f;Ljava/util/List;)V
    .locals 0
    .param p1    # Ll0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Le0/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Le0/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/c;",
            "Le0/a;",
            "Le0/f;",
            "Ljava/util/List<",
            "Ll0/d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/a;->a:Ll0/c;

    iput-object p2, p0, Ll0/a;->b:Le0/a;

    iput-object p3, p0, Ll0/a;->c:Le0/f;

    iput-object p4, p0, Ll0/a;->d:Ljava/util/List;

    return-void
.end method
