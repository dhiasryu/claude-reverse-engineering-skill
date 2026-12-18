.class public final enum Lf0/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lf0/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lf0/e;

.field public static final enum d:Lf0/e;

.field public static final enum e:Lf0/e;

.field public static final enum f:Lf0/e;

.field public static final enum g:Lf0/e;

.field public static final enum h:Lf0/e;

.field public static final enum i:Lf0/e;

.field public static final enum j:Lf0/e;

.field public static final enum k:Lf0/e;

.field public static final enum l:Lf0/e;

.field public static final synthetic m:[Lf0/e;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    new-instance v0, Lf0/e;

    const-string v1, "IMPRESSION"

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 1
    invoke-direct {v0, v1, v2, v3, v2}, Lf0/e;-><init>(Ljava/lang/String;IIZ)V

    .line 2
    sput-object v0, Lf0/e;->c:Lf0/e;

    new-instance v1, Lf0/e;

    const-string v4, "VT_25"

    const/4 v5, 0x2

    .line 3
    invoke-direct {v1, v4, v3, v5, v2}, Lf0/e;-><init>(Ljava/lang/String;IIZ)V

    .line 4
    new-instance v4, Lf0/e;

    const-string v6, "VT_50"

    const/4 v7, 0x3

    .line 5
    invoke-direct {v4, v6, v5, v7, v2}, Lf0/e;-><init>(Ljava/lang/String;IIZ)V

    .line 6
    new-instance v6, Lf0/e;

    const-string v8, "VT_75"

    const/4 v9, 0x4

    .line 7
    invoke-direct {v6, v8, v7, v9, v2}, Lf0/e;-><init>(Ljava/lang/String;IIZ)V

    .line 8
    new-instance v8, Lf0/e;

    const-string v10, "VT_100"

    const/4 v11, 0x5

    .line 9
    invoke-direct {v8, v10, v9, v11, v2}, Lf0/e;-><init>(Ljava/lang/String;IIZ)V

    .line 10
    sput-object v8, Lf0/e;->d:Lf0/e;

    new-instance v10, Lf0/e;

    const-string v12, "ERROR"

    const/4 v13, 0x6

    .line 11
    invoke-direct {v10, v12, v11, v13, v2}, Lf0/e;-><init>(Ljava/lang/String;IIZ)V

    .line 12
    sput-object v10, Lf0/e;->e:Lf0/e;

    new-instance v12, Lf0/e;

    const-string v14, "LOADED"

    const/4 v15, 0x7

    .line 13
    invoke-direct {v12, v14, v13, v15, v2}, Lf0/e;-><init>(Ljava/lang/String;IIZ)V

    .line 14
    sput-object v12, Lf0/e;->f:Lf0/e;

    new-instance v14, Lf0/e;

    const-string v13, "PAUSE"

    const/16 v11, 0x8

    invoke-direct {v14, v13, v15, v11, v3}, Lf0/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v14, Lf0/e;->g:Lf0/e;

    new-instance v13, Lf0/e;

    const-string v15, "RESUME"

    const/16 v9, 0x9

    invoke-direct {v13, v15, v11, v9, v3}, Lf0/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v13, Lf0/e;->h:Lf0/e;

    new-instance v15, Lf0/e;

    const-string v11, "REWIND"

    const/16 v7, 0xa

    invoke-direct {v15, v11, v9, v7, v3}, Lf0/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v15, Lf0/e;->i:Lf0/e;

    new-instance v11, Lf0/e;

    const-string v9, "CLOSE"

    const/16 v5, 0xb

    .line 15
    invoke-direct {v11, v9, v7, v5, v2}, Lf0/e;-><init>(Ljava/lang/String;IIZ)V

    .line 16
    sput-object v11, Lf0/e;->j:Lf0/e;

    new-instance v9, Lf0/e;

    const-string v7, "CLICK_BEACON"

    const/16 v2, 0xc

    invoke-direct {v9, v7, v5, v2, v3}, Lf0/e;-><init>(Ljava/lang/String;IIZ)V

    sput-object v9, Lf0/e;->k:Lf0/e;

    new-instance v7, Lf0/e;

    const-string v5, "MUTE"

    const/16 v3, 0xd

    move-object/from16 v16, v9

    const/4 v9, 0x0

    .line 17
    invoke-direct {v7, v5, v2, v3, v9}, Lf0/e;-><init>(Ljava/lang/String;IIZ)V

    .line 18
    new-instance v5, Lf0/e;

    const-string v2, "UNMUTE"

    move-object/from16 v17, v7

    const/16 v7, 0xe

    .line 19
    invoke-direct {v5, v2, v3, v7, v9}, Lf0/e;-><init>(Ljava/lang/String;IIZ)V

    .line 20
    new-instance v2, Lf0/e;

    const-string v3, "FULLSCREEN"

    move-object/from16 v18, v5

    const/16 v5, 0xf

    .line 21
    invoke-direct {v2, v3, v7, v5, v9}, Lf0/e;-><init>(Ljava/lang/String;IIZ)V

    .line 22
    new-instance v3, Lf0/e;

    const-string v7, "EXPAND"

    move-object/from16 v19, v2

    const/16 v2, 0x10

    .line 23
    invoke-direct {v3, v7, v5, v2, v9}, Lf0/e;-><init>(Ljava/lang/String;IIZ)V

    .line 24
    new-instance v7, Lf0/e;

    const-string v5, "COLLAPSE"

    move-object/from16 v20, v3

    const/16 v3, 0x11

    .line 25
    invoke-direct {v7, v5, v2, v3, v9}, Lf0/e;-><init>(Ljava/lang/String;IIZ)V

    .line 26
    new-instance v5, Lf0/e;

    const-string v2, "ACCEPT_INVITATION"

    move-object/from16 v21, v7

    const/16 v7, 0x12

    .line 27
    invoke-direct {v5, v2, v3, v7, v9}, Lf0/e;-><init>(Ljava/lang/String;IIZ)V

    .line 28
    new-instance v2, Lf0/e;

    const-string v3, "TIME_IN_MS"

    move-object/from16 v22, v5

    const/16 v5, 0x13

    .line 29
    invoke-direct {v2, v3, v7, v5, v9}, Lf0/e;-><init>(Ljava/lang/String;IIZ)V

    .line 30
    new-instance v3, Lf0/e;

    const-string v7, "SKIP"

    move-object/from16 v23, v2

    const/16 v2, 0x14

    .line 31
    invoke-direct {v3, v7, v5, v2, v9}, Lf0/e;-><init>(Ljava/lang/String;IIZ)V

    .line 32
    new-instance v7, Lf0/e;

    const-string v5, "START"

    move-object/from16 v24, v3

    const/16 v3, 0x15

    .line 33
    invoke-direct {v7, v5, v2, v3, v9}, Lf0/e;-><init>(Ljava/lang/String;IIZ)V

    .line 34
    new-instance v5, Lf0/e;

    const-string v2, "VIEWABLE_IMPRESSION"

    move-object/from16 v25, v7

    const/16 v7, 0x16

    .line 35
    invoke-direct {v5, v2, v3, v7, v9}, Lf0/e;-><init>(Ljava/lang/String;IIZ)V

    .line 36
    sput-object v5, Lf0/e;->l:Lf0/e;

    const/16 v2, 0x16

    new-array v2, v2, [Lf0/e;

    aput-object v0, v2, v9

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v8, v2, v0

    const/4 v0, 0x5

    aput-object v10, v2, v0

    const/4 v0, 0x6

    aput-object v12, v2, v0

    const/4 v0, 0x7

    aput-object v14, v2, v0

    const/16 v0, 0x8

    aput-object v13, v2, v0

    const/16 v0, 0x9

    aput-object v15, v2, v0

    const/16 v0, 0xa

    aput-object v11, v2, v0

    const/16 v0, 0xb

    aput-object v16, v2, v0

    const/16 v0, 0xc

    aput-object v17, v2, v0

    const/16 v0, 0xd

    aput-object v18, v2, v0

    const/16 v0, 0xe

    aput-object v19, v2, v0

    const/16 v0, 0xf

    aput-object v20, v2, v0

    const/16 v0, 0x10

    aput-object v21, v2, v0

    const/16 v0, 0x11

    aput-object v22, v2, v0

    const/16 v0, 0x12

    aput-object v23, v2, v0

    const/16 v0, 0x13

    aput-object v24, v2, v0

    const/16 v0, 0x14

    aput-object v25, v2, v0

    aput-object v5, v2, v3

    sput-object v2, Lf0/e;->m:[Lf0/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lf0/e;->a:I

    iput-boolean p4, p0, Lf0/e;->b:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf0/e;
    .locals 1

    const-class v0, Lf0/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf0/e;

    return-object p0
.end method

.method public static values()[Lf0/e;
    .locals 1

    sget-object v0, Lf0/e;->m:[Lf0/e;

    invoke-virtual {v0}, [Lf0/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf0/e;

    return-object v0
.end method
