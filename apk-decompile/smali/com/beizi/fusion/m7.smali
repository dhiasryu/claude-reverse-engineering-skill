.class public final enum Lcom/beizi/fusion/m7;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field public static final enum b:Lcom/beizi/fusion/m7;

.field public static final enum c:Lcom/beizi/fusion/m7;

.field public static final enum d:Lcom/beizi/fusion/m7;

.field public static final enum e:Lcom/beizi/fusion/m7;

.field public static final enum f:Lcom/beizi/fusion/m7;

.field private static final synthetic g:[Lcom/beizi/fusion/m7;


# instance fields
.field private final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/beizi/fusion/m7;

    const-string v1, "ISP_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/beizi/fusion/m7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/beizi/fusion/m7;->b:Lcom/beizi/fusion/m7;

    .line 2
    new-instance v0, Lcom/beizi/fusion/m7;

    const-string v1, "ISP_CN_MOBILE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/beizi/fusion/m7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/beizi/fusion/m7;->c:Lcom/beizi/fusion/m7;

    .line 3
    new-instance v0, Lcom/beizi/fusion/m7;

    const-string v1, "ISP_CN_UNICOM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/beizi/fusion/m7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/beizi/fusion/m7;->d:Lcom/beizi/fusion/m7;

    .line 4
    new-instance v0, Lcom/beizi/fusion/m7;

    const-string v1, "ISP_CN_TEL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/beizi/fusion/m7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/beizi/fusion/m7;->e:Lcom/beizi/fusion/m7;

    .line 5
    new-instance v0, Lcom/beizi/fusion/m7;

    const-string v1, "ISP_OTHER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/beizi/fusion/m7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/beizi/fusion/m7;->f:Lcom/beizi/fusion/m7;

    .line 6
    invoke-static {}, Lcom/beizi/fusion/m7;->a()[Lcom/beizi/fusion/m7;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/m7;->g:[Lcom/beizi/fusion/m7;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/beizi/fusion/m7;->a:I

    return-void
.end method

.method private static synthetic a()[Lcom/beizi/fusion/m7;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/beizi/fusion/m7;

    .line 1
    sget-object v1, Lcom/beizi/fusion/m7;->b:Lcom/beizi/fusion/m7;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/m7;->c:Lcom/beizi/fusion/m7;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/m7;->d:Lcom/beizi/fusion/m7;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/m7;->e:Lcom/beizi/fusion/m7;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/m7;->f:Lcom/beizi/fusion/m7;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/m7;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/m7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/m7;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/m7;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/m7;->g:[Lcom/beizi/fusion/m7;

    invoke-virtual {v0}, [Lcom/beizi/fusion/m7;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/m7;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/m7;->a:I

    return v0
.end method
