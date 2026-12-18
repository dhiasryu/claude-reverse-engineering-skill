.class public final enum Lcom/beizi/fusion/ld$a;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/ld;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum b:Lcom/beizi/fusion/ld$a;

.field public static final enum c:Lcom/beizi/fusion/ld$a;

.field public static final enum d:Lcom/beizi/fusion/ld$a;

.field private static final synthetic e:[Lcom/beizi/fusion/ld$a;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/beizi/fusion/ld$a;

    const-string v1, "WGS_84"

    const/4 v2, 0x0

    const-string v3, "WGS84"

    invoke-direct {v0, v1, v2, v3}, Lcom/beizi/fusion/ld$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/ld$a;->b:Lcom/beizi/fusion/ld$a;

    .line 2
    new-instance v0, Lcom/beizi/fusion/ld$a;

    const-string v1, "GCJ_02"

    const/4 v2, 0x1

    const-string v3, "GCJ02"

    invoke-direct {v0, v1, v2, v3}, Lcom/beizi/fusion/ld$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/ld$a;->c:Lcom/beizi/fusion/ld$a;

    .line 3
    new-instance v0, Lcom/beizi/fusion/ld$a;

    const-string v1, "BD_09"

    const/4 v2, 0x2

    const-string v3, "BD09"

    invoke-direct {v0, v1, v2, v3}, Lcom/beizi/fusion/ld$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/ld$a;->d:Lcom/beizi/fusion/ld$a;

    .line 4
    invoke-static {}, Lcom/beizi/fusion/ld$a;->a()[Lcom/beizi/fusion/ld$a;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/ld$a;->e:[Lcom/beizi/fusion/ld$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/beizi/fusion/ld$a;->a:Ljava/lang/String;

    return-void
.end method

.method private static synthetic a()[Lcom/beizi/fusion/ld$a;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/beizi/fusion/ld$a;

    .line 1
    sget-object v1, Lcom/beizi/fusion/ld$a;->b:Lcom/beizi/fusion/ld$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/ld$a;->c:Lcom/beizi/fusion/ld$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/ld$a;->d:Lcom/beizi/fusion/ld$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/ld$a;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/ld$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/ld$a;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/ld$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/ld$a;->e:[Lcom/beizi/fusion/ld$a;

    invoke-virtual {v0}, [Lcom/beizi/fusion/ld$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/ld$a;

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/ld$a;->a:Ljava/lang/String;

    return-object v0
.end method
