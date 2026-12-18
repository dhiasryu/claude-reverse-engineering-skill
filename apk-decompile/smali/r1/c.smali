.class public abstract Lr1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/Object;)Lr1/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lr1/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lr1/a;

    sget-object v1, Lr1/d;->b:Lr1/d;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lr1/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lr1/d;)V

    return-object v0
.end method

.method public static e(Ljava/lang/Object;)Lr1/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lr1/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lr1/a;

    sget-object v1, Lr1/d;->c:Lr1/d;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lr1/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lr1/d;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract b()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract c()Lr1/d;
.end method
