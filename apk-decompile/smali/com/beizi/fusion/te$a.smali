.class public final enum Lcom/beizi/fusion/te$a;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/te;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum a:Lcom/beizi/fusion/te$a;

.field public static final enum b:Lcom/beizi/fusion/te$a;

.field public static final enum c:Lcom/beizi/fusion/te$a;

.field private static final synthetic d:[Lcom/beizi/fusion/te$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/beizi/fusion/te$a;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/te$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/te$a;->a:Lcom/beizi/fusion/te$a;

    new-instance v0, Lcom/beizi/fusion/te$a;

    const-string v1, "SELECTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/te$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/te$a;->b:Lcom/beizi/fusion/te$a;

    new-instance v0, Lcom/beizi/fusion/te$a;

    const-string v1, "FINALLY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/te$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/te$a;->c:Lcom/beizi/fusion/te$a;

    .line 2
    invoke-static {}, Lcom/beizi/fusion/te$a;->a()[Lcom/beizi/fusion/te$a;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/te$a;->d:[Lcom/beizi/fusion/te$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/beizi/fusion/te$a;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/beizi/fusion/te$a;

    .line 1
    sget-object v1, Lcom/beizi/fusion/te$a;->a:Lcom/beizi/fusion/te$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/te$a;->b:Lcom/beizi/fusion/te$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/te$a;->c:Lcom/beizi/fusion/te$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/te$a;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/te$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/te$a;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/te$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/te$a;->d:[Lcom/beizi/fusion/te$a;

    invoke-virtual {v0}, [Lcom/beizi/fusion/te$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/te$a;

    return-object v0
.end method
