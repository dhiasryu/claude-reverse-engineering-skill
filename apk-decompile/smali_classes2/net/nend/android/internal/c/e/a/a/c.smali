.class public Lnet/nend/android/internal/c/e/a/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/c/e/a/a/c$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I


# direct methods
.method constructor <init>(Lnet/nend/android/internal/c/e/a/a/c$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lnet/nend/android/internal/c/e/a/a/c$a;->a(Lnet/nend/android/internal/c/e/a/a/c$a;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/c/e/a/a/c;->a:I

    .line 3
    invoke-static {p1}, Lnet/nend/android/internal/c/e/a/a/c$a;->b(Lnet/nend/android/internal/c/e/a/a/c$a;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/internal/c/e/a/a/c;->b:I

    .line 4
    invoke-static {p1}, Lnet/nend/android/internal/c/e/a/a/c$a;->c(Lnet/nend/android/internal/c/e/a/a/c$a;)I

    move-result p1

    iput p1, p0, Lnet/nend/android/internal/c/e/a/a/c;->c:I

    return-void
.end method


# virtual methods
.method a()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget v1, p0, Lnet/nend/android/internal/c/e/a/a/c;->a:I

    const-string v2, "width"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3
    iget v1, p0, Lnet/nend/android/internal/c/e/a/a/c;->b:I

    const-string v2, "height"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 4
    iget v1, p0, Lnet/nend/android/internal/c/e/a/a/c;->c:I

    const-string v2, "dpi"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0
.end method
