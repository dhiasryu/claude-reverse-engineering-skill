.class final enum Lcom/beizi/fusion/hc$b;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/hc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum a:Lcom/beizi/fusion/hc$b;

.field public static final enum b:Lcom/beizi/fusion/hc$b;

.field private static final synthetic c:[Lcom/beizi/fusion/hc$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/beizi/fusion/hc$b;

    const-string v1, "VIEW_RESUME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/hc$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/hc$b;->a:Lcom/beizi/fusion/hc$b;

    .line 2
    new-instance v0, Lcom/beizi/fusion/hc$b;

    const-string v1, "VIEW_PAUSE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/hc$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/hc$b;->b:Lcom/beizi/fusion/hc$b;

    .line 3
    invoke-static {}, Lcom/beizi/fusion/hc$b;->a()[Lcom/beizi/fusion/hc$b;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/hc$b;->c:[Lcom/beizi/fusion/hc$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/beizi/fusion/hc$b;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/beizi/fusion/hc$b;

    .line 1
    sget-object v1, Lcom/beizi/fusion/hc$b;->a:Lcom/beizi/fusion/hc$b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/hc$b;->b:Lcom/beizi/fusion/hc$b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/hc$b;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/hc$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/hc$b;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/hc$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/hc$b;->c:[Lcom/beizi/fusion/hc$b;

    invoke-virtual {v0}, [Lcom/beizi/fusion/hc$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/hc$b;

    return-object v0
.end method
