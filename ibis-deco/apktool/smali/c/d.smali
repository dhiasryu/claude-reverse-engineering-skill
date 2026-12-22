.class public final enum Lc/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lc/d;

.field public static final enum c:Lc/d;

.field public static final enum d:Lc/d;

.field public static final enum e:Lc/d;

.field public static final enum f:Lc/d;

.field public static final enum g:Lc/d;

.field public static final enum h:Lc/d;

.field public static final enum i:Lc/d;

.field public static final enum j:Lc/d;

.field public static final enum k:Lc/d;

.field public static final enum l:Lc/d;

.field public static final enum m:Lc/d;

.field public static final enum n:Lc/d;

.field private static final synthetic o:[Lc/d;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lc/d;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lc/d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lc/d;->b:Lc/d;

    new-instance v1, Lc/d;

    const-string v3, "XML_PARSING"

    const/4 v4, 0x1

    const/16 v5, 0x64

    invoke-direct {v1, v3, v4, v5}, Lc/d;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lc/d;->c:Lc/d;

    new-instance v3, Lc/d;

    const-string v5, "GENERAL_WRAPPER_ERROR"

    const/4 v6, 0x2

    const/16 v7, 0x12c

    invoke-direct {v3, v5, v6, v7}, Lc/d;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lc/d;->d:Lc/d;

    new-instance v5, Lc/d;

    const-string v7, "TIMED_OUT"

    const/4 v8, 0x3

    const/16 v9, 0x12d

    invoke-direct {v5, v7, v8, v9}, Lc/d;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lc/d;->e:Lc/d;

    new-instance v7, Lc/d;

    const-string v9, "WRAPPER_LIMIT_REACHED"

    const/4 v10, 0x4

    const/16 v11, 0x12e

    invoke-direct {v7, v9, v10, v11}, Lc/d;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lc/d;->f:Lc/d;

    new-instance v9, Lc/d;

    const-string v11, "NO_WRAPPER_RESPONSE"

    const/4 v12, 0x5

    const/16 v13, 0x12f

    invoke-direct {v9, v11, v12, v13}, Lc/d;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lc/d;->g:Lc/d;

    new-instance v11, Lc/d;

    const-string v13, "GENERAL_LINEAR_ERROR"

    const/4 v14, 0x6

    const/16 v15, 0x190

    invoke-direct {v11, v13, v14, v15}, Lc/d;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lc/d;->h:Lc/d;

    new-instance v13, Lc/d;

    const-string v15, "NO_MEDIA_FILE_PROVIDED"

    const/4 v14, 0x7

    const/16 v12, 0x191

    invoke-direct {v13, v15, v14, v12}, Lc/d;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lc/d;->i:Lc/d;

    new-instance v12, Lc/d;

    const-string v15, "MEDIA_FILE_TIMEOUT"

    const/16 v14, 0x8

    const/16 v10, 0x192

    invoke-direct {v12, v15, v14, v10}, Lc/d;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lc/d;->j:Lc/d;

    new-instance v10, Lc/d;

    const-string v15, "MEDIA_FILE_ERROR"

    const/16 v14, 0x9

    const/16 v8, 0x195

    invoke-direct {v10, v15, v14, v8}, Lc/d;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lc/d;->k:Lc/d;

    new-instance v8, Lc/d;

    const-string v15, "GENERAL_COMPANION_AD_ERROR"

    const/16 v14, 0xa

    const/16 v6, 0x258

    invoke-direct {v8, v15, v14, v6}, Lc/d;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lc/d;->l:Lc/d;

    new-instance v6, Lc/d;

    const-string v15, "UNABLE_TO_FETCH_COMPANION_AD_RESOURCE"

    const/16 v14, 0xb

    const/16 v4, 0x25b

    invoke-direct {v6, v15, v14, v4}, Lc/d;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lc/d;->m:Lc/d;

    new-instance v4, Lc/d;

    const-string v15, "CAN_NOT_FIND_COMPANION_AD_RESOURCE"

    const/16 v14, 0xc

    const/16 v2, 0x25c

    invoke-direct {v4, v15, v14, v2}, Lc/d;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lc/d;->n:Lc/d;

    const/16 v2, 0xd

    new-array v2, v2, [Lc/d;

    const/4 v15, 0x0

    aput-object v0, v2, v15

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v12, v2, v0

    const/16 v0, 0x9

    aput-object v10, v2, v0

    const/16 v0, 0xa

    aput-object v8, v2, v0

    const/16 v0, 0xb

    aput-object v6, v2, v0

    aput-object v4, v2, v14

    sput-object v2, Lc/d;->o:[Lc/d;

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

    iput p3, p0, Lc/d;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/d;
    .locals 1

    const-class v0, Lc/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/d;

    return-object p0
.end method

.method public static values()[Lc/d;
    .locals 1

    sget-object v0, Lc/d;->o:[Lc/d;

    invoke-virtual {v0}, [Lc/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/d;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lc/d;->a:I

    return v0
.end method
