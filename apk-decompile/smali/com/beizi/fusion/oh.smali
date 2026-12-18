.class public abstract enum Lcom/beizi/fusion/oh;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field public static final enum a:Lcom/beizi/fusion/oh;

.field public static final enum b:Lcom/beizi/fusion/oh;

.field private static final synthetic c:[Lcom/beizi/fusion/oh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/beizi/fusion/oh$a;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/oh$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/oh;->a:Lcom/beizi/fusion/oh;

    .line 2
    new-instance v0, Lcom/beizi/fusion/oh$b;

    const-string v1, "STRING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/oh$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/oh;->b:Lcom/beizi/fusion/oh;

    .line 3
    invoke-static {}, Lcom/beizi/fusion/oh;->a()[Lcom/beizi/fusion/oh;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/oh;->c:[Lcom/beizi/fusion/oh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/beizi/fusion/oh$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/oh;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/beizi/fusion/oh;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/beizi/fusion/oh;

    .line 1
    sget-object v1, Lcom/beizi/fusion/oh;->a:Lcom/beizi/fusion/oh;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/oh;->b:Lcom/beizi/fusion/oh;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/oh;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/oh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/oh;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/oh;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/oh;->c:[Lcom/beizi/fusion/oh;

    invoke-virtual {v0}, [Lcom/beizi/fusion/oh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/oh;

    return-object v0
.end method
