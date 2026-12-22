.class public final enum Ljp/fluct/fluctsdk/internal/d0/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/d0/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/fluct/fluctsdk/internal/d0/i;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/d0/i;

.field public static final synthetic d:[Ljp/fluct/fluctsdk/internal/d0/i;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/i;

    const-string v1, "SUCCEEDED"

    const/4 v2, 0x0

    const-string v3, "succeeded"

    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/d0/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljp/fluct/fluctsdk/internal/d0/i;->b:Ljp/fluct/fluctsdk/internal/d0/i;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/internal/d0/i;

    const-string v3, "FAILED"

    const/4 v4, 0x1

    const-string v5, "failed"

    invoke-direct {v1, v3, v4, v5}, Ljp/fluct/fluctsdk/internal/d0/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljp/fluct/fluctsdk/internal/d0/i;->c:Ljp/fluct/fluctsdk/internal/d0/i;

    const/4 v3, 0x2

    new-array v3, v3, [Ljp/fluct/fluctsdk/internal/d0/i;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Ljp/fluct/fluctsdk/internal/d0/i;->d:[Ljp/fluct/fluctsdk/internal/d0/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/d0/i;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/d0/i;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/internal/d0/i;->values()[Ljp/fluct/fluctsdk/internal/d0/i;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget-object v4, v3, Ljp/fluct/fluctsdk/internal/d0/i;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/d0/i;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/d0/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/internal/d0/i;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/d0/i;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/d0/i;->d:[Ljp/fluct/fluctsdk/internal/d0/i;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/d0/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/internal/d0/i;

    return-object v0
.end method
