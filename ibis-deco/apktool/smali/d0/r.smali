.class public Ld0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld0/t;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/Throwable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Ld0/r;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld0/t;)V
    .locals 1
    .param p1    # Ld0/t;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    return-void
.end method

.method public constructor <init>(Ld0/t;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ld0/t;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    return-void
.end method

.method public constructor <init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V
    .locals 0
    .param p1    # Ld0/t;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ld0/r;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/r;->a:Ld0/t;

    iput-object p2, p0, Ld0/r;->b:Ljava/lang/String;

    iput-object p3, p0, Ld0/r;->c:Ljava/lang/Throwable;

    iput-object p4, p0, Ld0/r;->d:Ld0/r;

    return-void
.end method

.method public constructor <init>(Ld0/t;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ld0/t;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/five_corp/ad/c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Ld0/r;->d:Ld0/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld0/r;->a()Lcom/five_corp/ad/c;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Ld0/r;->a:Ld0/t;

    iget-object v0, v0, Ld0/t;->b:Lcom/five_corp/ad/c;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Ld0/r;->d:Ld0/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld0/r;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ld0/r;->a:Ld0/t;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Ld0/r;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Ld0/r;->c:Ljava/lang/Throwable;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const-string v0, "DetailedErrorCode: %s, information: %s, exception: %s, cause: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
