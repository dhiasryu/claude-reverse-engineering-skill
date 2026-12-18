.class public final enum Lcom/beizi/fusion/r9$a;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/r9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum b:Lcom/beizi/fusion/r9$a;

.field public static final enum c:Lcom/beizi/fusion/r9$a;

.field public static final enum d:Lcom/beizi/fusion/r9$a;

.field private static final synthetic e:[Lcom/beizi/fusion/r9$a;


# instance fields
.field private final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/beizi/fusion/r9$a;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/beizi/fusion/r9$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/beizi/fusion/r9$a;->b:Lcom/beizi/fusion/r9$a;

    .line 2
    new-instance v0, Lcom/beizi/fusion/r9$a;

    const-string v1, "ADULT"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/beizi/fusion/r9$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/beizi/fusion/r9$a;->c:Lcom/beizi/fusion/r9$a;

    .line 3
    new-instance v0, Lcom/beizi/fusion/r9$a;

    const-string v1, "UNDERAGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/beizi/fusion/r9$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/beizi/fusion/r9$a;->d:Lcom/beizi/fusion/r9$a;

    .line 4
    invoke-static {}, Lcom/beizi/fusion/r9$a;->a()[Lcom/beizi/fusion/r9$a;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/r9$a;->e:[Lcom/beizi/fusion/r9$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/beizi/fusion/r9$a;->a:I

    return-void
.end method

.method private static synthetic a()[Lcom/beizi/fusion/r9$a;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/beizi/fusion/r9$a;

    .line 1
    sget-object v1, Lcom/beizi/fusion/r9$a;->b:Lcom/beizi/fusion/r9$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/r9$a;->c:Lcom/beizi/fusion/r9$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/r9$a;->d:Lcom/beizi/fusion/r9$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/r9$a;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/r9$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/r9$a;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/r9$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/r9$a;->e:[Lcom/beizi/fusion/r9$a;

    invoke-virtual {v0}, [Lcom/beizi/fusion/r9$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/r9$a;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/r9$a;->a:I

    return v0
.end method
