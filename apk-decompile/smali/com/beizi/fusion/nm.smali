.class public final enum Lcom/beizi/fusion/nm;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/pc;


# static fields
.field public static final enum c:Lcom/beizi/fusion/nm;

.field public static final enum d:Lcom/beizi/fusion/nm;

.field public static final enum e:Lcom/beizi/fusion/nm;

.field private static final synthetic f:[Lcom/beizi/fusion/nm;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/beizi/fusion/nm;

    const-string v1, "ERROR_INVALID_URL"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "url invalid"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/nm;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/nm;->c:Lcom/beizi/fusion/nm;

    .line 2
    new-instance v0, Lcom/beizi/fusion/nm;

    const-string v1, "ERROR_NULL_MODEL_BUILD"

    const/4 v2, 0x2

    const-string v4, "model builder is null"

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/beizi/fusion/nm;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/nm;->d:Lcom/beizi/fusion/nm;

    .line 3
    new-instance v0, Lcom/beizi/fusion/nm;

    const-string v1, "ERROR_EMPTY_CONTENT"

    const/4 v3, 0x3

    const-string v4, "request content is null"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/nm;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/nm;->e:Lcom/beizi/fusion/nm;

    .line 4
    invoke-static {}, Lcom/beizi/fusion/nm;->c()[Lcom/beizi/fusion/nm;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/nm;->f:[Lcom/beizi/fusion/nm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/beizi/fusion/nm;->a:I

    .line 3
    iput-object p4, p0, Lcom/beizi/fusion/nm;->b:Ljava/lang/String;

    return-void
.end method

.method private static synthetic c()[Lcom/beizi/fusion/nm;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/beizi/fusion/nm;

    .line 1
    sget-object v1, Lcom/beizi/fusion/nm;->c:Lcom/beizi/fusion/nm;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/nm;->d:Lcom/beizi/fusion/nm;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/nm;->e:Lcom/beizi/fusion/nm;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/nm;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/nm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/nm;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/nm;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/nm;->f:[Lcom/beizi/fusion/nm;

    invoke-virtual {v0}, [Lcom/beizi/fusion/nm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/nm;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/nm;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/nm;->a:I

    return v0
.end method
