.class public final enum Ljp/fluct/fluctsdk/FluctAdSize;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/FluctAdSize;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ljp/fluct/fluctsdk/FluctAdSize;

.field public static final enum BANNER:Ljp/fluct/fluctsdk/FluctAdSize;

.field public static final enum LARGE_BANNER:Ljp/fluct/fluctsdk/FluctAdSize;

.field public static final enum MEDIUM_RECTANGLE:Ljp/fluct/fluctsdk/FluctAdSize;


# instance fields
.field public final description:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final heightInDp:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final ids:[Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final widthInDp:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v7, Ljp/fluct/fluctsdk/FluctAdSize;

    const/4 v8, 0x2

    new-array v3, v8, [Ljava/lang/String;

    const-string v0, "BANNER"

    const/4 v9, 0x0

    aput-object v0, v3, v9

    const-string v0, "320x50"

    const/4 v10, 0x1

    aput-object v0, v3, v10

    const/16 v0, 0x140

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v0, 0x32

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "BANNER"

    const/4 v2, 0x0

    const-string v4, "Banner"

    move-object v0, v7

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v6}, Ljp/fluct/fluctsdk/FluctAdSize;-><init>(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v7, Ljp/fluct/fluctsdk/FluctAdSize;->BANNER:Ljp/fluct/fluctsdk/FluctAdSize;

    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/FluctAdSize;

    new-array v14, v8, [Ljava/lang/String;

    const-string v1, "LARGE_BANNER"

    aput-object v1, v14, v9

    const-string v1, "320x100"

    aput-object v1, v14, v10

    const/16 v1, 0x64

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v12, "LARGE_BANNER"

    const/4 v13, 0x1

    const-string v15, "Large Banner"

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, Ljp/fluct/fluctsdk/FluctAdSize;-><init>(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, Ljp/fluct/fluctsdk/FluctAdSize;->LARGE_BANNER:Ljp/fluct/fluctsdk/FluctAdSize;

    .line 6
    new-instance v1, Ljp/fluct/fluctsdk/FluctAdSize;

    new-array v2, v8, [Ljava/lang/String;

    const-string v3, "MEDIUM_RECTANGLE"

    aput-object v3, v2, v9

    const-string v3, "300x250"

    aput-object v3, v2, v10

    const/16 v3, 0x12c

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v3, 0xfa

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const-string v19, "MEDIUM_RECTANGLE"

    const/16 v20, 0x2

    const-string v22, "IAB Medium Rectangle"

    move-object/from16 v18, v1

    move-object/from16 v21, v2

    invoke-direct/range {v18 .. v24}, Ljp/fluct/fluctsdk/FluctAdSize;-><init>(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v1, Ljp/fluct/fluctsdk/FluctAdSize;->MEDIUM_RECTANGLE:Ljp/fluct/fluctsdk/FluctAdSize;

    const/4 v2, 0x3

    new-array v2, v2, [Ljp/fluct/fluctsdk/FluctAdSize;

    aput-object v7, v2, v9

    aput-object v0, v2, v10

    aput-object v1, v2, v8

    .line 9
    sput-object v2, Ljp/fluct/fluctsdk/FluctAdSize;->$VALUES:[Ljp/fluct/fluctsdk/FluctAdSize;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Ljp/fluct/fluctsdk/FluctAdSize;->ids:[Ljava/lang/String;

    .line 3
    iput-object p4, p0, Ljp/fluct/fluctsdk/FluctAdSize;->description:Ljava/lang/String;

    .line 4
    iput-object p5, p0, Ljp/fluct/fluctsdk/FluctAdSize;->widthInDp:Ljava/lang/Integer;

    .line 5
    iput-object p6, p0, Ljp/fluct/fluctsdk/FluctAdSize;->heightInDp:Ljava/lang/Integer;

    return-void
.end method

.method public static fromId(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctAdSize;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/FluctAdSize;->values()[Ljp/fluct/fluctsdk/FluctAdSize;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget-object v4, v3, Ljp/fluct/fluctsdk/FluctAdSize;->ids:[Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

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

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/FluctAdSize;
    .locals 1

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/FluctAdSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/fluct/fluctsdk/FluctAdSize;

    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/FluctAdSize;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/FluctAdSize;->$VALUES:[Ljp/fluct/fluctsdk/FluctAdSize;

    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/FluctAdSize;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/fluct/fluctsdk/FluctAdSize;

    return-object v0
.end method
