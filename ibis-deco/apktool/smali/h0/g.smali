.class public final enum Lh0/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lh0/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lh0/g;

.field public static final enum c:Lh0/g;

.field public static final synthetic d:[Lh0/g;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lh0/g;

    const-string v1, "FIVE_DEFAULT_MODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lh0/g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lh0/g;->b:Lh0/g;

    new-instance v1, Lh0/g;

    const-string v3, "OM_COMPATIBLE_MODE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lh0/g;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lh0/g;->c:Lh0/g;

    const/4 v3, 0x2

    new-array v3, v3, [Lh0/g;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lh0/g;->d:[Lh0/g;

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

    iput p3, p0, Lh0/g;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh0/g;
    .locals 1

    const-class v0, Lh0/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh0/g;

    return-object p0
.end method

.method public static values()[Lh0/g;
    .locals 1

    sget-object v0, Lh0/g;->d:[Lh0/g;

    invoke-virtual {v0}, [Lh0/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh0/g;

    return-object v0
.end method
