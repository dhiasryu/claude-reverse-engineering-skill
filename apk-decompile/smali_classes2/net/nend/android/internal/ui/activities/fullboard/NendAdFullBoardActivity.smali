.class public Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$d;,
        Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$a;,
        Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$c;,
        Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$b;
    }
.end annotation


# instance fields
.field private a:Lnet/nend/android/NendAdNative;

.field private b:I

.field private c:I

.field private d:I

.field private e:Lnet/nend/android/NendAdFullBoardView$OnAdClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    new-instance v0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$1;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$1;-><init>(Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;)V

    iput-object v0, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->e:Lnet/nend/android/NendAdFullBoardView$OnAdClickListener;

    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->d:I

    return p0
.end method

.method private a()V
    .locals 1

    .line 2
    iget v0, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->b:I

    invoke-static {v0}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$d;->b(I)V

    .line 3
    iget v0, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->c:I

    invoke-static {v0}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$d;->b(I)V

    .line 4
    iget v0, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->d:I

    invoke-static {v0}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$a;->c(I)V

    .line 5
    iget v0, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->d:I

    invoke-static {v0}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$a;->a(I)V

    return-void
.end method

.method private b()V
    .locals 4

    const-string v0, "activity_nend_ad_full_board"

    .line 2
    invoke-static {p0, v0}, Lnet/nend/android/internal/utilities/n;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 3
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/nend/android/NendAdFullBoardView;

    .line 4
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->a:Lnet/nend/android/NendAdNative;

    iget v2, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->b:I

    invoke-static {v2}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$d;->a(I)Landroid/graphics/Bitmap;

    move-result-object v2

    iget v3, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->c:I

    invoke-static {v3}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$d;->a(I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lnet/nend/android/NendAdFullBoardView;->setNativeAd(Lnet/nend/android/NendAdNative;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 5
    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->e:Lnet/nend/android/NendAdFullBoardView$OnAdClickListener;

    invoke-virtual {v0, v1}, Lnet/nend/android/NendAdFullBoardView;->setOnAdClickListener(Lnet/nend/android/NendAdFullBoardView$OnAdClickListener;)V

    .line 6
    new-instance v1, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$2;

    invoke-direct {v1, p0}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$2;-><init>(Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;)V

    invoke-virtual {v0, v1}, Lnet/nend/android/NendAdFullBoardView;->enableCloseButton(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic b(Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->a()V

    return-void
.end method

.method public static newBundle(Lnet/nend/android/NendAdNative;III)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "NendAdFullBoardNativeAd"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "NendAdFullBoardAdImageKey"

    .line 3
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "NendAdFullBoardLogoImageKey"

    .line 4
    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "NendAdFullBoardListenerKey"

    .line 5
    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->a()V

    .line 2
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$c;

    if-nez v0, :cond_3

    const-string v0, "NendAdFullBoardListenerKey"

    const-string v1, "NendAdFullBoardLogoImageKey"

    const-string v2, "NendAdFullBoardAdImageKey"

    const-string v3, "NendAdFullBoardNativeAd"

    if-nez p1, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lnet/nend/android/NendAdNative;

    iput-object v3, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->a:Lnet/nend/android/NendAdNative;

    const/4 v3, -0x1

    .line 6
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->b:I

    .line 7
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->c:I

    .line 8
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->d:I

    .line 9
    invoke-static {p1}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$a;->b(I)V

    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 11
    :cond_2
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lnet/nend/android/NendAdNative;

    iput-object v3, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->a:Lnet/nend/android/NendAdNative;

    .line 12
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->b:I

    .line 13
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->c:I

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->d:I

    goto :goto_1

    .line 15
    :cond_3
    iget-object p1, v0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$c;->a:Lnet/nend/android/NendAdNative;

    iput-object p1, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->a:Lnet/nend/android/NendAdNative;

    .line 16
    iget p1, v0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$c;->b:I

    iput p1, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->b:I

    .line 17
    iget p1, v0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$c;->c:I

    iput p1, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->c:I

    .line 18
    iget p1, v0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$c;->d:I

    iput p1, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->d:I

    .line 19
    :goto_1
    invoke-direct {p0}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->b()V

    return-void
.end method

.method public onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v6, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$c;

    iget-object v1, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->a:Lnet/nend/android/NendAdNative;

    iget v2, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->b:I

    iget v3, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->c:I

    iget v4, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->d:I

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$c;-><init>(Lnet/nend/android/NendAdNative;IIILnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$1;)V

    return-object v6
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->a:Lnet/nend/android/NendAdNative;

    const-string v1, "NendAdFullBoardNativeAd"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 2
    iget v0, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->b:I

    const-string v1, "NendAdFullBoardAdImageKey"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget v0, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->c:I

    const-string v1, "NendAdFullBoardLogoImageKey"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget v0, p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->d:I

    const-string v1, "NendAdFullBoardListenerKey"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
