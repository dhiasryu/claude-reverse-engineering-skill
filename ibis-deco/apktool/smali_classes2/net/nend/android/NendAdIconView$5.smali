.class Lnet/nend/android/NendAdIconView$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/NendAdIconView;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdIconView;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdIconView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdIconView$5;->a:Lnet/nend/android/NendAdIconView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdIconView$5;->a:Lnet/nend/android/NendAdIconView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/nend/android/NendAdIconView;->a(Lnet/nend/android/NendAdIconView;I)I

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdIconView$5;->a:Lnet/nend/android/NendAdIconView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->invalidate()V

    return-void
.end method
