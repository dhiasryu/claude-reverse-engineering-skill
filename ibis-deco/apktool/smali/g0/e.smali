.class public Lg0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg0/n;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lg0/m;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Le0/m;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lg0/j;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lh0/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final f:Lg0/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final g:Lg0/l;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Lg0/i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final i:Lg0/g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg0/n;Lg0/m;Le0/m;Lg0/j;Lh0/b;Lg0/f;Lg0/l;Lg0/i;Lg0/g;)V
    .locals 0
    .param p1    # Lg0/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lg0/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Le0/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lg0/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lh0/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lg0/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lg0/l;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lg0/i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Lg0/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/e;->a:Lg0/n;

    iput-object p2, p0, Lg0/e;->b:Lg0/m;

    iput-object p3, p0, Lg0/e;->c:Le0/m;

    iput-object p4, p0, Lg0/e;->d:Lg0/j;

    iput-object p5, p0, Lg0/e;->e:Lh0/b;

    iput-object p6, p0, Lg0/e;->f:Lg0/f;

    iput-object p7, p0, Lg0/e;->g:Lg0/l;

    iput-object p8, p0, Lg0/e;->h:Lg0/i;

    iput-object p9, p0, Lg0/e;->i:Lg0/g;

    return-void
.end method

.method public static a(Lg0/j;)Lg0/e;
    .locals 11
    .param p0    # Lg0/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v10, Lg0/e;

    sget-object v1, Lg0/n;->d:Lg0/n;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, v10

    move-object v4, p0

    invoke-direct/range {v0 .. v9}, Lg0/e;-><init>(Lg0/n;Lg0/m;Le0/m;Lg0/j;Lh0/b;Lg0/f;Lg0/l;Lg0/i;Lg0/g;)V

    return-object v10
.end method
