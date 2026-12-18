.class public final enum Lcom/beizi/fusion/vf;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field public static final enum a:Lcom/beizi/fusion/vf;

.field public static final enum b:Lcom/beizi/fusion/vf;

.field public static final enum c:Lcom/beizi/fusion/vf;

.field public static final enum d:Lcom/beizi/fusion/vf;

.field private static final synthetic e:[Lcom/beizi/fusion/vf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/beizi/fusion/vf;

    const-string v1, "INVALID_MEDIA_STRUCT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/vf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/vf;->a:Lcom/beizi/fusion/vf;

    .line 2
    new-instance v0, Lcom/beizi/fusion/vf;

    const-string v1, "NODE_RENDER_FAILED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/vf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/vf;->b:Lcom/beizi/fusion/vf;

    .line 3
    new-instance v0, Lcom/beizi/fusion/vf;

    const-string v1, "NULL_EXPRESS_VIEW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/vf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/vf;->c:Lcom/beizi/fusion/vf;

    .line 4
    new-instance v0, Lcom/beizi/fusion/vf;

    const-string v1, "RENDER_PREPARED_ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/vf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/vf;->d:Lcom/beizi/fusion/vf;

    .line 5
    invoke-static {}, Lcom/beizi/fusion/vf;->a()[Lcom/beizi/fusion/vf;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/vf;->e:[Lcom/beizi/fusion/vf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/beizi/fusion/vf;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/beizi/fusion/vf;

    .line 1
    sget-object v1, Lcom/beizi/fusion/vf;->a:Lcom/beizi/fusion/vf;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/vf;->b:Lcom/beizi/fusion/vf;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/vf;->c:Lcom/beizi/fusion/vf;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/vf;->d:Lcom/beizi/fusion/vf;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/vf;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/vf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/vf;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/vf;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/vf;->e:[Lcom/beizi/fusion/vf;

    invoke-virtual {v0}, [Lcom/beizi/fusion/vf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/vf;

    return-object v0
.end method
