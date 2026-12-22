.class public final enum Ln7/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ln7/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ln7/y;

.field public static final enum c:Ln7/y;

.field public static final enum d:Ln7/y;

.field public static final enum e:Ln7/y;

.field public static final enum f:Ln7/y;

.field private static final synthetic g:[Ln7/y;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ln7/y;

    const-string v1, "HTTP_1_0"

    const/4 v2, 0x0

    const-string v3, "http/1.0"

    invoke-direct {v0, v1, v2, v3}, Ln7/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ln7/y;->b:Ln7/y;

    .line 2
    new-instance v1, Ln7/y;

    const-string v3, "HTTP_1_1"

    const/4 v4, 0x1

    const-string v5, "http/1.1"

    invoke-direct {v1, v3, v4, v5}, Ln7/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ln7/y;->c:Ln7/y;

    .line 3
    new-instance v3, Ln7/y;

    const-string v5, "SPDY_3"

    const/4 v6, 0x2

    const-string v7, "spdy/3.1"

    invoke-direct {v3, v5, v6, v7}, Ln7/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ln7/y;->d:Ln7/y;

    .line 4
    new-instance v5, Ln7/y;

    const-string v7, "HTTP_2"

    const/4 v8, 0x3

    const-string v9, "h2"

    invoke-direct {v5, v7, v8, v9}, Ln7/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ln7/y;->e:Ln7/y;

    .line 5
    new-instance v7, Ln7/y;

    const-string v9, "QUIC"

    const/4 v10, 0x4

    const-string v11, "quic"

    invoke-direct {v7, v9, v10, v11}, Ln7/y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Ln7/y;->f:Ln7/y;

    const/4 v9, 0x5

    new-array v9, v9, [Ln7/y;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Ln7/y;->g:[Ln7/y;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Ln7/y;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ln7/y;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ln7/y;->b:Ln7/y;

    iget-object v1, v0, Ln7/y;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 2
    :cond_0
    sget-object v0, Ln7/y;->c:Ln7/y;

    iget-object v1, v0, Ln7/y;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 3
    :cond_1
    sget-object v0, Ln7/y;->e:Ln7/y;

    iget-object v1, v0, Ln7/y;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    .line 4
    :cond_2
    sget-object v0, Ln7/y;->d:Ln7/y;

    iget-object v1, v0, Ln7/y;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    .line 5
    :cond_3
    sget-object v0, Ln7/y;->f:Ln7/y;

    iget-object v1, v0, Ln7/y;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v0

    .line 6
    :cond_4
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected protocol: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Ln7/y;
    .locals 1

    .line 1
    const-class v0, Ln7/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln7/y;

    return-object p0
.end method

.method public static values()[Ln7/y;
    .locals 1

    .line 1
    sget-object v0, Ln7/y;->g:[Ln7/y;

    invoke-virtual {v0}, [Ln7/y;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln7/y;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/y;->a:Ljava/lang/String;

    return-object v0
.end method
