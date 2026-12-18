.class Lnet/nend/android/internal/c/a$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/d/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/c/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/nend/android/internal/utilities/g$c;)Lnet/nend/android/internal/d/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/d/g<",
        "Ljava/lang/String;",
        "Lnet/nend/android/internal/d/k<",
        "+",
        "Lnet/nend/android/internal/d/n<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/c/d$a;

.field final synthetic b:Lnet/nend/android/internal/utilities/video/d;

.field final synthetic c:Lnet/nend/android/internal/c/a;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/c/a;Lnet/nend/android/internal/c/d$a;Lnet/nend/android/internal/utilities/video/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/c/a$3;->c:Lnet/nend/android/internal/c/a;

    iput-object p2, p0, Lnet/nend/android/internal/c/a$3;->a:Lnet/nend/android/internal/c/d$a;

    iput-object p3, p0, Lnet/nend/android/internal/c/a$3;->b:Lnet/nend/android/internal/utilities/video/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/nend/android/internal/c/a$3;->a(Ljava/lang/String;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)Lnet/nend/android/internal/d/k;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lnet/nend/android/internal/d/k<",
            "+",
            "Lnet/nend/android/internal/d/n<",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/c/a$3;->a:Lnet/nend/android/internal/c/d$a;

    iget-object v0, v0, Lnet/nend/android/internal/c/d$a;->a:Lnet/nend/android/internal/c/e/a/a/b$a;

    invoke-virtual {v0, p1}, Lnet/nend/android/internal/c/e/a/a/b$a;->d(Ljava/lang/String;)Lnet/nend/android/internal/c/e/a/a/b$a;

    .line 3
    iget-object p1, p0, Lnet/nend/android/internal/c/a$3;->b:Lnet/nend/android/internal/utilities/video/d;

    invoke-virtual {p1}, Lnet/nend/android/internal/utilities/video/d;->b()Lnet/nend/android/internal/d/k;

    move-result-object p1

    iget-object v0, p0, Lnet/nend/android/internal/c/a$3;->b:Lnet/nend/android/internal/utilities/video/d;

    invoke-virtual {v0}, Lnet/nend/android/internal/utilities/video/d;->a()Lnet/nend/android/internal/d/k;

    move-result-object v0

    iget-object v1, p0, Lnet/nend/android/internal/c/a$3;->b:Lnet/nend/android/internal/utilities/video/d;

    iget-object v2, p0, Lnet/nend/android/internal/c/a$3;->c:Lnet/nend/android/internal/c/a;

    invoke-static {v2}, Lnet/nend/android/internal/c/a;->a(Lnet/nend/android/internal/c/a;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lnet/nend/android/internal/utilities/video/d;->a(Z)Lnet/nend/android/internal/d/k;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lnet/nend/android/internal/d/l;->a(Lnet/nend/android/internal/d/k;Lnet/nend/android/internal/d/k;Lnet/nend/android/internal/d/k;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method
