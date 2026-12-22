.class Lnet/nend/android/internal/c/f/a$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/d/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/c/f/a;->a(Lnet/nend/android/internal/b/c/d;Landroid/content/Context;)Lnet/nend/android/internal/d/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/d/g<",
        "TV;",
        "Lnet/nend/android/internal/d/k<",
        "+TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lnet/nend/android/internal/c/f/a;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/c/f/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/c/f/a$2;->b:Lnet/nend/android/internal/c/f/a;

    iput-object p2, p0, Lnet/nend/android/internal/c/f/a$2;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnet/nend/android/internal/b/c/d;

    invoke-virtual {p0, p1}, Lnet/nend/android/internal/c/f/a$2;->a(Lnet/nend/android/internal/b/c/d;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

.method public a(Lnet/nend/android/internal/b/c/d;)Lnet/nend/android/internal/d/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)",
            "Lnet/nend/android/internal/d/k<",
            "+TV;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/c/f/a$2;->b:Lnet/nend/android/internal/c/f/a;

    iget-object v1, p0, Lnet/nend/android/internal/c/f/a$2;->a:Landroid/content/Context;

    invoke-static {v0, p1, v1}, Lnet/nend/android/internal/c/f/a;->a(Lnet/nend/android/internal/c/f/a;Lnet/nend/android/internal/b/c/d;Landroid/content/Context;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method
