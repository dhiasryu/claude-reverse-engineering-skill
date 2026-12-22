.class public final enum Li0/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li0/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Li0/j;

.field public static final enum c:Li0/j;

.field public static final synthetic d:[Li0/j;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Li0/j;

    const-string v1, "ALWAYS"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Li0/j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Li0/j;->b:Li0/j;

    new-instance v1, Li0/j;

    const-string v4, "ON_TAP"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Li0/j;-><init>(Ljava/lang/String;II)V

    sput-object v1, Li0/j;->c:Li0/j;

    new-array v4, v5, [Li0/j;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    sput-object v4, Li0/j;->d:[Li0/j;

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

    iput p3, p0, Li0/j;->a:I

    return-void
.end method

.method public static a(I)Li0/j;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/five_corp/ad/internal/exception/a;
        }
    .end annotation

    invoke-static {}, Li0/j;->values()[Li0/j;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget v3, v2, Li0/j;->a:I

    if-ne v3, p0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/five_corp/ad/internal/exception/a;

    sget-object v1, Ld0/t;->b1:Ld0/t;

    invoke-direct {v0, v1, p0}, Lcom/five_corp/ad/internal/exception/a;-><init>(Ld0/t;I)V

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Li0/j;
    .locals 1

    const-class v0, Li0/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li0/j;

    return-object p0
.end method

.method public static values()[Li0/j;
    .locals 1

    sget-object v0, Li0/j;->d:[Li0/j;

    invoke-virtual {v0}, [Li0/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li0/j;

    return-object v0
.end method
