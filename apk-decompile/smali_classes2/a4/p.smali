.class public final La4/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/common/base/b;


# direct methods
.method private constructor <init>(Lcom/google/common/base/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La4/p;->a:Lcom/google/common/base/b;

    return-void
.end method

.method public static b(C)La4/p;
    .locals 1

    .line 1
    new-instance v0, La4/p;

    invoke-static {p0}, Lcom/google/common/base/b;->e(C)Lcom/google/common/base/b;

    move-result-object p0

    invoke-direct {v0, p0}, La4/p;-><init>(Lcom/google/common/base/b;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La4/p;->a:Lcom/google/common/base/b;

    invoke-virtual {v0, p1}, Lcom/google/common/base/b;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
