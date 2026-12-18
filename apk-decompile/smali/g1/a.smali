.class public Lg1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg1/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lg1/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lg1/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lg1/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg1/d;)V
    .locals 1
    .param p1    # Lg1/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lg1/f;->c:Lg1/f;

    invoke-direct {p0, v0, v0, v0, p1}, Lg1/a;-><init>(Lg1/f;Lg1/f;Lg1/f;Lg1/d;)V

    return-void
.end method

.method public constructor <init>(Lg1/f;Lg1/f;Lg1/f;Lg1/d;)V
    .locals 0
    .param p1    # Lg1/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lg1/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lg1/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lg1/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/a;->a:Lg1/f;

    iput-object p2, p0, Lg1/a;->b:Lg1/f;

    iput-object p3, p0, Lg1/a;->c:Lg1/f;

    iput-object p4, p0, Lg1/a;->d:Lg1/d;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [Lg1/f;

    .line 1
    iget-object v1, p0, Lg1/a;->a:Lg1/f;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lg1/a;->b:Lg1/f;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lg1/a;->c:Lg1/f;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget-object v1, p0, Lg1/a;->d:Lg1/d;

    new-array v4, v4, [Lg1/f;

    .line 2
    iget-object v5, v1, Lg1/d;->a:Lg1/f;

    aput-object v5, v4, v2

    iget-object v1, v1, Lg1/d;->b:Lg1/f;

    aput-object v1, v4, v3

    invoke-static {v4}, Lcom/five_corp/ad/l;->g([Lg1/f;)Lg1/f;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 3
    invoke-static {v0}, Lcom/five_corp/ad/l;->g([Lg1/f;)Lg1/f;

    move-result-object v0

    .line 4
    iget-boolean v0, v0, Lg1/f;->b:Z

    return v0
.end method
