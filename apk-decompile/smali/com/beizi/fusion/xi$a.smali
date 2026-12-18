.class public final enum Lcom/beizi/fusion/xi$a;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/pc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/xi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum c:Lcom/beizi/fusion/xi$a;

.field public static final enum d:Lcom/beizi/fusion/xi$a;

.field public static final enum e:Lcom/beizi/fusion/xi$a;

.field public static final enum f:Lcom/beizi/fusion/xi$a;

.field private static final synthetic g:[Lcom/beizi/fusion/xi$a;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/beizi/fusion/xi$a;

    const-string v1, "ERROR_UNEXPECTED"

    const/4 v2, 0x0

    const/16 v3, -0x63

    const-string v4, "error unexpected"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/xi$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/xi$a;->c:Lcom/beizi/fusion/xi$a;

    .line 2
    new-instance v0, Lcom/beizi/fusion/xi$a;

    const-string v1, "ERROR_METHOD"

    const/4 v2, 0x1

    const/16 v3, 0x1f8

    const-string v4, "request method error"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/xi$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/xi$a;->d:Lcom/beizi/fusion/xi$a;

    .line 3
    new-instance v0, Lcom/beizi/fusion/xi$a;

    const-string v1, "ERROR_REDIRECT_LOOP"

    const/4 v2, 0x2

    const/16 v3, -0x61

    const-string v4, "error redirect loop"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/xi$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/xi$a;->e:Lcom/beizi/fusion/xi$a;

    .line 4
    new-instance v0, Lcom/beizi/fusion/xi$a;

    const-string v1, "ERROR_INVALID_URL"

    const/4 v2, 0x3

    const/16 v3, -0x62

    const-string v4, "error invalid request url"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/xi$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/xi$a;->f:Lcom/beizi/fusion/xi$a;

    .line 5
    invoke-static {}, Lcom/beizi/fusion/xi$a;->c()[Lcom/beizi/fusion/xi$a;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/xi$a;->g:[Lcom/beizi/fusion/xi$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/beizi/fusion/xi$a;->a:I

    .line 3
    iput-object p4, p0, Lcom/beizi/fusion/xi$a;->b:Ljava/lang/String;

    return-void
.end method

.method private static synthetic c()[Lcom/beizi/fusion/xi$a;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/beizi/fusion/xi$a;

    .line 1
    sget-object v1, Lcom/beizi/fusion/xi$a;->c:Lcom/beizi/fusion/xi$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/xi$a;->d:Lcom/beizi/fusion/xi$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/xi$a;->e:Lcom/beizi/fusion/xi$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/xi$a;->f:Lcom/beizi/fusion/xi$a;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/xi$a;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/xi$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/xi$a;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/xi$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/xi$a;->g:[Lcom/beizi/fusion/xi$a;

    invoke-virtual {v0}, [Lcom/beizi/fusion/xi$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/xi$a;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/xi$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/xi$a;->a:I

    return v0
.end method
