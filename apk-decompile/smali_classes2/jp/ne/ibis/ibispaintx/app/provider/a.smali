.class public final enum Ljp/ne/ibis/ibispaintx/app/provider/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/ne/ibis/ibispaintx/app/provider/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ljp/ne/ibis/ibispaintx/app/provider/a;

.field public static final enum d:Ljp/ne/ibis/ibispaintx/app/provider/a;

.field public static final enum e:Ljp/ne/ibis/ibispaintx/app/provider/a;

.field public static final enum f:Ljp/ne/ibis/ibispaintx/app/provider/a;

.field public static final enum g:Ljp/ne/ibis/ibispaintx/app/provider/a;

.field public static final enum h:Ljp/ne/ibis/ibispaintx/app/provider/a;

.field public static final enum i:Ljp/ne/ibis/ibispaintx/app/provider/a;

.field private static final synthetic j:[Ljp/ne/ibis/ibispaintx/app/provider/a;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/provider/a;

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->f()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Ipv"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ljp/ne/ibis/ibispaintx/app/provider/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/provider/a;->c:Ljp/ne/ibis/ibispaintx/app/provider/a;

    .line 2
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/provider/a;

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->l()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Png"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2, v3}, Ljp/ne/ibis/ibispaintx/app/provider/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Ljp/ne/ibis/ibispaintx/app/provider/a;->d:Ljp/ne/ibis/ibispaintx/app/provider/a;

    .line 3
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/provider/a;

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->h()Ljava/lang/String;

    move-result-object v5

    const-string v7, "Jpeg"

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8, v3, v5}, Ljp/ne/ibis/ibispaintx/app/provider/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Ljp/ne/ibis/ibispaintx/app/provider/a;->e:Ljp/ne/ibis/ibispaintx/app/provider/a;

    .line 4
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/provider/a;

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->k()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->j()Ljava/lang/String;

    move-result-object v7

    const-string v9, "Mp4"

    const/4 v10, 0x3

    invoke-direct {v3, v9, v10, v5, v7}, Ljp/ne/ibis/ibispaintx/app/provider/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Ljp/ne/ibis/ibispaintx/app/provider/a;->f:Ljp/ne/ibis/ibispaintx/app/provider/a;

    .line 5
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/provider/a;

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->o()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/art/ArtTool;->n()Ljava/lang/String;

    move-result-object v9

    const-string v11, "Psd"

    const/4 v12, 0x4

    invoke-direct {v5, v11, v12, v7, v9}, Ljp/ne/ibis/ibispaintx/app/provider/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Ljp/ne/ibis/ibispaintx/app/provider/a;->g:Ljp/ne/ibis/ibispaintx/app/provider/a;

    .line 6
    new-instance v7, Ljp/ne/ibis/ibispaintx/app/provider/a;

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->a()Ljava/lang/String;

    move-result-object v11

    const-string v13, "Ipcfg"

    const/4 v14, 0x5

    invoke-direct {v7, v13, v14, v9, v11}, Ljp/ne/ibis/ibispaintx/app/provider/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Ljp/ne/ibis/ibispaintx/app/provider/a;->h:Ljp/ne/ibis/ibispaintx/app/provider/a;

    .line 7
    new-instance v9, Ljp/ne/ibis/ibispaintx/app/provider/a;

    const-string v11, "Unknown"

    const/4 v13, 0x6

    const-string v15, ""

    invoke-direct {v9, v11, v13, v15, v15}, Ljp/ne/ibis/ibispaintx/app/provider/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Ljp/ne/ibis/ibispaintx/app/provider/a;->i:Ljp/ne/ibis/ibispaintx/app/provider/a;

    const/4 v11, 0x7

    new-array v11, v11, [Ljp/ne/ibis/ibispaintx/app/provider/a;

    aput-object v0, v11, v4

    aput-object v1, v11, v6

    aput-object v2, v11, v8

    aput-object v3, v11, v10

    aput-object v5, v11, v12

    aput-object v7, v11, v14

    aput-object v9, v11, v13

    .line 8
    sput-object v11, Ljp/ne/ibis/ibispaintx/app/provider/a;->j:[Ljp/ne/ibis/ibispaintx/app/provider/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/provider/a;->a:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/provider/a;->b:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/provider/a;
    .locals 5

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/provider/a;->values()[Ljp/ne/ibis/ibispaintx/app/provider/a;

    move-result-object v0

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/provider/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/provider/a;->i:Ljp/ne/ibis/ibispaintx/app/provider/a;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/provider/a;
    .locals 1

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/provider/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljp/ne/ibis/ibispaintx/app/provider/a;

    return-object p0
.end method

.method public static values()[Ljp/ne/ibis/ibispaintx/app/provider/a;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/provider/a;->j:[Ljp/ne/ibis/ibispaintx/app/provider/a;

    invoke-virtual {v0}, [Ljp/ne/ibis/ibispaintx/app/provider/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljp/ne/ibis/ibispaintx/app/provider/a;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/provider/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/provider/a;->a:Ljava/lang/String;

    return-object v0
.end method
