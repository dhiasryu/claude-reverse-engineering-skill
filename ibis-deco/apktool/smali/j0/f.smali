.class public final enum Lj0/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj0/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lj0/f;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lj0/f;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lj0/f;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lj0/f;

    const-string v3, "ALL_TIME"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lj0/f;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lj0/f;

    const-string v5, "AFTER_VIEW_THROUGH"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lj0/f;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lj0/f;

    const-string v7, "BEFORE_VIEW_THROUGH"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lj0/f;-><init>(Ljava/lang/String;II)V

    const/4 v7, 0x4

    new-array v7, v7, [Lj0/f;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lj0/f;->b:[Lj0/f;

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

    iput p3, p0, Lj0/f;->a:I

    return-void
.end method

.method public static a(I)Lj0/f;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/five_corp/ad/internal/exception/a;
        }
    .end annotation

    invoke-static {}, Lj0/f;->values()[Lj0/f;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget v3, v2, Lj0/f;->a:I

    if-ne v3, p0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/five_corp/ad/internal/exception/a;

    sget-object v1, Ld0/t;->O0:Ld0/t;

    invoke-direct {v0, v1, p0}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lj0/f;
    .locals 1

    const-class v0, Lj0/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj0/f;

    return-object p0
.end method

.method public static values()[Lj0/f;
    .locals 1

    sget-object v0, Lj0/f;->b:[Lj0/f;

    invoke-virtual {v0}, [Lj0/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj0/f;

    return-object v0
.end method
