.class public final enum Lcom/beizi/fusion/d;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field public static final enum c:Lcom/beizi/fusion/d;

.field public static final enum d:Lcom/beizi/fusion/d;

.field public static final enum e:Lcom/beizi/fusion/d;

.field public static final enum f:Lcom/beizi/fusion/d;

.field public static final enum g:Lcom/beizi/fusion/d;

.field public static final enum h:Lcom/beizi/fusion/d;

.field public static final enum i:Lcom/beizi/fusion/d;

.field private static final synthetic j:[Lcom/beizi/fusion/d;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/beizi/fusion/d;

    const-string v1, "BANNER"

    const/4 v2, 0x0

    const-string v3, "banner"

    const-string v4, "4"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/d;->c:Lcom/beizi/fusion/d;

    .line 2
    new-instance v0, Lcom/beizi/fusion/d;

    const-string v1, "NATIVE"

    const/4 v2, 0x1

    const-string v3, "native"

    const-string v4, "3"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/d;->d:Lcom/beizi/fusion/d;

    .line 3
    new-instance v0, Lcom/beizi/fusion/d;

    const-string v1, "UNIFIED"

    const/4 v2, 0x2

    const-string v3, "unified"

    const-string v4, ""

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/d;->e:Lcom/beizi/fusion/d;

    .line 4
    new-instance v0, Lcom/beizi/fusion/d;

    const-string v1, "INTERSTITIAL"

    const/4 v2, 0x3

    const-string v3, "interstitial"

    const-string v5, "2"

    invoke-direct {v0, v1, v2, v3, v5}, Lcom/beizi/fusion/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/d;->f:Lcom/beizi/fusion/d;

    .line 5
    new-instance v0, Lcom/beizi/fusion/d;

    const-string v1, "VIDEO"

    const/4 v2, 0x4

    const-string v3, "video"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/d;->g:Lcom/beizi/fusion/d;

    .line 6
    new-instance v0, Lcom/beizi/fusion/d;

    const-string v1, "SPLASH"

    const/4 v2, 0x5

    const-string v3, "splash"

    const-string v5, "1"

    invoke-direct {v0, v1, v2, v3, v5}, Lcom/beizi/fusion/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/d;->h:Lcom/beizi/fusion/d;

    .line 7
    new-instance v0, Lcom/beizi/fusion/d;

    const-string v1, "S2S"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1, v4}, Lcom/beizi/fusion/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/d;->i:Lcom/beizi/fusion/d;

    .line 8
    invoke-static {}, Lcom/beizi/fusion/d;->a()[Lcom/beizi/fusion/d;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/d;->j:[Lcom/beizi/fusion/d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/beizi/fusion/d;->a:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Lcom/beizi/fusion/d;->b:Ljava/lang/String;

    return-void
.end method

.method private static synthetic a()[Lcom/beizi/fusion/d;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/beizi/fusion/d;

    .line 1
    sget-object v1, Lcom/beizi/fusion/d;->c:Lcom/beizi/fusion/d;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/d;->d:Lcom/beizi/fusion/d;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/d;->e:Lcom/beizi/fusion/d;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/d;->f:Lcom/beizi/fusion/d;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/d;->g:Lcom/beizi/fusion/d;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/d;->h:Lcom/beizi/fusion/d;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/d;->i:Lcom/beizi/fusion/d;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/d;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/d;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/d;->j:[Lcom/beizi/fusion/d;

    invoke-virtual {v0}, [Lcom/beizi/fusion/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/d;

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/d;->a:Ljava/lang/String;

    return-object v0
.end method
