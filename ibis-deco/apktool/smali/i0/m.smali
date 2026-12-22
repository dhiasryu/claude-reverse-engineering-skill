.class public final enum Li0/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li0/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Li0/m;

.field public static final enum c:Li0/m;

.field public static final synthetic d:[Li0/m;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Li0/m;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Li0/m;-><init>(Ljava/lang/String;II)V

    new-instance v1, Li0/m;

    const-string v3, "TOP_LEFT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Li0/m;-><init>(Ljava/lang/String;II)V

    new-instance v3, Li0/m;

    const-string v5, "TOP_RIGHT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Li0/m;-><init>(Ljava/lang/String;II)V

    new-instance v5, Li0/m;

    const-string v7, "BOTTOM_LEFT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Li0/m;-><init>(Ljava/lang/String;II)V

    new-instance v7, Li0/m;

    const-string v9, "BOTTOM_RIGHT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Li0/m;-><init>(Ljava/lang/String;II)V

    new-instance v9, Li0/m;

    const-string v11, "TOP_CENTER"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Li0/m;-><init>(Ljava/lang/String;II)V

    new-instance v11, Li0/m;

    const-string v13, "MIDDLE_LEFT"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Li0/m;-><init>(Ljava/lang/String;II)V

    new-instance v13, Li0/m;

    const-string v15, "MIDDLE_CENTER"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Li0/m;-><init>(Ljava/lang/String;II)V

    sput-object v13, Li0/m;->b:Li0/m;

    new-instance v15, Li0/m;

    const-string v14, "MIDDLE_RIGHT"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Li0/m;-><init>(Ljava/lang/String;II)V

    new-instance v14, Li0/m;

    const-string v12, "BOTTOM_CENTER"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Li0/m;-><init>(Ljava/lang/String;II)V

    sput-object v14, Li0/m;->c:Li0/m;

    const/16 v12, 0xa

    new-array v12, v12, [Li0/m;

    aput-object v0, v12, v2

    aput-object v1, v12, v4

    aput-object v3, v12, v6

    aput-object v5, v12, v8

    const/4 v0, 0x4

    aput-object v7, v12, v0

    const/4 v0, 0x5

    aput-object v9, v12, v0

    const/4 v0, 0x6

    aput-object v11, v12, v0

    const/4 v0, 0x7

    aput-object v13, v12, v0

    const/16 v0, 0x8

    aput-object v15, v12, v0

    aput-object v14, v12, v10

    sput-object v12, Li0/m;->d:[Li0/m;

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

    iput p3, p0, Li0/m;->a:I

    return-void
.end method

.method public static a(I)Li0/m;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/five_corp/ad/internal/exception/a;
        }
    .end annotation

    invoke-static {}, Li0/m;->values()[Li0/m;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget v3, v2, Li0/m;->a:I

    if-ne v3, p0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/five_corp/ad/internal/exception/a;

    sget-object v1, Ld0/t;->a1:Ld0/t;

    invoke-direct {v0, v1, p0}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Li0/m;
    .locals 1

    const-class v0, Li0/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li0/m;

    return-object p0
.end method

.method public static values()[Li0/m;
    .locals 1

    sget-object v0, Li0/m;->d:[Li0/m;

    invoke-virtual {v0}, [Li0/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li0/m;

    return-object v0
.end method
