.class public final enum Lcom/octopus/ad/a/g$d;
.super Ljava/lang/Enum;
.source "EnumType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/octopus/ad/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/octopus/ad/a/g$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/octopus/ad/a/g$d;

.field public static final enum b:Lcom/octopus/ad/a/g$d;

.field public static final enum c:Lcom/octopus/ad/a/g$d;

.field public static final enum d:Lcom/octopus/ad/a/g$d;

.field public static final enum e:Lcom/octopus/ad/a/g$d;

.field public static final enum f:Lcom/octopus/ad/a/g$d;

.field public static final enum g:Lcom/octopus/ad/a/g$d;

.field private static final synthetic i:[Lcom/octopus/ad/a/g$d;


# instance fields
.field private final h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/octopus/ad/a/g$d;

    const-string v1, "NET_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/octopus/ad/a/g$d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/octopus/ad/a/g$d;->a:Lcom/octopus/ad/a/g$d;

    .line 2
    new-instance v1, Lcom/octopus/ad/a/g$d;

    const-string v3, "NET_3G"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/octopus/ad/a/g$d;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/octopus/ad/a/g$d;->b:Lcom/octopus/ad/a/g$d;

    .line 3
    new-instance v3, Lcom/octopus/ad/a/g$d;

    const-string v5, "NET_4G"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/octopus/ad/a/g$d;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/octopus/ad/a/g$d;->c:Lcom/octopus/ad/a/g$d;

    .line 4
    new-instance v5, Lcom/octopus/ad/a/g$d;

    const-string v7, "NET_5G"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/octopus/ad/a/g$d;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/octopus/ad/a/g$d;->d:Lcom/octopus/ad/a/g$d;

    .line 5
    new-instance v7, Lcom/octopus/ad/a/g$d;

    const-string v9, "NET_WIFI"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/octopus/ad/a/g$d;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/octopus/ad/a/g$d;->e:Lcom/octopus/ad/a/g$d;

    .line 6
    new-instance v9, Lcom/octopus/ad/a/g$d;

    const-string v11, "NET_OTHER"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/octopus/ad/a/g$d;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/octopus/ad/a/g$d;->f:Lcom/octopus/ad/a/g$d;

    .line 7
    new-instance v11, Lcom/octopus/ad/a/g$d;

    const-string v13, "NET_2G"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/octopus/ad/a/g$d;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/octopus/ad/a/g$d;->g:Lcom/octopus/ad/a/g$d;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/octopus/ad/a/g$d;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    .line 8
    sput-object v13, Lcom/octopus/ad/a/g$d;->i:[Lcom/octopus/ad/a/g$d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/octopus/ad/a/g$d;->h:I

    return-void
.end method

.method public static a(I)Lcom/octopus/ad/a/g$d;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :pswitch_0
    sget-object p0, Lcom/octopus/ad/a/g$d;->g:Lcom/octopus/ad/a/g$d;

    return-object p0

    .line 3
    :pswitch_1
    sget-object p0, Lcom/octopus/ad/a/g$d;->f:Lcom/octopus/ad/a/g$d;

    return-object p0

    .line 4
    :pswitch_2
    sget-object p0, Lcom/octopus/ad/a/g$d;->e:Lcom/octopus/ad/a/g$d;

    return-object p0

    .line 5
    :pswitch_3
    sget-object p0, Lcom/octopus/ad/a/g$d;->d:Lcom/octopus/ad/a/g$d;

    return-object p0

    .line 6
    :pswitch_4
    sget-object p0, Lcom/octopus/ad/a/g$d;->c:Lcom/octopus/ad/a/g$d;

    return-object p0

    .line 7
    :pswitch_5
    sget-object p0, Lcom/octopus/ad/a/g$d;->b:Lcom/octopus/ad/a/g$d;

    return-object p0

    .line 8
    :pswitch_6
    sget-object p0, Lcom/octopus/ad/a/g$d;->a:Lcom/octopus/ad/a/g$d;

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

.method public static valueOf(Ljava/lang/String;)Lcom/octopus/ad/a/g$d;
    .locals 1

    .line 1
    const-class v0, Lcom/octopus/ad/a/g$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/octopus/ad/a/g$d;

    return-object p0
.end method

.method public static values()[Lcom/octopus/ad/a/g$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/octopus/ad/a/g$d;->i:[Lcom/octopus/ad/a/g$d;

    invoke-virtual {v0}, [Lcom/octopus/ad/a/g$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/octopus/ad/a/g$d;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/octopus/ad/a/g$d;->h:I

    return v0
.end method
