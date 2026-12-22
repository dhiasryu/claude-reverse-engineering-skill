.class public final enum Li0/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li0/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Li0/z;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Li0/z;

    const-string v1, "FIX_TO_CURRENT_ORIENTATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Li0/z;-><init>(Ljava/lang/String;II)V

    new-instance v1, Li0/z;

    const-string v3, "FIX_TO_LANDSCAPE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Li0/z;-><init>(Ljava/lang/String;II)V

    new-instance v3, Li0/z;

    const-string v5, "FIX_TO_PORTRAIT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Li0/z;-><init>(Ljava/lang/String;II)V

    new-instance v5, Li0/z;

    const-string v7, "FOLLOW_TO_DEVICE_ORIENTATION"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Li0/z;-><init>(Ljava/lang/String;II)V

    const/4 v7, 0x4

    new-array v7, v7, [Li0/z;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Li0/z;->b:[Li0/z;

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

    iput p3, p0, Li0/z;->a:I

    return-void
.end method

.method public static a(I)Li0/z;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/five_corp/ad/internal/exception/a;
        }
    .end annotation

    invoke-static {}, Li0/z;->values()[Li0/z;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget v3, v2, Li0/z;->a:I

    if-ne v3, p0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/five_corp/ad/internal/exception/a;

    sget-object v1, Ld0/t;->W0:Ld0/t;

    invoke-direct {v0, v1, p0}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Li0/z;
    .locals 1

    const-class v0, Li0/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li0/z;

    return-object p0
.end method

.method public static values()[Li0/z;
    .locals 1

    sget-object v0, Li0/z;->b:[Li0/z;

    invoke-virtual {v0}, [Li0/z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li0/z;

    return-object v0
.end method
