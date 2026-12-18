.class public final enum Lcom/octopus/ad/a/g$b;
.super Ljava/lang/Enum;
.source "EnumType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/octopus/ad/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/octopus/ad/a/g$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/octopus/ad/a/g$b;

.field public static final enum b:Lcom/octopus/ad/a/g$b;

.field public static final enum c:Lcom/octopus/ad/a/g$b;

.field public static final enum d:Lcom/octopus/ad/a/g$b;

.field public static final enum e:Lcom/octopus/ad/a/g$b;

.field public static final enum f:Lcom/octopus/ad/a/g$b;

.field private static final synthetic h:[Lcom/octopus/ad/a/g$b;


# instance fields
.field private final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/octopus/ad/a/g$b;

    const-string v1, "DEVICE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/octopus/ad/a/g$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/octopus/ad/a/g$b;->a:Lcom/octopus/ad/a/g$b;

    .line 2
    new-instance v1, Lcom/octopus/ad/a/g$b;

    const-string v3, "DEVICE_PHONE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/octopus/ad/a/g$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/octopus/ad/a/g$b;->b:Lcom/octopus/ad/a/g$b;

    .line 3
    new-instance v3, Lcom/octopus/ad/a/g$b;

    const-string v5, "DEVICE_FLAT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/octopus/ad/a/g$b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/octopus/ad/a/g$b;->c:Lcom/octopus/ad/a/g$b;

    .line 4
    new-instance v5, Lcom/octopus/ad/a/g$b;

    const-string v7, "DEVICE_WEAR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/octopus/ad/a/g$b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/octopus/ad/a/g$b;->d:Lcom/octopus/ad/a/g$b;

    .line 5
    new-instance v7, Lcom/octopus/ad/a/g$b;

    const-string v9, "DEVICE_PC"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/octopus/ad/a/g$b;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/octopus/ad/a/g$b;->e:Lcom/octopus/ad/a/g$b;

    .line 6
    new-instance v9, Lcom/octopus/ad/a/g$b;

    const-string v11, "DEVICE_OTHER"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/octopus/ad/a/g$b;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/octopus/ad/a/g$b;->f:Lcom/octopus/ad/a/g$b;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/octopus/ad/a/g$b;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 7
    sput-object v11, Lcom/octopus/ad/a/g$b;->h:[Lcom/octopus/ad/a/g$b;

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
    iput p3, p0, Lcom/octopus/ad/a/g$b;->g:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/octopus/ad/a/g$b;
    .locals 1

    .line 1
    const-class v0, Lcom/octopus/ad/a/g$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/octopus/ad/a/g$b;

    return-object p0
.end method

.method public static values()[Lcom/octopus/ad/a/g$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/octopus/ad/a/g$b;->h:[Lcom/octopus/ad/a/g$b;

    invoke-virtual {v0}, [Lcom/octopus/ad/a/g$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/octopus/ad/a/g$b;

    return-object v0
.end method
