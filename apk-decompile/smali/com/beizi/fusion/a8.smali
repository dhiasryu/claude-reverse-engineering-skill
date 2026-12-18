.class public abstract enum Lcom/beizi/fusion/a8;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/b8;


# static fields
.field public static final enum a:Lcom/beizi/fusion/a8;

.field public static final enum b:Lcom/beizi/fusion/a8;

.field public static final enum c:Lcom/beizi/fusion/a8;

.field public static final enum d:Lcom/beizi/fusion/a8;

.field public static final enum e:Lcom/beizi/fusion/a8;

.field public static final enum f:Lcom/beizi/fusion/a8;

.field public static final enum g:Lcom/beizi/fusion/a8;

.field private static final synthetic h:[Lcom/beizi/fusion/a8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/beizi/fusion/a8$a;

    const-string v1, "IDENTITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/a8$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/a8;->a:Lcom/beizi/fusion/a8;

    .line 2
    new-instance v0, Lcom/beizi/fusion/a8$b;

    const-string v1, "UPPER_CAMEL_CASE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/a8$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/a8;->b:Lcom/beizi/fusion/a8;

    .line 3
    new-instance v0, Lcom/beizi/fusion/a8$c;

    const-string v1, "UPPER_CAMEL_CASE_WITH_SPACES"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/a8$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/a8;->c:Lcom/beizi/fusion/a8;

    .line 4
    new-instance v0, Lcom/beizi/fusion/a8$d;

    const-string v1, "UPPER_CASE_WITH_UNDERSCORES"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/a8$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/a8;->d:Lcom/beizi/fusion/a8;

    .line 5
    new-instance v0, Lcom/beizi/fusion/a8$e;

    const-string v1, "LOWER_CASE_WITH_UNDERSCORES"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/a8$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/a8;->e:Lcom/beizi/fusion/a8;

    .line 6
    new-instance v0, Lcom/beizi/fusion/a8$f;

    const-string v1, "LOWER_CASE_WITH_DASHES"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/a8$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/a8;->f:Lcom/beizi/fusion/a8;

    .line 7
    new-instance v0, Lcom/beizi/fusion/a8$g;

    const-string v1, "LOWER_CASE_WITH_DOTS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/a8$g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/a8;->g:Lcom/beizi/fusion/a8;

    .line 8
    invoke-static {}, Lcom/beizi/fusion/a8;->a()[Lcom/beizi/fusion/a8;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/a8;->h:[Lcom/beizi/fusion/a8;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/beizi/fusion/a8$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/a8;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/beizi/fusion/a8;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/beizi/fusion/a8;

    .line 1
    sget-object v1, Lcom/beizi/fusion/a8;->a:Lcom/beizi/fusion/a8;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/a8;->b:Lcom/beizi/fusion/a8;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/a8;->c:Lcom/beizi/fusion/a8;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/a8;->d:Lcom/beizi/fusion/a8;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/a8;->e:Lcom/beizi/fusion/a8;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/a8;->f:Lcom/beizi/fusion/a8;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/a8;->g:Lcom/beizi/fusion/a8;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/a8;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/a8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/a8;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/a8;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/a8;->h:[Lcom/beizi/fusion/a8;

    invoke-virtual {v0}, [Lcom/beizi/fusion/a8;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/a8;

    return-object v0
.end method
