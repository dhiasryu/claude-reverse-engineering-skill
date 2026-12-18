.class Lnet/nend/android/internal/c/f/f$2;
.super Lnet/nend/android/internal/c/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/c/f/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/nend/android/internal/c/a$a<",
        "Lnet/nend/android/internal/b/c/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/c/f/f;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/c/f/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/c/f/f$2;->a:Lnet/nend/android/internal/c/f/f;

    invoke-direct {p0}, Lnet/nend/android/internal/c/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method protected synthetic a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/nend/android/internal/c/f/f$2;->b(Lorg/json/JSONObject;)Lnet/nend/android/internal/b/c/c;

    move-result-object p1

    return-object p1
.end method

.method protected b(Lorg/json/JSONObject;)Lnet/nend/android/internal/b/c/c;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "JsonResponseEvent"

    .line 1
    invoke-static {v1, v0}, Lnet/nend/android/internal/utilities/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lnet/nend/android/internal/b/c/c;->a(Lorg/json/JSONObject;)Lnet/nend/android/internal/b/c/c;

    move-result-object p1

    return-object p1
.end method

.method public getRequestUrl()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/internal/c/f/b;->b:Ljava/lang/String;

    return-object v0
.end method
