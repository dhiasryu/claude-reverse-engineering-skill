.class public Lc0/p0$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc0/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:Li0/z;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Ljava/lang/Boolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Li0/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:Li0/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final f:Li0/r;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final g:Li0/d0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Li0/g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final i:Li0/e0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final j:Lg0/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final k:Lg0/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final l:Le0/m;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final m:Le0/m;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li0/b0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Li0/b0;->a:Li0/z;

    iput-object v0, p0, Lc0/p0$f;->a:Li0/z;

    iget-object v0, p1, Li0/b0;->b:Ljava/lang/Boolean;

    iput-object v0, p0, Lc0/p0$f;->b:Ljava/lang/Boolean;

    iget-object v0, p1, Li0/b0;->c:Ljava/lang/Boolean;

    iput-object v0, p0, Lc0/p0$f;->c:Ljava/lang/Boolean;

    iget-object v0, p1, Li0/b0;->d:Li0/b;

    iput-object v0, p0, Lc0/p0$f;->d:Li0/b;

    iget-object v0, p1, Li0/b0;->e:Li0/e;

    iput-object v0, p0, Lc0/p0$f;->e:Li0/e;

    iget-object v0, p1, Li0/b0;->g:Li0/r;

    iput-object v0, p0, Lc0/p0$f;->f:Li0/r;

    iget-object v0, p1, Li0/b0;->h:Li0/d0;

    iput-object v0, p0, Lc0/p0$f;->g:Li0/d0;

    const/4 v0, 0x0

    iput-object v0, p0, Lc0/p0$f;->h:Li0/g;

    iget-object v0, p1, Li0/b0;->i:Li0/e0;

    iput-object v0, p0, Lc0/p0$f;->i:Li0/e0;

    iget-object v0, p1, Li0/b0;->k:Lg0/d;

    iput-object v0, p0, Lc0/p0$f;->j:Lg0/d;

    iget-object v1, p1, Li0/b0;->m:Lg0/d;

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lc0/p0$f;->k:Lg0/d;

    iget-object v0, p1, Li0/b0;->j:Le0/m;

    iput-object v0, p0, Lc0/p0$f;->l:Le0/m;

    iget-object p1, p1, Li0/b0;->l:Le0/m;

    if-eqz p1, :cond_1

    move-object v0, p1

    :cond_1
    iput-object v0, p0, Lc0/p0$f;->m:Le0/m;

    return-void
.end method

.method public constructor <init>(Li0/d;Le0/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Li0/d;->a:Li0/z;

    iput-object v0, p0, Lc0/p0$f;->a:Li0/z;

    iget-object v0, p1, Li0/d;->b:Ljava/lang/Boolean;

    iput-object v0, p0, Lc0/p0$f;->b:Ljava/lang/Boolean;

    iget-object v0, p1, Li0/d;->c:Ljava/lang/Boolean;

    iput-object v0, p0, Lc0/p0$f;->c:Ljava/lang/Boolean;

    iget-object v0, p1, Li0/d;->d:Li0/i;

    iget-object v1, p1, Li0/d;->e:Li0/b;

    iput-object v1, p0, Lc0/p0$f;->d:Li0/b;

    iget-object v1, p1, Li0/d;->g:Li0/e;

    iput-object v1, p0, Lc0/p0$f;->e:Li0/e;

    iget-object v1, p1, Li0/d;->i:Li0/r;

    iput-object v1, p0, Lc0/p0$f;->f:Li0/r;

    iget-object v1, p1, Li0/d;->j:Li0/d0;

    iput-object v1, p0, Lc0/p0$f;->g:Li0/d0;

    const/4 v1, 0x0

    iput-object v1, p0, Lc0/p0$f;->h:Li0/g;

    iget-object p1, p1, Li0/d;->k:Li0/e0;

    iput-object p1, p0, Lc0/p0$f;->i:Li0/e0;

    invoke-virtual {p0, v0, p2}, Lc0/p0$f;->a(Li0/i;Le0/a;)Lg0/d;

    move-result-object p1

    iput-object p1, p0, Lc0/p0$f;->j:Lg0/d;

    iput-object p1, p0, Lc0/p0$f;->k:Lg0/d;

    iput-object v1, p0, Lc0/p0$f;->l:Le0/m;

    iput-object v1, p0, Lc0/p0$f;->m:Le0/m;

    return-void
.end method

.method public constructor <init>(Li0/u;Le0/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Li0/u;->a:Li0/z;

    iput-object v0, p0, Lc0/p0$f;->a:Li0/z;

    iget-object v0, p1, Li0/u;->b:Ljava/lang/Boolean;

    iput-object v0, p0, Lc0/p0$f;->b:Ljava/lang/Boolean;

    iget-object v0, p1, Li0/u;->c:Ljava/lang/Boolean;

    iput-object v0, p0, Lc0/p0$f;->c:Ljava/lang/Boolean;

    iget-object v0, p1, Li0/u;->d:Li0/i;

    iget-object v1, p1, Li0/u;->e:Li0/b;

    iput-object v1, p0, Lc0/p0$f;->d:Li0/b;

    iget-object v1, p1, Li0/u;->f:Li0/e;

    iput-object v1, p0, Lc0/p0$f;->e:Li0/e;

    iget-object v1, p1, Li0/u;->g:Li0/r;

    iput-object v1, p0, Lc0/p0$f;->f:Li0/r;

    iget-object v1, p1, Li0/u;->h:Li0/d0;

    iput-object v1, p0, Lc0/p0$f;->g:Li0/d0;

    const/4 v1, 0x0

    iput-object v1, p0, Lc0/p0$f;->h:Li0/g;

    iget-object p1, p1, Li0/u;->j:Li0/e0;

    iput-object p1, p0, Lc0/p0$f;->i:Li0/e0;

    invoke-virtual {p0, v0, p2}, Lc0/p0$f;->a(Li0/i;Le0/a;)Lg0/d;

    move-result-object p1

    iput-object p1, p0, Lc0/p0$f;->j:Lg0/d;

    iput-object p1, p0, Lc0/p0$f;->k:Lg0/d;

    iput-object v1, p0, Lc0/p0$f;->l:Le0/m;

    iput-object v1, p0, Lc0/p0$f;->m:Le0/m;

    return-void
.end method

.method public constructor <init>(Li0/w;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Li0/w;->a:Li0/z;

    iput-object v0, p0, Lc0/p0$f;->a:Li0/z;

    iget-object v0, p1, Li0/w;->b:Ljava/lang/Boolean;

    iput-object v0, p0, Lc0/p0$f;->b:Ljava/lang/Boolean;

    iget-object v0, p1, Li0/w;->c:Ljava/lang/Boolean;

    iput-object v0, p0, Lc0/p0$f;->c:Ljava/lang/Boolean;

    iget-object v0, p1, Li0/w;->d:Li0/b;

    iput-object v0, p0, Lc0/p0$f;->d:Li0/b;

    iget-object v0, p1, Li0/w;->e:Li0/e;

    iput-object v0, p0, Lc0/p0$f;->e:Li0/e;

    iget-object v0, p1, Li0/w;->f:Li0/r;

    iput-object v0, p0, Lc0/p0$f;->f:Li0/r;

    iget-object v0, p1, Li0/w;->g:Li0/d0;

    iput-object v0, p0, Lc0/p0$f;->g:Li0/d0;

    iget-object v0, p1, Li0/w;->h:Li0/g;

    iput-object v0, p0, Lc0/p0$f;->h:Li0/g;

    iget-object v0, p1, Li0/w;->i:Li0/e0;

    iput-object v0, p0, Lc0/p0$f;->i:Li0/e0;

    iget-object v0, p1, Li0/w;->k:Lg0/d;

    iput-object v0, p0, Lc0/p0$f;->j:Lg0/d;

    iget-object v1, p1, Li0/w;->m:Lg0/d;

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lc0/p0$f;->k:Lg0/d;

    iget-object v0, p1, Li0/w;->j:Le0/m;

    iput-object v0, p0, Lc0/p0$f;->l:Le0/m;

    iget-object p1, p1, Li0/w;->l:Le0/m;

    if-eqz p1, :cond_1

    move-object v0, p1

    :cond_1
    iput-object v0, p0, Lc0/p0$f;->m:Le0/m;

    return-void
.end method


# virtual methods
.method public final a(Li0/i;Le0/a;)Lg0/d;
    .locals 13

    iget-object p2, p2, Le0/a;->j:Le0/j;

    .line 1
    iget v9, p2, Le0/j;->a:I

    .line 2
    iget p2, p2, Le0/j;->b:I

    .line 3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Li0/i;->b:Li0/i;

    const/4 v11, 0x0

    if-eq p1, v0, :cond_2

    sget-object v0, Li0/i;->c:Li0/i;

    if-eq p1, v0, :cond_2

    new-instance v12, Lg0/a;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    move-object v1, v11

    goto :goto_1

    :cond_0
    sget-object p1, Lg0/b;->c:Lg0/b;

    goto :goto_0

    :cond_1
    sget-object p1, Lg0/b;->b:Lg0/b;

    :goto_0
    move-object v1, p1

    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v12

    move v5, v9

    move v6, p2

    .line 5
    invoke-direct/range {v0 .. v8}, Lg0/a;-><init>(Lg0/b;IIIIILg0/c;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lg0/j;

    invoke-direct {v0, v11}, Lg0/j;-><init>(Lg0/k;)V

    invoke-static {v0}, Lg0/e;->a(Lg0/j;)Lg0/e;

    move-result-object v1

    new-instance v11, Lg0/h;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v11

    move v5, v9

    move v6, p2

    invoke-direct/range {v0 .. v8}, Lg0/h;-><init>(Lg0/e;IIIIILg0/c;Lg0/q;)V

    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lg0/d;

    invoke-direct {v0, v9, p2, p1, v10}, Lg0/d;-><init>(IILjava/util/List;Ljava/util/List;)V

    return-object v0
.end method
