.class public final enum Lcom/beizi/fusion/kf$a;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/za;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/kf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum c:Lcom/beizi/fusion/kf$a;

.field public static final enum d:Lcom/beizi/fusion/kf$a;

.field public static final enum e:Lcom/beizi/fusion/kf$a;

.field public static final enum f:Lcom/beizi/fusion/kf$a;

.field public static final enum g:Lcom/beizi/fusion/kf$a;

.field public static final enum h:Lcom/beizi/fusion/kf$a;

.field public static final enum i:Lcom/beizi/fusion/kf$a;

.field private static final synthetic j:[Lcom/beizi/fusion/kf$a;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/beizi/fusion/kf$a;

    const-string v1, "VIDEO_CACHE_FAILED"

    const/4 v2, 0x0

    const/16 v3, 0x20

    const-string v4, "cache_failed"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/kf$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/kf$a;->c:Lcom/beizi/fusion/kf$a;

    .line 2
    new-instance v0, Lcom/beizi/fusion/kf$a;

    const-string v1, "VIDEO_START"

    const/4 v2, 0x1

    const/16 v3, 0x21e

    const-string v4, "play_start"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/kf$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/kf$a;->d:Lcom/beizi/fusion/kf$a;

    .line 3
    new-instance v0, Lcom/beizi/fusion/kf$a;

    const-string v1, "VIDEO_PROCESS"

    const/4 v2, 0x2

    const/16 v3, 0x21

    const-string v4, "play_process"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/kf$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/kf$a;->e:Lcom/beizi/fusion/kf$a;

    .line 4
    new-instance v0, Lcom/beizi/fusion/kf$a;

    const-string v1, "VIDEO_FINISHED"

    const/4 v2, 0x3

    const/16 v3, 0x22b

    const-string v4, "play_end"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/kf$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/kf$a;->f:Lcom/beizi/fusion/kf$a;

    .line 5
    new-instance v0, Lcom/beizi/fusion/kf$a;

    const-string v1, "VIDEO_PLAY_VALID"

    const/4 v2, 0x4

    const/16 v3, 0x22d

    const-string v4, "video play valid"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/kf$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/kf$a;->g:Lcom/beizi/fusion/kf$a;

    .line 6
    new-instance v0, Lcom/beizi/fusion/kf$a;

    const-string v1, "VIDEO_ERROR"

    const/4 v2, 0x5

    const/16 v3, 0x22c

    const-string v4, "video play error"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/kf$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/kf$a;->h:Lcom/beizi/fusion/kf$a;

    .line 7
    new-instance v0, Lcom/beizi/fusion/kf$a;

    const-string v1, "VIDEO_PREPARED"

    const/4 v2, 0x6

    const/16 v3, 0x22e

    const-string v4, "video prepared"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/kf$a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/kf$a;->i:Lcom/beizi/fusion/kf$a;

    .line 8
    invoke-static {}, Lcom/beizi/fusion/kf$a;->a()[Lcom/beizi/fusion/kf$a;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/kf$a;->j:[Lcom/beizi/fusion/kf$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/beizi/fusion/kf$a;->a:I

    .line 3
    iput-object p4, p0, Lcom/beizi/fusion/kf$a;->b:Ljava/lang/String;

    return-void
.end method

.method private static synthetic a()[Lcom/beizi/fusion/kf$a;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/beizi/fusion/kf$a;

    .line 1
    sget-object v1, Lcom/beizi/fusion/kf$a;->c:Lcom/beizi/fusion/kf$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/kf$a;->d:Lcom/beizi/fusion/kf$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/kf$a;->e:Lcom/beizi/fusion/kf$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/kf$a;->f:Lcom/beizi/fusion/kf$a;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/kf$a;->g:Lcom/beizi/fusion/kf$a;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/kf$a;->h:Lcom/beizi/fusion/kf$a;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/kf$a;->i:Lcom/beizi/fusion/kf$a;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/kf$a;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/kf$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/kf$a;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/kf$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/kf$a;->j:[Lcom/beizi/fusion/kf$a;

    invoke-virtual {v0}, [Lcom/beizi/fusion/kf$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/kf$a;

    return-object v0
.end method


# virtual methods
.method public getEventCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/kf$a;->a:I

    return v0
.end method
