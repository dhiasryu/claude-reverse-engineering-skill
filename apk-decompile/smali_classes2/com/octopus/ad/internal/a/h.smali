.class public final enum Lcom/octopus/ad/internal/a/h;
.super Ljava/lang/Enum;
.source "TransitionDirection.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/octopus/ad/internal/a/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/octopus/ad/internal/a/h;

.field public static final enum b:Lcom/octopus/ad/internal/a/h;

.field public static final enum c:Lcom/octopus/ad/internal/a/h;

.field public static final enum d:Lcom/octopus/ad/internal/a/h;

.field private static final synthetic e:[Lcom/octopus/ad/internal/a/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/octopus/ad/internal/a/h;

    const-string v1, "UP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/octopus/ad/internal/a/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/octopus/ad/internal/a/h;->a:Lcom/octopus/ad/internal/a/h;

    .line 2
    new-instance v1, Lcom/octopus/ad/internal/a/h;

    const-string v3, "DOWN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/octopus/ad/internal/a/h;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/octopus/ad/internal/a/h;->b:Lcom/octopus/ad/internal/a/h;

    .line 3
    new-instance v3, Lcom/octopus/ad/internal/a/h;

    const-string v5, "RIGHT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/octopus/ad/internal/a/h;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/octopus/ad/internal/a/h;->c:Lcom/octopus/ad/internal/a/h;

    .line 4
    new-instance v5, Lcom/octopus/ad/internal/a/h;

    const-string v7, "LEFT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/octopus/ad/internal/a/h;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/octopus/ad/internal/a/h;->d:Lcom/octopus/ad/internal/a/h;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/octopus/ad/internal/a/h;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lcom/octopus/ad/internal/a/h;->e:[Lcom/octopus/ad/internal/a/h;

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

.method public static valueOf(Ljava/lang/String;)Lcom/octopus/ad/internal/a/h;
    .locals 1

    .line 1
    const-class v0, Lcom/octopus/ad/internal/a/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/octopus/ad/internal/a/h;

    return-object p0
.end method

.method public static values()[Lcom/octopus/ad/internal/a/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/octopus/ad/internal/a/h;->e:[Lcom/octopus/ad/internal/a/h;

    invoke-virtual {v0}, [Lcom/octopus/ad/internal/a/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/octopus/ad/internal/a/h;

    return-object v0
.end method
