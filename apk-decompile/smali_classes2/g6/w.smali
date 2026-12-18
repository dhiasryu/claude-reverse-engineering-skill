.class public abstract Lg6/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6/w$b;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Ljava/util/List;)Lg6/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lg6/w;->c(Ljava/util/List;)Lg6/w;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lg6/w$b;
    .locals 3

    .line 1
    new-instance v0, Lg6/w$b;

    invoke-static {}, Lg6/w$b;->a()Lg6/w;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lg6/w$b;-><init>(Lg6/w;Lg6/w$a;)V

    return-object v0
.end method

.method private static c(Ljava/util/List;)Lg6/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Lg6/w;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x20

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Invalid size"

    invoke-static {v0, v1}, Lf6/b;->c(ZLjava/lang/Object;)V

    .line 2
    new-instance v0, Lg6/f;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lg6/f;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public abstract d()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
