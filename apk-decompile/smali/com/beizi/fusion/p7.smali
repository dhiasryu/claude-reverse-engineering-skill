.class public final enum Lcom/beizi/fusion/p7;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# static fields
.field public static final enum b:Lcom/beizi/fusion/p7;

.field public static final enum c:Lcom/beizi/fusion/p7;

.field public static final enum d:Lcom/beizi/fusion/p7;

.field public static final enum e:Lcom/beizi/fusion/p7;

.field public static final enum f:Lcom/beizi/fusion/p7;

.field public static final enum g:Lcom/beizi/fusion/p7;

.field public static final enum h:Lcom/beizi/fusion/p7;

.field private static final synthetic i:[Lcom/beizi/fusion/p7;


# instance fields
.field private final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/beizi/fusion/p7;

    const-string v1, "RENDER_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/beizi/fusion/p7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/beizi/fusion/p7;->b:Lcom/beizi/fusion/p7;

    .line 2
    new-instance v0, Lcom/beizi/fusion/p7;

    const-string v1, "RENDER_VIDEO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/beizi/fusion/p7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/beizi/fusion/p7;->c:Lcom/beizi/fusion/p7;

    .line 3
    new-instance v0, Lcom/beizi/fusion/p7;

    const-string v1, "RENDER_PIC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/beizi/fusion/p7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/beizi/fusion/p7;->d:Lcom/beizi/fusion/p7;

    .line 4
    new-instance v0, Lcom/beizi/fusion/p7;

    const-string v1, "RENDER_H5"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/beizi/fusion/p7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/beizi/fusion/p7;->e:Lcom/beizi/fusion/p7;

    .line 5
    new-instance v0, Lcom/beizi/fusion/p7;

    const-string v1, "RENDER_JSON"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/beizi/fusion/p7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/beizi/fusion/p7;->f:Lcom/beizi/fusion/p7;

    .line 6
    new-instance v0, Lcom/beizi/fusion/p7;

    const-string v1, "RENDER_VAST_VIDEO"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/beizi/fusion/p7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/beizi/fusion/p7;->g:Lcom/beizi/fusion/p7;

    .line 7
    new-instance v0, Lcom/beizi/fusion/p7;

    const-string v1, "RENDER_UNIFIED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/beizi/fusion/p7;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/beizi/fusion/p7;->h:Lcom/beizi/fusion/p7;

    .line 8
    invoke-static {}, Lcom/beizi/fusion/p7;->a()[Lcom/beizi/fusion/p7;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/p7;->i:[Lcom/beizi/fusion/p7;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/beizi/fusion/p7;->a:I

    return-void
.end method

.method public static a(I)Lcom/beizi/fusion/p7;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :pswitch_0
    sget-object p0, Lcom/beizi/fusion/p7;->h:Lcom/beizi/fusion/p7;

    return-object p0

    .line 3
    :pswitch_1
    sget-object p0, Lcom/beizi/fusion/p7;->g:Lcom/beizi/fusion/p7;

    return-object p0

    .line 4
    :pswitch_2
    sget-object p0, Lcom/beizi/fusion/p7;->f:Lcom/beizi/fusion/p7;

    return-object p0

    .line 5
    :pswitch_3
    sget-object p0, Lcom/beizi/fusion/p7;->e:Lcom/beizi/fusion/p7;

    return-object p0

    .line 6
    :pswitch_4
    sget-object p0, Lcom/beizi/fusion/p7;->d:Lcom/beizi/fusion/p7;

    return-object p0

    .line 7
    :pswitch_5
    sget-object p0, Lcom/beizi/fusion/p7;->c:Lcom/beizi/fusion/p7;

    return-object p0

    .line 8
    :pswitch_6
    sget-object p0, Lcom/beizi/fusion/p7;->b:Lcom/beizi/fusion/p7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic a()[Lcom/beizi/fusion/p7;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/beizi/fusion/p7;

    .line 1
    sget-object v1, Lcom/beizi/fusion/p7;->b:Lcom/beizi/fusion/p7;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/p7;->c:Lcom/beizi/fusion/p7;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/p7;->d:Lcom/beizi/fusion/p7;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/p7;->e:Lcom/beizi/fusion/p7;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/p7;->f:Lcom/beizi/fusion/p7;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/p7;->g:Lcom/beizi/fusion/p7;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/beizi/fusion/p7;->h:Lcom/beizi/fusion/p7;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/p7;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/p7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/p7;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/p7;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/p7;->i:[Lcom/beizi/fusion/p7;

    invoke-virtual {v0}, [Lcom/beizi/fusion/p7;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/p7;

    return-object v0
.end method
