.class public abstract enum Lcom/beizi/fusion/cp;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/dp;


# static fields
.field public static final enum a:Lcom/beizi/fusion/cp;

.field public static final enum b:Lcom/beizi/fusion/cp;

.field public static final enum c:Lcom/beizi/fusion/cp;

.field public static final enum d:Lcom/beizi/fusion/cp;

.field private static final synthetic e:[Lcom/beizi/fusion/cp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/beizi/fusion/cp$a;

    const-string v1, "DOUBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/cp$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/cp;->a:Lcom/beizi/fusion/cp;

    .line 2
    new-instance v0, Lcom/beizi/fusion/cp$b;

    const-string v1, "LAZILY_PARSED_NUMBER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/cp$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/cp;->b:Lcom/beizi/fusion/cp;

    .line 3
    new-instance v0, Lcom/beizi/fusion/cp$c;

    const-string v1, "LONG_OR_DOUBLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/cp$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/cp;->c:Lcom/beizi/fusion/cp;

    .line 4
    new-instance v0, Lcom/beizi/fusion/cp$d;

    const-string v1, "BIG_DECIMAL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/cp$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/cp;->d:Lcom/beizi/fusion/cp;

    .line 5
    invoke-static {}, Lcom/beizi/fusion/cp;->a()[Lcom/beizi/fusion/cp;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/cp;->e:[Lcom/beizi/fusion/cp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/beizi/fusion/cp$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/cp;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/beizi/fusion/cp;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/beizi/fusion/cp;

    .line 1
    sget-object v1, Lcom/beizi/fusion/cp;->a:Lcom/beizi/fusion/cp;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/cp;->b:Lcom/beizi/fusion/cp;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/cp;->c:Lcom/beizi/fusion/cp;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/cp;->d:Lcom/beizi/fusion/cp;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/cp;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/cp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/cp;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/cp;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/cp;->e:[Lcom/beizi/fusion/cp;

    invoke-virtual {v0}, [Lcom/beizi/fusion/cp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/cp;

    return-object v0
.end method
