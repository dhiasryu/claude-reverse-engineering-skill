.class Lnet/nend/android/internal/c/a$2;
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
        "Lnet/nend/android/internal/d/n<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;",
        "Lnet/nend/android/internal/d/k<",
        "+",
        "Lorg/json/JSONObject;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lnet/nend/android/internal/c/d$a;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lnet/nend/android/internal/c/a;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/c/a;Landroid/content/Context;Lnet/nend/android/internal/c/d$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/c/a$2;->d:Lnet/nend/android/internal/c/a;

    iput-object p2, p0, Lnet/nend/android/internal/c/a$2;->a:Landroid/content/Context;

    iput-object p3, p0, Lnet/nend/android/internal/c/a$2;->b:Lnet/nend/android/internal/c/d$a;

    iput-object p4, p0, Lnet/nend/android/internal/c/a$2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnet/nend/android/internal/d/n;

    invoke-virtual {p0, p1}, Lnet/nend/android/internal/c/a$2;->a(Lnet/nend/android/internal/d/n;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

.method public a(Lnet/nend/android/internal/d/n;)Lnet/nend/android/internal/d/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/nend/android/internal/d/n<",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ">;)",
            "Lnet/nend/android/internal/d/k<",
            "+",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lnet/nend/android/internal/c/a$2;->d:Lnet/nend/android/internal/c/a;

    iget-object v1, p0, Lnet/nend/android/internal/c/a$2;->a:Landroid/content/Context;

    iget-object v2, p0, Lnet/nend/android/internal/c/a$2;->b:Lnet/nend/android/internal/c/d$a;

    iget-object v3, p0, Lnet/nend/android/internal/c/a$2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1, v3}, Lnet/nend/android/internal/c/a;->a(Landroid/content/Context;Lnet/nend/android/internal/c/d$a;Lnet/nend/android/internal/d/n;Ljava/lang/String;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method
