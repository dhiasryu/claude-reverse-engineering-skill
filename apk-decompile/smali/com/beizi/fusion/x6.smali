.class public final enum Lcom/beizi/fusion/x6;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field public static final enum c:Lcom/beizi/fusion/x6;

.field public static final enum d:Lcom/beizi/fusion/x6;

.field public static final enum e:Lcom/beizi/fusion/x6;

.field public static final enum f:Lcom/beizi/fusion/x6;

.field public static final enum g:Lcom/beizi/fusion/x6;

.field public static final enum h:Lcom/beizi/fusion/x6;

.field private static final synthetic i:[Lcom/beizi/fusion/x6;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/beizi/fusion/x6;

    const-string v1, "CONNECT_TYPE_UNKNOWN"

    const/4 v2, 0x0

    const-string v3, "unknown"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/beizi/fusion/x6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/x6;->c:Lcom/beizi/fusion/x6;

    .line 2
    new-instance v0, Lcom/beizi/fusion/x6;

    const-string v1, "CONNECT_TYPE_WIFI"

    const/4 v2, 0x1

    const-string v3, "wifi"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/beizi/fusion/x6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/x6;->d:Lcom/beizi/fusion/x6;

    .line 3
    new-instance v0, Lcom/beizi/fusion/x6;

    const-string v1, "CONNECT_TYPE_2G"

    const/4 v2, 0x2

    const-string v3, "2G"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/beizi/fusion/x6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/x6;->e:Lcom/beizi/fusion/x6;

    .line 4
    new-instance v0, Lcom/beizi/fusion/x6;

    const-string v1, "CONNECT_TYPE_3G"

    const/4 v2, 0x3

    const-string v3, "3G"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/beizi/fusion/x6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/x6;->f:Lcom/beizi/fusion/x6;

    .line 5
    new-instance v0, Lcom/beizi/fusion/x6;

    const-string v1, "CONNECT_TYPE_4G"

    const/4 v2, 0x4

    const-string v3, "4G"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/beizi/fusion/x6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/x6;->g:Lcom/beizi/fusion/x6;

    .line 6
    new-instance v0, Lcom/beizi/fusion/x6;

    const-string v1, "CONNECT_TYPE_5G"

    const/4 v2, 0x5

    const-string v3, "5G"

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/beizi/fusion/x6;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/x6;->h:Lcom/beizi/fusion/x6;

    .line 7
    invoke-static {}, Lcom/beizi/fusion/x6;->a()[Lcom/beizi/fusion/x6;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/x6;->i:[Lcom/beizi/fusion/x6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/beizi/fusion/x6;->a:I

    .line 3
    iput-object p4, p0, Lcom/beizi/fusion/x6;->b:Ljava/lang/String;

    return-void
.end method

.method private static synthetic a()[Lcom/beizi/fusion/x6;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/beizi/fusion/x6;

    .line 1
    sget-object v1, Lcom/beizi/fusion/x6;->c:Lcom/beizi/fusion/x6;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/x6;->d:Lcom/beizi/fusion/x6;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/x6;->e:Lcom/beizi/fusion/x6;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/x6;->f:Lcom/beizi/fusion/x6;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/x6;->g:Lcom/beizi/fusion/x6;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/x6;->h:Lcom/beizi/fusion/x6;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/x6;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/x6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/x6;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/x6;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/x6;->i:[Lcom/beizi/fusion/x6;

    invoke-virtual {v0}, [Lcom/beizi/fusion/x6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/x6;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/x6;->a:I

    return v0
.end method
