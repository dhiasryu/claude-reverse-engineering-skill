.class public final enum Lcom/beizi/fusion/y6;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field public static final enum c:Lcom/beizi/fusion/y6;

.field public static final enum d:Lcom/beizi/fusion/y6;

.field private static final synthetic e:[Lcom/beizi/fusion/y6;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/beizi/fusion/y6;

    const-string v1, "COUNTRY_OTHER_TYPE"

    const/4 v2, 0x0

    const-string v3, "OTHER"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/beizi/fusion/y6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/y6;->c:Lcom/beizi/fusion/y6;

    .line 2
    new-instance v0, Lcom/beizi/fusion/y6;

    const-string v1, "COUNTRY_CHINA_TYPE"

    const/4 v2, 0x1

    const-string v3, "CN"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/beizi/fusion/y6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/y6;->d:Lcom/beizi/fusion/y6;

    .line 3
    invoke-static {}, Lcom/beizi/fusion/y6;->a()[Lcom/beizi/fusion/y6;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/y6;->e:[Lcom/beizi/fusion/y6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/beizi/fusion/y6;->a:I

    .line 3
    iput-object p4, p0, Lcom/beizi/fusion/y6;->b:Ljava/lang/String;

    return-void
.end method

.method private static synthetic a()[Lcom/beizi/fusion/y6;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/beizi/fusion/y6;

    .line 1
    sget-object v1, Lcom/beizi/fusion/y6;->c:Lcom/beizi/fusion/y6;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/y6;->d:Lcom/beizi/fusion/y6;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/y6;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/y6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/y6;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/y6;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/y6;->e:[Lcom/beizi/fusion/y6;

    invoke-virtual {v0}, [Lcom/beizi/fusion/y6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/y6;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/y6;->a:I

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/y6;->b:Ljava/lang/String;

    return-object v0
.end method
