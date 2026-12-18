.class public final enum Ljp/fluct/fluctsdk/internal/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/internal/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ljp/fluct/fluctsdk/internal/b;

.field public static final enum c:Ljp/fluct/fluctsdk/internal/b;

.field public static final enum d:Ljp/fluct/fluctsdk/internal/b;

.field public static final synthetic e:[Ljp/fluct/fluctsdk/internal/b;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/b;

    const-string v1, "MRAID2"

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, Ljp/fluct/fluctsdk/internal/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljp/fluct/fluctsdk/internal/b;->b:Ljp/fluct/fluctsdk/internal/b;

    .line 2
    new-instance v1, Ljp/fluct/fluctsdk/internal/b;

    const-string v3, "MRAID3"

    const/4 v4, 0x1

    const/4 v5, 0x6

    invoke-direct {v1, v3, v4, v5}, Ljp/fluct/fluctsdk/internal/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljp/fluct/fluctsdk/internal/b;->c:Ljp/fluct/fluctsdk/internal/b;

    .line 3
    new-instance v3, Ljp/fluct/fluctsdk/internal/b;

    const-string v5, "OMID1"

    const/4 v6, 0x2

    const/4 v7, 0x7

    invoke-direct {v3, v5, v6, v7}, Ljp/fluct/fluctsdk/internal/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljp/fluct/fluctsdk/internal/b;->d:Ljp/fluct/fluctsdk/internal/b;

    const/4 v5, 0x3

    new-array v5, v5, [Ljp/fluct/fluctsdk/internal/b;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Ljp/fluct/fluctsdk/internal/b;->e:[Ljp/fluct/fluctsdk/internal/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Ljp/fluct/fluctsdk/internal/b;->a:I

    return-void
.end method

.method public static varargs a([Ljp/fluct/fluctsdk/internal/b;)Ljava/lang/String;
    .locals 1
    .param p0    # [Ljp/fluct/fluctsdk/internal/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/b;->b([Ljp/fluct/fluctsdk/internal/b;)Ljava/util/SortedSet;

    move-result-object p0

    const-string v0, ","

    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctUtils;->join(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs b([Ljp/fluct/fluctsdk/internal/b;)Ljava/util/SortedSet;
    .locals 4
    .param p0    # [Ljp/fluct/fluctsdk/internal/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljp/fluct/fluctsdk/internal/b;",
            ")",
            "Ljava/util/SortedSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 2
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 3
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/internal/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/SortedSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/internal/b;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/internal/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/internal/b;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/internal/b;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/b;->e:[Ljp/fluct/fluctsdk/internal/b;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/internal/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/internal/b;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/internal/b;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
