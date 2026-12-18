.class Lnet/nend/android/NendAdIconLoader$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/utilities/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdIconLoader$1;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/nend/android/internal/utilities/g$a<",
        "Lnet/nend/android/internal/c/c/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdIconLoader$1;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdIconLoader$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdIconLoader$1$1;->a:Lnet/nend/android/NendAdIconLoader$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    check-cast p1, Lnet/nend/android/internal/c/c/b;

    invoke-virtual {p0, p1, p2}, Lnet/nend/android/NendAdIconLoader$1$1;->a(Lnet/nend/android/internal/c/c/b;Ljava/lang/Exception;)V

    return-void
.end method

.method public a(Lnet/nend/android/internal/c/c/b;Ljava/lang/Exception;)V
    .locals 0

    .line 2
    iget-object p2, p0, Lnet/nend/android/NendAdIconLoader$1$1;->a:Lnet/nend/android/NendAdIconLoader$1;

    iget-object p2, p2, Lnet/nend/android/NendAdIconLoader$1;->a:Lnet/nend/android/NendAdIconLoader;

    invoke-static {p2, p1}, Lnet/nend/android/NendAdIconLoader;->a(Lnet/nend/android/NendAdIconLoader;Lnet/nend/android/internal/c/c/b;)V

    return-void
.end method
