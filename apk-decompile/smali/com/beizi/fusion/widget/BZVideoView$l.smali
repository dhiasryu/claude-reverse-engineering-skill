.class final enum Lcom/beizi/fusion/widget/BZVideoView$l;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/widget/BZVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "l"
.end annotation


# static fields
.field public static final enum a:Lcom/beizi/fusion/widget/BZVideoView$l;

.field public static final enum b:Lcom/beizi/fusion/widget/BZVideoView$l;

.field public static final enum c:Lcom/beizi/fusion/widget/BZVideoView$l;

.field public static final enum d:Lcom/beizi/fusion/widget/BZVideoView$l;

.field public static final enum e:Lcom/beizi/fusion/widget/BZVideoView$l;

.field private static final synthetic f:[Lcom/beizi/fusion/widget/BZVideoView$l;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/beizi/fusion/widget/BZVideoView$l;

    const-string v1, "VIDEO_PLAYING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/widget/BZVideoView$l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/widget/BZVideoView$l;->a:Lcom/beizi/fusion/widget/BZVideoView$l;

    .line 2
    new-instance v0, Lcom/beizi/fusion/widget/BZVideoView$l;

    const-string v1, "VIDEO_PAUSE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/widget/BZVideoView$l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/widget/BZVideoView$l;->b:Lcom/beizi/fusion/widget/BZVideoView$l;

    .line 3
    new-instance v0, Lcom/beizi/fusion/widget/BZVideoView$l;

    const-string v1, "VIDEO_STANDBY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/widget/BZVideoView$l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/widget/BZVideoView$l;->c:Lcom/beizi/fusion/widget/BZVideoView$l;

    .line 4
    new-instance v0, Lcom/beizi/fusion/widget/BZVideoView$l;

    const-string v1, "VIDEO_IDLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/widget/BZVideoView$l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/widget/BZVideoView$l;->d:Lcom/beizi/fusion/widget/BZVideoView$l;

    .line 5
    new-instance v0, Lcom/beizi/fusion/widget/BZVideoView$l;

    const-string v1, "VIDEO_RESUME"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/beizi/fusion/widget/BZVideoView$l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beizi/fusion/widget/BZVideoView$l;->e:Lcom/beizi/fusion/widget/BZVideoView$l;

    .line 6
    invoke-static {}, Lcom/beizi/fusion/widget/BZVideoView$l;->a()[Lcom/beizi/fusion/widget/BZVideoView$l;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/widget/BZVideoView$l;->f:[Lcom/beizi/fusion/widget/BZVideoView$l;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/beizi/fusion/widget/BZVideoView$l;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/beizi/fusion/widget/BZVideoView$l;

    .line 1
    sget-object v1, Lcom/beizi/fusion/widget/BZVideoView$l;->a:Lcom/beizi/fusion/widget/BZVideoView$l;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/widget/BZVideoView$l;->b:Lcom/beizi/fusion/widget/BZVideoView$l;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/widget/BZVideoView$l;->c:Lcom/beizi/fusion/widget/BZVideoView$l;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/widget/BZVideoView$l;->d:Lcom/beizi/fusion/widget/BZVideoView$l;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/widget/BZVideoView$l;->e:Lcom/beizi/fusion/widget/BZVideoView$l;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/widget/BZVideoView$l;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/widget/BZVideoView$l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/widget/BZVideoView$l;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/widget/BZVideoView$l;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/widget/BZVideoView$l;->f:[Lcom/beizi/fusion/widget/BZVideoView$l;

    invoke-virtual {v0}, [Lcom/beizi/fusion/widget/BZVideoView$l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/widget/BZVideoView$l;

    return-object v0
.end method
