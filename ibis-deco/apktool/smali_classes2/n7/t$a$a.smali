.class final enum Ln7/t$a$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7/t$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln7/t$a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ln7/t$a$a;

.field public static final enum b:Ln7/t$a$a;

.field public static final enum c:Ln7/t$a$a;

.field public static final enum d:Ln7/t$a$a;

.field public static final enum e:Ln7/t$a$a;

.field private static final synthetic f:[Ln7/t$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ln7/t$a$a;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ln7/t$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln7/t$a$a;->a:Ln7/t$a$a;

    .line 2
    new-instance v1, Ln7/t$a$a;

    const-string v3, "MISSING_SCHEME"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ln7/t$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln7/t$a$a;->b:Ln7/t$a$a;

    .line 3
    new-instance v3, Ln7/t$a$a;

    const-string v5, "UNSUPPORTED_SCHEME"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ln7/t$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ln7/t$a$a;->c:Ln7/t$a$a;

    .line 4
    new-instance v5, Ln7/t$a$a;

    const-string v7, "INVALID_PORT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ln7/t$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ln7/t$a$a;->d:Ln7/t$a$a;

    .line 5
    new-instance v7, Ln7/t$a$a;

    const-string v9, "INVALID_HOST"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ln7/t$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ln7/t$a$a;->e:Ln7/t$a$a;

    const/4 v9, 0x5

    new-array v9, v9, [Ln7/t$a$a;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Ln7/t$a$a;->f:[Ln7/t$a$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln7/t$a$a;
    .locals 1

    .line 1
    const-class v0, Ln7/t$a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln7/t$a$a;

    return-object p0
.end method

.method public static values()[Ln7/t$a$a;
    .locals 1

    .line 1
    sget-object v0, Ln7/t$a$a;->f:[Ln7/t$a$a;

    invoke-virtual {v0}, [Ln7/t$a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln7/t$a$a;

    return-object v0
.end method
