.class Lnet/nend/android/internal/b/b/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/b/b/a;->performAdClick(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lnet/nend/android/internal/b/b/a;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/b/b/a;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/b/b/a$1;->b:Lnet/nend/android/internal/b/b/a;

    iput-object p2, p0, Lnet/nend/android/internal/b/b/a$1;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/b/b/a$1;->a:Landroid/app/Activity;

    iget-object v1, p0, Lnet/nend/android/internal/b/b/a$1;->b:Lnet/nend/android/internal/b/b/a;

    invoke-static {v1}, Lnet/nend/android/internal/b/b/a;->a(Lnet/nend/android/internal/b/b/a;)Lnet/nend/android/NendAdNative;

    move-result-object v1

    invoke-virtual {v1}, Lnet/nend/android/NendAdNative;->getClickUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/nend/android/internal/utilities/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
