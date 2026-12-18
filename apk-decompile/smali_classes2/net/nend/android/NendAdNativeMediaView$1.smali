.class Lnet/nend/android/NendAdNativeMediaView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/NendAdNativeVideo$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdNativeMediaView;->setMedia(Lnet/nend/android/NendAdNativeVideo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdNativeMediaView;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdNativeMediaView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdNativeMediaView$1;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$1;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0}, Lnet/nend/android/NendAdNativeMediaView;->a(Lnet/nend/android/NendAdNativeMediaView;)V

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$1;->a:Lnet/nend/android/NendAdNativeMediaView;

    invoke-static {v0}, Lnet/nend/android/NendAdNativeMediaView;->b(Lnet/nend/android/NendAdNativeMediaView;)V

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdNativeMediaView$1;->a:Lnet/nend/android/NendAdNativeMediaView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/nend/android/NendAdNativeMediaView;->a(Lnet/nend/android/NendAdNativeMediaView;Lnet/nend/android/NendAdNativeVideo;)Lnet/nend/android/NendAdNativeVideo;

    return-void
.end method
