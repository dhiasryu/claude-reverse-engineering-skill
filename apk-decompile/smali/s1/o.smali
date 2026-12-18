.class public abstract Ls1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1/o$a;,
        Ls1/o$b;,
        Ls1/o$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ls1/o$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ls1/i$b;

    invoke-direct {v0}, Ls1/i$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b()Ls1/o$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract c()Ls1/o$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method
