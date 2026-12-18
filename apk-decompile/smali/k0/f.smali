.class public final enum Lk0/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk0/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lk0/f;

.field public static final enum c:Lk0/f;

.field public static final enum d:Lk0/f;

.field public static final synthetic e:[Lk0/f;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lk0/f;

    const-string v1, "definedByJavaScript"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lk0/f;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lk0/f;

    const-string v4, "unspecified"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lk0/f;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lk0/f;

    const-string v6, "loaded"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lk0/f;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lk0/f;

    const-string v8, "beginToRender"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Lk0/f;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lk0/f;

    const-string v10, "onePixel"

    const/4 v11, 0x5

    invoke-direct {v8, v10, v9, v11}, Lk0/f;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lk0/f;->b:Lk0/f;

    new-instance v10, Lk0/f;

    const-string v12, "viewable"

    const/4 v13, 0x6

    invoke-direct {v10, v12, v11, v13}, Lk0/f;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lk0/f;->c:Lk0/f;

    new-instance v12, Lk0/f;

    const-string v14, "audible"

    const/4 v15, 0x7

    invoke-direct {v12, v14, v13, v15}, Lk0/f;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lk0/f;

    const-string v13, "other"

    const/16 v11, 0x8

    invoke-direct {v14, v13, v15, v11}, Lk0/f;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lk0/f;->d:Lk0/f;

    new-array v11, v11, [Lk0/f;

    aput-object v0, v11, v2

    aput-object v1, v11, v3

    aput-object v4, v11, v5

    aput-object v6, v11, v7

    aput-object v8, v11, v9

    const/4 v0, 0x5

    aput-object v10, v11, v0

    const/4 v0, 0x6

    aput-object v12, v11, v0

    aput-object v14, v11, v15

    sput-object v11, Lk0/f;->e:[Lk0/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lk0/f;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk0/f;
    .locals 1

    const-class v0, Lk0/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk0/f;

    return-object p0
.end method

.method public static values()[Lk0/f;
    .locals 1

    sget-object v0, Lk0/f;->e:[Lk0/f;

    invoke-virtual {v0}, [Lk0/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk0/f;

    return-object v0
.end method
