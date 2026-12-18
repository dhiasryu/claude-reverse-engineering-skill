.class public Lnet/nend/android/internal/c/f/e;
.super Lnet/nend/android/internal/c/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/c/f/e$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I


# direct methods
.method constructor <init>(Lnet/nend/android/internal/c/f/e$a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/internal/c/d;-><init>(Lnet/nend/android/internal/c/d$a;)V

    .line 2
    invoke-static {p1}, Lnet/nend/android/internal/c/f/e$a;->a(Lnet/nend/android/internal/c/f/e$a;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/internal/c/f/e;->a:Ljava/util/ArrayList;

    .line 3
    invoke-static {p1}, Lnet/nend/android/internal/c/f/e$a;->b(Lnet/nend/android/internal/c/f/e$a;)I

    move-result p1

    iput p1, p0, Lnet/nend/android/internal/c/f/e;->b:I

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/nend/android/internal/c/d;->a()Lorg/json/JSONObject;

    move-result-object v0

    .line 2
    new-instance v1, Lorg/json/JSONArray;

    iget-object v2, p0, Lnet/nend/android/internal/c/f/e;->a:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v2, "acquiredIds"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    iget v1, p0, Lnet/nend/android/internal/c/f/e;->b:I

    const-string v2, "videoClickAction"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0
.end method
