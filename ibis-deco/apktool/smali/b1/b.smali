.class public Lb1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:J

.field public c:Lc1/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lc1/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public e:Le1/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final f:Le1/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc1/d;Le1/d;)V
    .locals 0
    .param p1    # Lc1/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Le1/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/b;->d:Lc1/d;

    iput-object p2, p0, Lb1/b;->f:Le1/d;

    return-void
.end method
