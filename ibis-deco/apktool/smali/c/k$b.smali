.class public final enum Lc/k$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/k$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lc/k$b;

.field public static final enum b:Lc/k$b;

.field public static final enum c:Lc/k$b;

.field public static final enum d:Lc/k$b;

.field private static final synthetic e:[Lc/k$b;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lc/k$b;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc/k$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/k$b;->a:Lc/k$b;

    new-instance v1, Lc/k$b;

    const-string v3, "LOW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lc/k$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc/k$b;->b:Lc/k$b;

    new-instance v3, Lc/k$b;

    const-string v5, "MEDIUM"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lc/k$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lc/k$b;->c:Lc/k$b;

    new-instance v5, Lc/k$b;

    const-string v7, "HIGH"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lc/k$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lc/k$b;->d:Lc/k$b;

    const/4 v7, 0x4

    new-array v7, v7, [Lc/k$b;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lc/k$b;->e:[Lc/k$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/k$b;
    .locals 1

    const-class v0, Lc/k$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/k$b;

    return-object p0
.end method

.method public static values()[Lc/k$b;
    .locals 1

    sget-object v0, Lc/k$b;->e:[Lc/k$b;

    invoke-virtual {v0}, [Lc/k$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/k$b;

    return-object v0
.end method
