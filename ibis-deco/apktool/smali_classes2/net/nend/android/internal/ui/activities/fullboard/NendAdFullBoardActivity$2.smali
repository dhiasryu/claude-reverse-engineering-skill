.class Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$2;->a:Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$2;->a:Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;

    invoke-static {p1}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->b(Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;)V

    .line 2
    iget-object p1, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$2;->a:Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
