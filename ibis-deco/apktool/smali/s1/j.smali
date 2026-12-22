.class public abstract Ls1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)Ls1/j;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls1/m;",
            ">;)",
            "Ls1/j;"
        }
    .end annotation

    .line 1
    new-instance v0, Ls1/d;

    invoke-direct {v0, p0}, Ls1/d;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static b()Lcom/google/firebase/encoders/a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lo4/d;

    invoke-direct {v0}, Lo4/d;-><init>()V

    sget-object v1, Ls1/b;->a:Ln4/a;

    .line 2
    invoke-virtual {v0, v1}, Lo4/d;->j(Ln4/a;)Lo4/d;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lo4/d;->k(Z)Lo4/d;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lo4/d;->i()Lcom/google/firebase/encoders/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract c()Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ls1/m;",
            ">;"
        }
    .end annotation
.end method
