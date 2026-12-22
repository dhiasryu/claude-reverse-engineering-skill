.class public final enum Lg6/r$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg6/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg6/r$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lg6/r$a;

.field public static final enum c:Lg6/r$a;

.field public static final enum d:Lg6/r$a;

.field public static final enum e:Lg6/r$a;

.field public static final enum f:Lg6/r$a;

.field public static final enum g:Lg6/r$a;

.field public static final enum h:Lg6/r$a;

.field public static final enum i:Lg6/r$a;

.field public static final enum j:Lg6/r$a;

.field public static final enum k:Lg6/r$a;

.field public static final enum l:Lg6/r$a;

.field public static final enum m:Lg6/r$a;

.field public static final enum n:Lg6/r$a;

.field public static final enum o:Lg6/r$a;

.field public static final enum p:Lg6/r$a;

.field public static final enum q:Lg6/r$a;

.field public static final enum r:Lg6/r$a;

.field private static final synthetic s:[Lg6/r$a;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lg6/r$a;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lg6/r$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg6/r$a;->b:Lg6/r$a;

    .line 2
    new-instance v1, Lg6/r$a;

    const-string v3, "CANCELLED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lg6/r$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lg6/r$a;->c:Lg6/r$a;

    .line 3
    new-instance v3, Lg6/r$a;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lg6/r$a;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lg6/r$a;->d:Lg6/r$a;

    .line 4
    new-instance v5, Lg6/r$a;

    const-string v7, "INVALID_ARGUMENT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lg6/r$a;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lg6/r$a;->e:Lg6/r$a;

    .line 5
    new-instance v7, Lg6/r$a;

    const-string v9, "DEADLINE_EXCEEDED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lg6/r$a;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lg6/r$a;->f:Lg6/r$a;

    .line 6
    new-instance v9, Lg6/r$a;

    const-string v11, "NOT_FOUND"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lg6/r$a;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lg6/r$a;->g:Lg6/r$a;

    .line 7
    new-instance v11, Lg6/r$a;

    const-string v13, "ALREADY_EXISTS"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lg6/r$a;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lg6/r$a;->h:Lg6/r$a;

    .line 8
    new-instance v13, Lg6/r$a;

    const-string v15, "PERMISSION_DENIED"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lg6/r$a;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lg6/r$a;->i:Lg6/r$a;

    .line 9
    new-instance v15, Lg6/r$a;

    const-string v14, "RESOURCE_EXHAUSTED"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lg6/r$a;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lg6/r$a;->j:Lg6/r$a;

    .line 10
    new-instance v14, Lg6/r$a;

    const-string v12, "FAILED_PRECONDITION"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lg6/r$a;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lg6/r$a;->k:Lg6/r$a;

    .line 11
    new-instance v12, Lg6/r$a;

    const-string v10, "ABORTED"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lg6/r$a;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lg6/r$a;->l:Lg6/r$a;

    .line 12
    new-instance v10, Lg6/r$a;

    const-string v8, "OUT_OF_RANGE"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lg6/r$a;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lg6/r$a;->m:Lg6/r$a;

    .line 13
    new-instance v8, Lg6/r$a;

    const-string v6, "UNIMPLEMENTED"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4, v4}, Lg6/r$a;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lg6/r$a;->n:Lg6/r$a;

    .line 14
    new-instance v6, Lg6/r$a;

    const-string v4, "INTERNAL"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2, v2}, Lg6/r$a;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lg6/r$a;->o:Lg6/r$a;

    .line 15
    new-instance v4, Lg6/r$a;

    const-string v2, "UNAVAILABLE"

    move-object/from16 v17, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6, v6}, Lg6/r$a;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lg6/r$a;->p:Lg6/r$a;

    .line 16
    new-instance v2, Lg6/r$a;

    const-string v6, "DATA_LOSS"

    move-object/from16 v18, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4, v4}, Lg6/r$a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lg6/r$a;->q:Lg6/r$a;

    .line 17
    new-instance v6, Lg6/r$a;

    const-string v4, "UNAUTHENTICATED"

    move-object/from16 v19, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2, v2}, Lg6/r$a;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lg6/r$a;->r:Lg6/r$a;

    const/16 v4, 0x11

    new-array v4, v4, [Lg6/r$a;

    const/16 v16, 0x0

    aput-object v0, v4, v16

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v15, v4, v0

    const/16 v0, 0x9

    aput-object v14, v4, v0

    const/16 v0, 0xa

    aput-object v12, v4, v0

    const/16 v0, 0xb

    aput-object v10, v4, v0

    const/16 v0, 0xc

    aput-object v8, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

    const/16 v0, 0xe

    aput-object v18, v4, v0

    const/16 v0, 0xf

    aput-object v19, v4, v0

    aput-object v6, v4, v2

    .line 18
    sput-object v4, Lg6/r$a;->s:[Lg6/r$a;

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
    iput p3, p0, Lg6/r$a;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg6/r$a;
    .locals 1

    .line 1
    const-class v0, Lg6/r$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg6/r$a;

    return-object p0
.end method

.method public static values()[Lg6/r$a;
    .locals 1

    .line 1
    sget-object v0, Lg6/r$a;->s:[Lg6/r$a;

    invoke-virtual {v0}, [Lg6/r$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg6/r$a;

    return-object v0
.end method


# virtual methods
.method public a()Lg6/r;
    .locals 2

    .line 1
    invoke-static {}, Lg6/r;->a()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lg6/r$a;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg6/r;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lg6/r$a;->a:I

    return v0
.end method
