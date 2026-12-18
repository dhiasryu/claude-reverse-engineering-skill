.class public final enum Lcom/beizi/fusion/he$a;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/za;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/he;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum c:Lcom/beizi/fusion/he$a;

.field public static final enum d:Lcom/beizi/fusion/he$a;

.field public static final enum e:Lcom/beizi/fusion/he$a;

.field private static final synthetic f:[Lcom/beizi/fusion/he$a;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/beizi/fusion/he$a;

    const-string v1, "SINGLE_VIEW_RENDERED"

    const/4 v2, 0x0

    const/16 v3, 0x21

    const-string v4, "single_render"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/he$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/he$a;->c:Lcom/beizi/fusion/he$a;

    .line 2
    new-instance v0, Lcom/beizi/fusion/he$a;

    const-string v1, "RENDER_SUCCESS"

    const/4 v2, 0x1

    const/16 v3, 0x22

    const-string v4, "render_success"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/he$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/he$a;->d:Lcom/beizi/fusion/he$a;

    .line 3
    new-instance v0, Lcom/beizi/fusion/he$a;

    const-string v1, "RENDER_FAILED"

    const/4 v2, 0x2

    const/16 v3, 0x23

    const-string v4, "render_failed"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/he$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/he$a;->e:Lcom/beizi/fusion/he$a;

    .line 4
    invoke-static {}, Lcom/beizi/fusion/he$a;->a()[Lcom/beizi/fusion/he$a;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/he$a;->f:[Lcom/beizi/fusion/he$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/beizi/fusion/he$a;->a:I

    .line 3
    iput-object p4, p0, Lcom/beizi/fusion/he$a;->b:Ljava/lang/String;

    return-void
.end method

.method private static synthetic a()[Lcom/beizi/fusion/he$a;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/beizi/fusion/he$a;

    .line 1
    sget-object v1, Lcom/beizi/fusion/he$a;->c:Lcom/beizi/fusion/he$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/he$a;->d:Lcom/beizi/fusion/he$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/he$a;->e:Lcom/beizi/fusion/he$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/he$a;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/he$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/he$a;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/he$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/he$a;->f:[Lcom/beizi/fusion/he$a;

    invoke-virtual {v0}, [Lcom/beizi/fusion/he$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/he$a;

    return-object v0
.end method


# virtual methods
.method public getEventCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/he$a;->a:I

    return v0
.end method
