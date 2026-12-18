.class Lnet/nend/android/internal/utilities/video/d$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/d/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/utilities/video/d;->a(Landroid/content/Context;I)Lnet/nend/android/internal/d/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/d/g<",
        "[F",
        "Lnet/nend/android/internal/d/k<",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/utilities/video/d;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/utilities/video/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/utilities/video/d$3;->a:Lnet/nend/android/internal/utilities/video/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [F

    invoke-virtual {p0, p1}, Lnet/nend/android/internal/utilities/video/d$3;->a([F)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method

.method public a([F)Lnet/nend/android/internal/d/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F)",
            "Lnet/nend/android/internal/d/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    aget p1, p1, v0

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lnet/nend/android/internal/d/l;->a(Ljava/lang/Object;)Lnet/nend/android/internal/d/k;

    move-result-object p1

    return-object p1
.end method
