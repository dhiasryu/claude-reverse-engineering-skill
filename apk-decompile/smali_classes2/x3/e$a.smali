.class public Lx3/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field final a:Lx3/c;

.field b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx3/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, La4/b0;->a()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lx3/e$a;->b:Ljava/util/Collection;

    .line 3
    invoke-static {p1}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx3/c;

    iput-object p1, p0, Lx3/e$a;->a:Lx3/c;

    return-void
.end method


# virtual methods
.method public a()Lx3/e;
    .locals 1

    .line 1
    new-instance v0, Lx3/e;

    invoke-direct {v0, p0}, Lx3/e;-><init>(Lx3/e$a;)V

    return-object v0
.end method

.method public b(Ljava/util/Collection;)Lx3/e$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lx3/e$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx3/e$a;->b:Ljava/util/Collection;

    return-object p0
.end method
