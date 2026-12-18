.class public final enum Lcom/beizi/fusion/fd$a;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/za;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/fd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum c:Lcom/beizi/fusion/fd$a;

.field public static final enum d:Lcom/beizi/fusion/fd$a;

.field public static final enum e:Lcom/beizi/fusion/fd$a;

.field public static final enum f:Lcom/beizi/fusion/fd$a;

.field public static final enum g:Lcom/beizi/fusion/fd$a;

.field public static final enum h:Lcom/beizi/fusion/fd$a;

.field public static final enum i:Lcom/beizi/fusion/fd$a;

.field public static final enum j:Lcom/beizi/fusion/fd$a;

.field private static final synthetic k:[Lcom/beizi/fusion/fd$a;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/beizi/fusion/fd$a;

    const-string v1, "CLICK_INTERACTIVE_TRIGGER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "click_interactive_trigger"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/fd$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/fd$a;->c:Lcom/beizi/fusion/fd$a;

    .line 2
    new-instance v0, Lcom/beizi/fusion/fd$a;

    const-string v1, "GESTURE_INTERACTIVE_TRIGGER"

    const/4 v2, 0x2

    const-string v4, "gesture_interactive_trigger"

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/beizi/fusion/fd$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/fd$a;->d:Lcom/beizi/fusion/fd$a;

    .line 3
    new-instance v0, Lcom/beizi/fusion/fd$a;

    const-string v1, "SHAKE_INTERACTIVE_TRIGGER"

    const/4 v3, 0x3

    const-string v4, "shake_interactive_trigger"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/fd$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/fd$a;->e:Lcom/beizi/fusion/fd$a;

    .line 4
    new-instance v0, Lcom/beizi/fusion/fd$a;

    const-string v1, "EULER_INTERACTIVE_TRIGGER"

    const/4 v2, 0x4

    const-string v4, "euler_interactive_trigger"

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/beizi/fusion/fd$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/fd$a;->f:Lcom/beizi/fusion/fd$a;

    .line 5
    new-instance v0, Lcom/beizi/fusion/fd$a;

    const-string v1, "OPTIMIZE_INTERACTIVE_TRIGGER"

    const/4 v3, 0x5

    const-string v4, "optimize_interactive_trigger"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/fd$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/fd$a;->g:Lcom/beizi/fusion/fd$a;

    .line 6
    new-instance v0, Lcom/beizi/fusion/fd$a;

    const-string v1, "INVOKE_INTERACTIVE_TRIGGER"

    const/4 v2, 0x6

    const-string v4, "invoke_interactive_trigger"

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/beizi/fusion/fd$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/fd$a;->h:Lcom/beizi/fusion/fd$a;

    .line 7
    new-instance v0, Lcom/beizi/fusion/fd$a;

    const-string v1, "LANDING_PAGE_INTERACTIVE_TRIGGER"

    const/4 v3, 0x7

    const-string v4, "landing_page_interactive_trigger"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/fd$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/fd$a;->i:Lcom/beizi/fusion/fd$a;

    .line 8
    new-instance v0, Lcom/beizi/fusion/fd$a;

    const-string v1, "LANDING_PAGE_ENDCARD_INTERACTIVE_TRIGGER"

    const/16 v2, 0x8

    const-string v4, "landing_page_endcard_interactive_trigger"

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/beizi/fusion/fd$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/fd$a;->j:Lcom/beizi/fusion/fd$a;

    .line 9
    invoke-static {}, Lcom/beizi/fusion/fd$a;->a()[Lcom/beizi/fusion/fd$a;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/fd$a;->k:[Lcom/beizi/fusion/fd$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/beizi/fusion/fd$a;->a:I

    .line 3
    iput-object p4, p0, Lcom/beizi/fusion/fd$a;->b:Ljava/lang/String;

    return-void
.end method

.method private static synthetic a()[Lcom/beizi/fusion/fd$a;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/beizi/fusion/fd$a;

    .line 1
    sget-object v1, Lcom/beizi/fusion/fd$a;->c:Lcom/beizi/fusion/fd$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/fd$a;->d:Lcom/beizi/fusion/fd$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/fd$a;->e:Lcom/beizi/fusion/fd$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/fd$a;->f:Lcom/beizi/fusion/fd$a;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/fd$a;->g:Lcom/beizi/fusion/fd$a;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/fd$a;->h:Lcom/beizi/fusion/fd$a;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/fd$a;->i:Lcom/beizi/fusion/fd$a;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/fd$a;->j:Lcom/beizi/fusion/fd$a;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/fd$a;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/fd$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/fd$a;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/fd$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/fd$a;->k:[Lcom/beizi/fusion/fd$a;

    invoke-virtual {v0}, [Lcom/beizi/fusion/fd$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/fd$a;

    return-object v0
.end method


# virtual methods
.method public getEventCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/fd$a;->a:I

    return v0
.end method
