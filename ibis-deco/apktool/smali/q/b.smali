.class public final enum Lq/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lq/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lq/b;

.field public static final enum c:Lq/b;

.field public static final enum d:Lq/b;

.field public static final enum e:Lq/b;

.field public static final enum f:Lq/b;

.field public static final enum g:Lq/b;

.field private static final synthetic h:[Lq/b;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lq/b;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lq/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lq/b;->b:Lq/b;

    new-instance v1, Lq/b;

    const-string v3, "APPLOVIN_PRIMARY_ZONE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lq/b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lq/b;->c:Lq/b;

    new-instance v3, Lq/b;

    const-string v5, "APPLOVIN_CUSTOM_ZONE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lq/b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lq/b;->d:Lq/b;

    new-instance v5, Lq/b;

    const-string v7, "APPLOVIN_MULTIZONE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lq/b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lq/b;->e:Lq/b;

    new-instance v7, Lq/b;

    const-string v9, "REGULAR_AD_TOKEN"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lq/b;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lq/b;->f:Lq/b;

    new-instance v9, Lq/b;

    const-string v11, "DECODED_AD_TOKEN_JSON"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lq/b;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lq/b;->g:Lq/b;

    const/4 v11, 0x6

    new-array v11, v11, [Lq/b;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lq/b;->h:[Lq/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lq/b;->a:I

    return-void
.end method

.method public static b(I)Lq/b;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lq/b;->c:Lq/b;

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    sget-object p0, Lq/b;->d:Lq/b;

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    sget-object p0, Lq/b;->e:Lq/b;

    return-object p0

    :cond_2
    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    sget-object p0, Lq/b;->f:Lq/b;

    return-object p0

    :cond_3
    const/4 v0, 0x5

    if-ne p0, v0, :cond_4

    sget-object p0, Lq/b;->g:Lq/b;

    return-object p0

    :cond_4
    sget-object p0, Lq/b;->b:Lq/b;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lq/b;
    .locals 1

    const-class v0, Lq/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq/b;

    return-object p0
.end method

.method public static values()[Lq/b;
    .locals 1

    sget-object v0, Lq/b;->h:[Lq/b;

    invoke-virtual {v0}, [Lq/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq/b;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lq/b;->a:I

    return v0
.end method
