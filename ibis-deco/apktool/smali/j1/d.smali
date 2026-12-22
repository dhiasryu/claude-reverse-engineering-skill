.class public Lj1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ld0/r;

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLd0/r;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ld0/r;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj1/d;->a:Z

    iput-object p2, p0, Lj1/d;->b:Ld0/r;

    iput-object p3, p0, Lj1/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ld0/r;)Lj1/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ld0/r;",
            ")",
            "Lj1/d<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lj1/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lj1/d;-><init>(ZLd0/r;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Ld0/t;)Lj1/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ld0/t;",
            ")",
            "Lj1/d<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ld0/r;

    const/4 v1, 0x0

    .line 1
    invoke-direct {v0, p0, v1, v1, v1}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 2
    invoke-static {v0}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/Object;)Lj1/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lj1/d<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lj1/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lj1/d;-><init>(ZLd0/r;Ljava/lang/Object;)V

    return-object v0
.end method
