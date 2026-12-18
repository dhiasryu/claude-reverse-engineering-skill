.class public final enum Lcom/beizi/fusion/rm$a;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/rm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum b:Lcom/beizi/fusion/rm$a;

.field public static final enum c:Lcom/beizi/fusion/rm$a;

.field public static final enum d:Lcom/beizi/fusion/rm$a;

.field public static final enum e:Lcom/beizi/fusion/rm$a;

.field public static final enum f:Lcom/beizi/fusion/rm$a;

.field public static final enum g:Lcom/beizi/fusion/rm$a;

.field private static final synthetic h:[Lcom/beizi/fusion/rm$a;


# instance fields
.field private final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/beizi/fusion/rm$a;

    const-string v1, "LOG_LEVEL_ERROR"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/beizi/fusion/rm$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/beizi/fusion/rm$a;->b:Lcom/beizi/fusion/rm$a;

    .line 2
    new-instance v0, Lcom/beizi/fusion/rm$a;

    const-string v1, "LOG_LEVEL_WARN"

    const/4 v2, 0x1

    const/4 v4, 0x4

    invoke-direct {v0, v1, v2, v4}, Lcom/beizi/fusion/rm$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/beizi/fusion/rm$a;->c:Lcom/beizi/fusion/rm$a;

    .line 3
    new-instance v0, Lcom/beizi/fusion/rm$a;

    const-string v1, "LOG_LEVEL_DEBUG"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v3, v2}, Lcom/beizi/fusion/rm$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/beizi/fusion/rm$a;->d:Lcom/beizi/fusion/rm$a;

    .line 4
    new-instance v0, Lcom/beizi/fusion/rm$a;

    const-string v1, "LOG_LEVEL_STACK"

    const/4 v2, 0x3

    const/16 v3, 0x10

    invoke-direct {v0, v1, v2, v3}, Lcom/beizi/fusion/rm$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/beizi/fusion/rm$a;->e:Lcom/beizi/fusion/rm$a;

    .line 5
    new-instance v0, Lcom/beizi/fusion/rm$a;

    const-string v1, "LOG_LEVEL_RENDER"

    const/16 v2, 0x20

    invoke-direct {v0, v1, v4, v2}, Lcom/beizi/fusion/rm$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/beizi/fusion/rm$a;->f:Lcom/beizi/fusion/rm$a;

    .line 6
    new-instance v0, Lcom/beizi/fusion/rm$a;

    const-string v1, "LOG_LEVEL_ALL"

    const/4 v2, 0x5

    const v3, 0xfffffff

    invoke-direct {v0, v1, v2, v3}, Lcom/beizi/fusion/rm$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/beizi/fusion/rm$a;->g:Lcom/beizi/fusion/rm$a;

    .line 7
    invoke-static {}, Lcom/beizi/fusion/rm$a;->a()[Lcom/beizi/fusion/rm$a;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/rm$a;->h:[Lcom/beizi/fusion/rm$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/beizi/fusion/rm$a;->a:I

    return-void
.end method

.method private static synthetic a()[Lcom/beizi/fusion/rm$a;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/beizi/fusion/rm$a;

    .line 1
    sget-object v1, Lcom/beizi/fusion/rm$a;->b:Lcom/beizi/fusion/rm$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/rm$a;->c:Lcom/beizi/fusion/rm$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/rm$a;->d:Lcom/beizi/fusion/rm$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/rm$a;->e:Lcom/beizi/fusion/rm$a;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/rm$a;->f:Lcom/beizi/fusion/rm$a;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/rm$a;->g:Lcom/beizi/fusion/rm$a;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/rm$a;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/rm$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/rm$a;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/rm$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/rm$a;->h:[Lcom/beizi/fusion/rm$a;

    invoke-virtual {v0}, [Lcom/beizi/fusion/rm$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/rm$a;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/rm$a;->a:I

    return v0
.end method
