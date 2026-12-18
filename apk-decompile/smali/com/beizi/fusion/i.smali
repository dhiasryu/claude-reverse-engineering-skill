.class public final enum Lcom/beizi/fusion/i;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field public static final enum a:Lcom/beizi/fusion/i;

.field public static final enum b:Lcom/beizi/fusion/i;

.field public static final enum c:Lcom/beizi/fusion/i;

.field private static final synthetic d:[Lcom/beizi/fusion/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/beizi/fusion/i;

    const-string v1, "UI_MODEL_AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/i;->a:Lcom/beizi/fusion/i;

    .line 2
    new-instance v0, Lcom/beizi/fusion/i;

    const-string v1, "UI_MODEL_DARK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/i;->b:Lcom/beizi/fusion/i;

    .line 3
    new-instance v0, Lcom/beizi/fusion/i;

    const-string v1, "UI_MODEL_LIGHT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/i;->c:Lcom/beizi/fusion/i;

    .line 4
    invoke-static {}, Lcom/beizi/fusion/i;->a()[Lcom/beizi/fusion/i;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/i;->d:[Lcom/beizi/fusion/i;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/beizi/fusion/i;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/beizi/fusion/i;

    .line 1
    sget-object v1, Lcom/beizi/fusion/i;->a:Lcom/beizi/fusion/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/i;->b:Lcom/beizi/fusion/i;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/i;->c:Lcom/beizi/fusion/i;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/i;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/i;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/i;->d:[Lcom/beizi/fusion/i;

    invoke-virtual {v0}, [Lcom/beizi/fusion/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/i;

    return-object v0
.end method
