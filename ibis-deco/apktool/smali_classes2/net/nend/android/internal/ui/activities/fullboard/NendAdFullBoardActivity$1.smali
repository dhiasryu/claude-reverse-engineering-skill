.class Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/NendAdFullBoardView$OnAdClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;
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
    iput-object p1, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$1;->a:Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$1;->a:Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;

    invoke-static {v0}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->a(Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;)I

    move-result v0

    invoke-static {v0}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$a;->d(I)V

    return-void
.end method
