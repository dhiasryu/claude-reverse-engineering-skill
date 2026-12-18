.class public final enum Lcom/beizi/fusion/e;
.super Ljava/lang/Enum;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/g2$a;


# static fields
.field public static final enum c:Lcom/beizi/fusion/e;

.field private static final synthetic d:[Lcom/beizi/fusion/e;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/beizi/fusion/e;

    const-string v1, "ASNP_AES"

    const/4 v2, 0x0

    const-string v3, "@/.D>XVX5zhOdwj8"

    const-string v4, "\u007f}{y<usqomkigeca"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/e;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/beizi/fusion/e;->c:Lcom/beizi/fusion/e;

    .line 2
    invoke-static {}, Lcom/beizi/fusion/e;->c()[Lcom/beizi/fusion/e;

    move-result-object v0

    sput-object v0, Lcom/beizi/fusion/e;->d:[Lcom/beizi/fusion/e;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/beizi/fusion/e;->a:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Lcom/beizi/fusion/e;->b:Ljava/lang/String;

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    sub-int/2addr v1, p1

    int-to-char v1, v1

    .line 6
    invoke-virtual {v0, p1, v1}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lcom/beizi/fusion/rm;->a(Ljava/lang/Throwable;)V

    const-string p1, ""

    return-object p1
.end method

.method private static synthetic c()[Lcom/beizi/fusion/e;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/beizi/fusion/e;

    .line 1
    sget-object v1, Lcom/beizi/fusion/e;->c:Lcom/beizi/fusion/e;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beizi/fusion/e;
    .locals 1

    .line 1
    const-class v0, Lcom/beizi/fusion/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beizi/fusion/e;

    return-object p0
.end method

.method public static values()[Lcom/beizi/fusion/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/beizi/fusion/e;->d:[Lcom/beizi/fusion/e;

    invoke-virtual {v0}, [Lcom/beizi/fusion/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beizi/fusion/e;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e;->b:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/beizi/fusion/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
