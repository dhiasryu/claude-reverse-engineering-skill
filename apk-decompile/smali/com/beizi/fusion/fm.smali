.class public final enum Lcom/beizi/fusion/fm;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field public static final enum b:Lcom/beizi/fusion/fm;

.field public static final enum c:Lcom/beizi/fusion/fm;

.field public static final enum d:Lcom/beizi/fusion/fm;

.field public static final enum e:Lcom/beizi/fusion/fm;

.field public static final enum f:Lcom/beizi/fusion/fm;

.field private static final synthetic g:[Lcom/beizi/fusion/fm;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/beizi/fusion/fm;

    const-string v1, "POST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/beizi/fusion/fm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/fm;->b:Lcom/beizi/fusion/fm;

    new-instance v0, Lcom/beizi/fusion/fm;

    const-string v1, "GET"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/beizi/fusion/fm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/fm;->c:Lcom/beizi/fusion/fm;

    new-instance v0, Lcom/beizi/fusion/fm;

    const-string v1, "DOWNLOAD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/beizi/fusion/fm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/fm;->d:Lcom/beizi/fusion/fm;

    new-instance v0, Lcom/beizi/fusion/fm;

    const-string v1, "STREAM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/beizi/fusion/fm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/fm;->e:Lcom/beizi/fusion/fm;

    new-instance v0, Lcom/beizi/fusion/fm;

    const-string v1, "CACHE_IMAGE"

    const/4 v2, 0x4

    const-string v3, "CACHE"

    invoke-direct {v0, v1, v2, v3}, Lcom/beizi/fusion/fm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/fm;->f:Lcom/beizi/fusion/fm;

    .line 2
    invoke-static {}, Lcom/beizi/fusion/fm;->a()[Lcom/beizi/fusion/fm;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/fm;->g:[Lcom/beizi/fusion/fm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/beizi/fusion/fm;->a:Ljava/lang/String;

    return-void
.end method

.method private static synthetic a()[Lcom/beizi/fusion/fm;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/beizi/fusion/fm;

    .line 1
    sget-object v1, Lcom/beizi/fusion/fm;->b:Lcom/beizi/fusion/fm;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/fm;->c:Lcom/beizi/fusion/fm;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/fm;->d:Lcom/beizi/fusion/fm;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/fm;->e:Lcom/beizi/fusion/fm;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/fm;->f:Lcom/beizi/fusion/fm;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/fm;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/fm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/fm;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/fm;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/fm;->g:[Lcom/beizi/fusion/fm;

    invoke-virtual {v0}, [Lcom/beizi/fusion/fm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/fm;

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/fm;->a:Ljava/lang/String;

    return-object v0
.end method
