.class public final enum Lo6/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo6/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lo6/a;

.field public static final enum c:Lo6/a;

.field public static final enum d:Lo6/a;

.field public static final enum e:Lo6/a;

.field private static final synthetic f:[Lo6/a;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lo6/a;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lo6/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lo6/a;->b:Lo6/a;

    .line 2
    new-instance v1, Lo6/a;

    const-string v3, "Under13"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lo6/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lo6/a;->c:Lo6/a;

    .line 3
    new-instance v3, Lo6/a;

    const-string v5, "Under16"

    const/4 v6, 0x2

    const/16 v7, 0xd

    invoke-direct {v3, v5, v6, v7}, Lo6/a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lo6/a;->d:Lo6/a;

    .line 4
    new-instance v5, Lo6/a;

    const-string v7, "Aged16OrOver"

    const/4 v8, 0x3

    const/16 v9, 0x10

    invoke-direct {v5, v7, v8, v9}, Lo6/a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lo6/a;->e:Lo6/a;

    const/4 v7, 0x4

    new-array v7, v7, [Lo6/a;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lo6/a;->f:[Lo6/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lo6/a;->a:I

    return-void
.end method

.method public static a(I)Lo6/a;
    .locals 5

    .line 1
    invoke-static {}, Lo6/a;->values()[Lo6/a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Lo6/a;->a:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "A value is not found: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method

.method public static valueOf(Ljava/lang/String;)Lo6/a;
    .locals 1

    .line 1
    const-class v0, Lo6/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo6/a;

    return-object p0
.end method

.method public static values()[Lo6/a;
    .locals 1

    .line 1
    sget-object v0, Lo6/a;->f:[Lo6/a;

    invoke-virtual {v0}, [Lo6/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo6/a;

    return-object v0
.end method
