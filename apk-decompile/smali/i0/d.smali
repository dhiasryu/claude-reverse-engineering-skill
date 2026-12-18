.class public Li0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Li0/z;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public b:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public c:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public d:Li0/i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Li0/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li0/f;",
            ">;"
        }
    .end annotation
.end field

.field public g:Li0/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Le0/m;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:Li0/r;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public j:Li0/d0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public k:Li0/e0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Li0/d;->c:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li0/d;->f:Ljava/util/List;

    return-void
.end method
