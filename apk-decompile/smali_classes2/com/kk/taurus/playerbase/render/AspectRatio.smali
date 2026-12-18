.class public final enum Lcom/kk/taurus/playerbase/render/AspectRatio;
.super Ljava/lang/Enum;
.source "AspectRatio.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kk/taurus/playerbase/render/AspectRatio;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/kk/taurus/playerbase/render/AspectRatio;

.field public static final enum AspectRatio_16_9:Lcom/kk/taurus/playerbase/render/AspectRatio;

.field public static final enum AspectRatio_4_3:Lcom/kk/taurus/playerbase/render/AspectRatio;

.field public static final enum AspectRatio_FILL_HEIGHT:Lcom/kk/taurus/playerbase/render/AspectRatio;

.field public static final enum AspectRatio_FILL_PARENT:Lcom/kk/taurus/playerbase/render/AspectRatio;

.field public static final enum AspectRatio_FILL_WIDTH:Lcom/kk/taurus/playerbase/render/AspectRatio;

.field public static final enum AspectRatio_FIT_PARENT:Lcom/kk/taurus/playerbase/render/AspectRatio;

.field public static final enum AspectRatio_MATCH_PARENT:Lcom/kk/taurus/playerbase/render/AspectRatio;

.field public static final enum AspectRatio_ORIGIN:Lcom/kk/taurus/playerbase/render/AspectRatio;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/kk/taurus/playerbase/render/AspectRatio;

    const-string v1, "AspectRatio_16_9"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kk/taurus/playerbase/render/AspectRatio;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kk/taurus/playerbase/render/AspectRatio;->AspectRatio_16_9:Lcom/kk/taurus/playerbase/render/AspectRatio;

    .line 2
    new-instance v1, Lcom/kk/taurus/playerbase/render/AspectRatio;

    const-string v3, "AspectRatio_4_3"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kk/taurus/playerbase/render/AspectRatio;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kk/taurus/playerbase/render/AspectRatio;->AspectRatio_4_3:Lcom/kk/taurus/playerbase/render/AspectRatio;

    .line 3
    new-instance v3, Lcom/kk/taurus/playerbase/render/AspectRatio;

    const-string v5, "AspectRatio_MATCH_PARENT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kk/taurus/playerbase/render/AspectRatio;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kk/taurus/playerbase/render/AspectRatio;->AspectRatio_MATCH_PARENT:Lcom/kk/taurus/playerbase/render/AspectRatio;

    .line 4
    new-instance v5, Lcom/kk/taurus/playerbase/render/AspectRatio;

    const-string v7, "AspectRatio_FILL_PARENT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kk/taurus/playerbase/render/AspectRatio;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kk/taurus/playerbase/render/AspectRatio;->AspectRatio_FILL_PARENT:Lcom/kk/taurus/playerbase/render/AspectRatio;

    .line 5
    new-instance v7, Lcom/kk/taurus/playerbase/render/AspectRatio;

    const-string v9, "AspectRatio_FIT_PARENT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kk/taurus/playerbase/render/AspectRatio;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kk/taurus/playerbase/render/AspectRatio;->AspectRatio_FIT_PARENT:Lcom/kk/taurus/playerbase/render/AspectRatio;

    .line 6
    new-instance v9, Lcom/kk/taurus/playerbase/render/AspectRatio;

    const-string v11, "AspectRatio_ORIGIN"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kk/taurus/playerbase/render/AspectRatio;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kk/taurus/playerbase/render/AspectRatio;->AspectRatio_ORIGIN:Lcom/kk/taurus/playerbase/render/AspectRatio;

    .line 7
    new-instance v11, Lcom/kk/taurus/playerbase/render/AspectRatio;

    const-string v13, "AspectRatio_FILL_WIDTH"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/kk/taurus/playerbase/render/AspectRatio;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/kk/taurus/playerbase/render/AspectRatio;->AspectRatio_FILL_WIDTH:Lcom/kk/taurus/playerbase/render/AspectRatio;

    .line 8
    new-instance v13, Lcom/kk/taurus/playerbase/render/AspectRatio;

    const-string v15, "AspectRatio_FILL_HEIGHT"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/kk/taurus/playerbase/render/AspectRatio;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/kk/taurus/playerbase/render/AspectRatio;->AspectRatio_FILL_HEIGHT:Lcom/kk/taurus/playerbase/render/AspectRatio;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/kk/taurus/playerbase/render/AspectRatio;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    .line 9
    sput-object v15, Lcom/kk/taurus/playerbase/render/AspectRatio;->$VALUES:[Lcom/kk/taurus/playerbase/render/AspectRatio;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kk/taurus/playerbase/render/AspectRatio;
    .locals 1

    .line 1
    const-class v0, Lcom/kk/taurus/playerbase/render/AspectRatio;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kk/taurus/playerbase/render/AspectRatio;

    return-object p0
.end method

.method public static values()[Lcom/kk/taurus/playerbase/render/AspectRatio;
    .locals 1

    .line 1
    sget-object v0, Lcom/kk/taurus/playerbase/render/AspectRatio;->$VALUES:[Lcom/kk/taurus/playerbase/render/AspectRatio;

    invoke-virtual {v0}, [Lcom/kk/taurus/playerbase/render/AspectRatio;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kk/taurus/playerbase/render/AspectRatio;

    return-object v0
.end method
