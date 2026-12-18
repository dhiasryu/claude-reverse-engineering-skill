.class public final enum Lcom/beizi/fusion/w;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field public static final enum c:Lcom/beizi/fusion/w;

.field public static final enum d:Lcom/beizi/fusion/w;

.field public static final enum e:Lcom/beizi/fusion/w;

.field public static final enum f:Lcom/beizi/fusion/w;

.field public static final enum g:Lcom/beizi/fusion/w;

.field public static final enum h:Lcom/beizi/fusion/w;

.field public static final enum i:Lcom/beizi/fusion/w;

.field public static final enum j:Lcom/beizi/fusion/w;

.field public static final enum k:Lcom/beizi/fusion/w;

.field private static final synthetic l:[Lcom/beizi/fusion/w;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/beizi/fusion/w;

    const-string v1, "INIT_DONE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "init success"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/w;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/w;->c:Lcom/beizi/fusion/w;

    .line 2
    new-instance v0, Lcom/beizi/fusion/w;

    const-string v1, "ALREADY_INIT"

    const/4 v2, 0x2

    const-string v4, "already_init"

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/beizi/fusion/w;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/w;->d:Lcom/beizi/fusion/w;

    .line 3
    new-instance v0, Lcom/beizi/fusion/w;

    const-string v1, "ERROR_CONFIG_PARSE_FAIL"

    const/16 v3, 0x3eb

    const-string v4, "config parse fail"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/w;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/w;->e:Lcom/beizi/fusion/w;

    .line 4
    new-instance v0, Lcom/beizi/fusion/w;

    const-string v1, "ERROR_CONFIG_RESPONSE_ERROR"

    const/4 v2, 0x3

    const/16 v3, 0x3ec

    const-string v4, "config response error"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/w;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/w;->f:Lcom/beizi/fusion/w;

    .line 5
    new-instance v0, Lcom/beizi/fusion/w;

    const-string v1, "ERROR_CONFIG_APP_ID"

    const/4 v2, 0x4

    const/16 v3, 0x3ed

    const-string v4, "config app id error"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/w;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/w;->g:Lcom/beizi/fusion/w;

    .line 6
    new-instance v0, Lcom/beizi/fusion/w;

    const-string v1, "ERROR_INIT_WITH_DIFFERENT_APP_ID"

    const/4 v2, 0x5

    const/16 v3, 0x3ee

    const-string v4, "init with different app id"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/w;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/w;->h:Lcom/beizi/fusion/w;

    .line 7
    new-instance v0, Lcom/beizi/fusion/w;

    const-string v1, "ERROR_CONFIG_REQUEST_TIMEOUT"

    const/4 v2, 0x6

    const/16 v3, 0x3ef

    const-string v4, "request timeout"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/w;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/w;->i:Lcom/beizi/fusion/w;

    .line 8
    new-instance v0, Lcom/beizi/fusion/w;

    const-string v1, "ERROR_UNEXPECTED"

    const/4 v2, 0x7

    const/16 v3, 0x3f1

    const-string v4, "error unexpected"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/w;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/w;->j:Lcom/beizi/fusion/w;

    .line 9
    new-instance v0, Lcom/beizi/fusion/w;

    const-string v1, "ERROR_SDK_SUPPORT_CLASS_MISSED"

    const/16 v2, 0x8

    const/16 v3, 0x2329

    const-string v4, "sdk support class missed, please check all necessary aar has implemented..."

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/w;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/w;->k:Lcom/beizi/fusion/w;

    .line 10
    invoke-static {}, Lcom/beizi/fusion/w;->a()[Lcom/beizi/fusion/w;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/w;->l:[Lcom/beizi/fusion/w;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p4, p0, Lcom/beizi/fusion/w;->b:Ljava/lang/String;

    .line 3
    iput p3, p0, Lcom/beizi/fusion/w;->a:I

    return-void
.end method

.method private static synthetic a()[Lcom/beizi/fusion/w;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/beizi/fusion/w;

    .line 1
    sget-object v1, Lcom/beizi/fusion/w;->c:Lcom/beizi/fusion/w;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/w;->d:Lcom/beizi/fusion/w;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/w;->e:Lcom/beizi/fusion/w;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/w;->f:Lcom/beizi/fusion/w;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/w;->g:Lcom/beizi/fusion/w;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/w;->h:Lcom/beizi/fusion/w;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/w;->i:Lcom/beizi/fusion/w;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/w;->j:Lcom/beizi/fusion/w;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/w;->k:Lcom/beizi/fusion/w;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/w;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/w;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/w;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/w;->l:[Lcom/beizi/fusion/w;

    invoke-virtual {v0}, [Lcom/beizi/fusion/w;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/w;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/w;->a:I

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/w;->b:Ljava/lang/String;

    return-object v0
.end method
