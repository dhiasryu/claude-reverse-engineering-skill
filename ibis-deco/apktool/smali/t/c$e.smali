.class Lt/c$e;
.super Ljava/util/LinkedHashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Lt/c$c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lt/c;


# direct methods
.method private constructor <init>(Lt/c;)V
    .locals 0

    iput-object p1, p0, Lt/c$e;->a:Lt/c;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lt/c;Lt/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lt/c$e;-><init>(Lt/c;)V

    return-void
.end method


# virtual methods
.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lt/c$c;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    iget-object v0, p0, Lt/c$e;->a:Lt/c;

    invoke-static {v0}, Lt/c;->p(Lt/c;)Lcom/applovin/impl/sdk/k;

    move-result-object v0

    sget-object v1, Ls/b;->t3:Ls/b;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/k;->B(Ls/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
