.class public final enum Lcom/vondear/rxtools/RxConstTool$TimeUnit;
.super Ljava/lang/Enum;
.source "RxConstTool.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vondear/rxtools/RxConstTool$TimeUnit;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vondear/rxtools/RxConstTool$TimeUnit;

.field public static final enum DAY:Lcom/vondear/rxtools/RxConstTool$TimeUnit;

.field public static final enum HOUR:Lcom/vondear/rxtools/RxConstTool$TimeUnit;

.field public static final enum MIN:Lcom/vondear/rxtools/RxConstTool$TimeUnit;

.field public static final enum MSEC:Lcom/vondear/rxtools/RxConstTool$TimeUnit;

.field public static final enum SEC:Lcom/vondear/rxtools/RxConstTool$TimeUnit;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/vondear/rxtools/RxConstTool$TimeUnit;

    const-string v1, "MSEC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/vondear/rxtools/RxConstTool$TimeUnit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vondear/rxtools/RxConstTool$TimeUnit;->MSEC:Lcom/vondear/rxtools/RxConstTool$TimeUnit;

    .line 2
    new-instance v1, Lcom/vondear/rxtools/RxConstTool$TimeUnit;

    const-string v3, "SEC"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/vondear/rxtools/RxConstTool$TimeUnit;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/vondear/rxtools/RxConstTool$TimeUnit;->SEC:Lcom/vondear/rxtools/RxConstTool$TimeUnit;

    .line 3
    new-instance v3, Lcom/vondear/rxtools/RxConstTool$TimeUnit;

    const-string v5, "MIN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/vondear/rxtools/RxConstTool$TimeUnit;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vondear/rxtools/RxConstTool$TimeUnit;->MIN:Lcom/vondear/rxtools/RxConstTool$TimeUnit;

    .line 4
    new-instance v5, Lcom/vondear/rxtools/RxConstTool$TimeUnit;

    const-string v7, "HOUR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/vondear/rxtools/RxConstTool$TimeUnit;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vondear/rxtools/RxConstTool$TimeUnit;->HOUR:Lcom/vondear/rxtools/RxConstTool$TimeUnit;

    .line 5
    new-instance v7, Lcom/vondear/rxtools/RxConstTool$TimeUnit;

    const-string v9, "DAY"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/vondear/rxtools/RxConstTool$TimeUnit;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vondear/rxtools/RxConstTool$TimeUnit;->DAY:Lcom/vondear/rxtools/RxConstTool$TimeUnit;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/vondear/rxtools/RxConstTool$TimeUnit;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Lcom/vondear/rxtools/RxConstTool$TimeUnit;->$VALUES:[Lcom/vondear/rxtools/RxConstTool$TimeUnit;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vondear/rxtools/RxConstTool$TimeUnit;
    .locals 1

    .line 1
    const-class v0, Lcom/vondear/rxtools/RxConstTool$TimeUnit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vondear/rxtools/RxConstTool$TimeUnit;

    return-object p0
.end method

.method public static values()[Lcom/vondear/rxtools/RxConstTool$TimeUnit;
    .locals 1

    .line 1
    sget-object v0, Lcom/vondear/rxtools/RxConstTool$TimeUnit;->$VALUES:[Lcom/vondear/rxtools/RxConstTool$TimeUnit;

    invoke-virtual {v0}, [Lcom/vondear/rxtools/RxConstTool$TimeUnit;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vondear/rxtools/RxConstTool$TimeUnit;

    return-object v0
.end method
