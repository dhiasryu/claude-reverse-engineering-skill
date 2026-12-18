.class Lnet/nend/android/NendAdIconView$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdIconView$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdIconView$4;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdIconView$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdIconView$4$1;->a:Lnet/nend/android/NendAdIconView$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdIconView$4$1;->a:Lnet/nend/android/NendAdIconView$4;

    iget-object v0, v0, Lnet/nend/android/NendAdIconView$4;->a:Lnet/nend/android/NendAdIconView;

    invoke-static {v0}, Lnet/nend/android/NendAdIconView;->i(Lnet/nend/android/NendAdIconView;)I

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdIconView$4$1;->a:Lnet/nend/android/NendAdIconView$4;

    iget-object v0, v0, Lnet/nend/android/NendAdIconView$4;->a:Lnet/nend/android/NendAdIconView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    return-void
.end method
