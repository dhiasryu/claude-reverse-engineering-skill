.class public final enum Lcom/beizi/fusion/ic$a;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/za;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/ic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum c:Lcom/beizi/fusion/ic$a;

.field public static final enum d:Lcom/beizi/fusion/ic$a;

.field public static final enum e:Lcom/beizi/fusion/ic$a;

.field public static final enum f:Lcom/beizi/fusion/ic$a;

.field public static final enum g:Lcom/beizi/fusion/ic$a;

.field private static final synthetic h:[Lcom/beizi/fusion/ic$a;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/beizi/fusion/ic$a;

    const-string v1, "AD_EXPOSURE"

    const/4 v2, 0x0

    const/16 v3, 0x1f5

    const-string v4, "ad exposure"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/ic$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/ic$a;->c:Lcom/beizi/fusion/ic$a;

    .line 2
    new-instance v0, Lcom/beizi/fusion/ic$a;

    const-string v1, "ADN_RECOGNIZE"

    const/4 v2, 0x1

    const/16 v3, 0x40

    const-string v4, "adn recognize"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/ic$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/ic$a;->d:Lcom/beizi/fusion/ic$a;

    .line 3
    new-instance v0, Lcom/beizi/fusion/ic$a;

    const-string v1, "AD_VIEW_SHOWN"

    const/4 v2, 0x2

    const/16 v3, 0x43

    const-string v4, "ad view shown"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/ic$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/ic$a;->e:Lcom/beizi/fusion/ic$a;

    .line 4
    new-instance v0, Lcom/beizi/fusion/ic$a;

    const-string v1, "AD_VIEW_PAUSE"

    const/4 v2, 0x3

    const/16 v3, 0x44

    const-string v4, "ad view pause"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/ic$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/ic$a;->f:Lcom/beizi/fusion/ic$a;

    .line 5
    new-instance v0, Lcom/beizi/fusion/ic$a;

    const-string v1, "AD_VIEW_DETACHED"

    const/4 v2, 0x4

    const/16 v3, 0x45

    const-string v4, "ad view detached"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/ic$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/ic$a;->g:Lcom/beizi/fusion/ic$a;

    .line 6
    invoke-static {}, Lcom/beizi/fusion/ic$a;->a()[Lcom/beizi/fusion/ic$a;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/ic$a;->h:[Lcom/beizi/fusion/ic$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/beizi/fusion/ic$a;->a:I

    .line 3
    iput-object p4, p0, Lcom/beizi/fusion/ic$a;->b:Ljava/lang/String;

    return-void
.end method

.method private static synthetic a()[Lcom/beizi/fusion/ic$a;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/beizi/fusion/ic$a;

    .line 1
    sget-object v1, Lcom/beizi/fusion/ic$a;->c:Lcom/beizi/fusion/ic$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/ic$a;->d:Lcom/beizi/fusion/ic$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/ic$a;->e:Lcom/beizi/fusion/ic$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/ic$a;->f:Lcom/beizi/fusion/ic$a;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/ic$a;->g:Lcom/beizi/fusion/ic$a;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/ic$a;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/ic$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/ic$a;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/ic$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/ic$a;->h:[Lcom/beizi/fusion/ic$a;

    invoke-virtual {v0}, [Lcom/beizi/fusion/ic$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/ic$a;

    return-object v0
.end method


# virtual methods
.method public getEventCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/ic$a;->a:I

    return v0
.end method
