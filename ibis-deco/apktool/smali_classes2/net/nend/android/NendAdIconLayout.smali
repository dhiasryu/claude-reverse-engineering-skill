.class public Lnet/nend/android/NendAdIconLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/NendAdIconLoader$OnClickListener;
.implements Lnet/nend/android/NendAdIconLoader$OnFailedListener;
.implements Lnet/nend/android/NendAdIconLoader$OnInformationClickListener;
.implements Lnet/nend/android/NendAdIconLoader$OnReceiveListener;


# static fields
.field public static final HORIZONTAL:I = 0x0

.field public static final VERTICAL:I = 0x1


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Z

.field private e:I

.field private f:Z

.field private g:Lnet/nend/android/NendAdIconLoader;

.field private h:Lnet/nend/android/NendAdIconLoader$OnClickListener;

.field private i:Lnet/nend/android/NendAdIconLoader$OnInformationClickListener;

.field private j:Lnet/nend/android/NendAdIconLoader$OnFailedListener;

.field private k:Lnet/nend/android/NendAdIconLoader$OnReceiveListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/nend/android/NendAdIconLayout;->c:I

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lnet/nend/android/NendAdIconLayout;->d:Z

    const/high16 v0, -0x1000000

    .line 4
    iput v0, p0, Lnet/nend/android/NendAdIconLayout;->e:I

    .line 5
    iput-boolean p1, p0, Lnet/nend/android/NendAdIconLayout;->f:Z

    .line 6
    iput p2, p0, Lnet/nend/android/NendAdIconLayout;->a:I

    .line 7
    iput-object p3, p0, Lnet/nend/android/NendAdIconLayout;->b:Ljava/lang/String;

    .line 8
    iput p4, p0, Lnet/nend/android/NendAdIconLayout;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, p2, v0}, Lnet/nend/android/NendAdIconLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lnet/nend/android/NendAdIconLayout;->c:I

    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lnet/nend/android/NendAdIconLayout;->d:Z

    const/high16 v2, -0x1000000

    .line 13
    iput v2, p0, Lnet/nend/android/NendAdIconLayout;->e:I

    .line 14
    iput-boolean v1, p0, Lnet/nend/android/NendAdIconLayout;->f:Z

    if-eqz p2, :cond_2

    const/4 v3, 0x0

    .line 15
    :try_start_0
    invoke-static {p1, p2, p3}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)Landroid/content/res/TypedArray;

    move-result-object v3

    const-string p2, "NendIconCount"

    .line 16
    invoke-static {p1, p2}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    .line 17
    invoke-virtual {v3, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lnet/nend/android/NendAdIconLayout;->c:I

    if-lez p2, :cond_0

    const-string p2, "NendOrientation"

    .line 18
    invoke-static {p1, p2}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    .line 19
    invoke-virtual {v3, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string p2, "NendTitleColor"

    .line 20
    invoke-static {p1, p2}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    .line 21
    invoke-virtual {v3, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/nend/android/NendAdIconLayout;->e:I

    const-string p2, "NendTitleVisible"

    .line 22
    invoke-static {p1, p2}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    .line 23
    invoke-virtual {v3, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lnet/nend/android/NendAdIconLayout;->d:Z

    const-string p2, "NendIconSpaceEnabled"

    .line 24
    invoke-static {p1, p2}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    .line 25
    invoke-virtual {v3, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lnet/nend/android/NendAdIconLayout;->f:Z

    const-string p2, "NendSpotId"

    .line 26
    invoke-static {p1, p2}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    .line 27
    invoke-virtual {v3, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lnet/nend/android/NendAdIconLayout;->a:I

    const-string p2, "NendApiKey"

    .line 28
    invoke-static {p1, p2}, Lnet/nend/android/internal/utilities/n;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    .line 29
    invoke-virtual {v3, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/NendAdIconLayout;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    invoke-virtual {p0}, Lnet/nend/android/NendAdIconLayout;->loadAd()V

    return-void

    .line 32
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    sget-object p2, Lnet/nend/android/internal/utilities/k;->l:Lnet/nend/android/internal/utilities/k;

    invoke-virtual {p2}, Lnet/nend/android/internal/utilities/k;->b()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    if-eqz v3, :cond_1

    .line 33
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    throw p1

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    sget-object p2, Lnet/nend/android/internal/utilities/k;->d:Lnet/nend/android/internal/utilities/k;

    invoke-virtual {p2}, Lnet/nend/android/internal/utilities/k;->b()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public loadAd()V
    .locals 4

    .line 1
    new-instance v0, Lnet/nend/android/NendAdIconLoader;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lnet/nend/android/NendAdIconLayout;->a:I

    iget-object v3, p0, Lnet/nend/android/NendAdIconLayout;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lnet/nend/android/NendAdIconLoader;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    iput-object v0, p0, Lnet/nend/android/NendAdIconLayout;->g:Lnet/nend/android/NendAdIconLoader;

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lnet/nend/android/NendAdIconLayout;->c:I

    if-ge v0, v1, :cond_1

    const/4 v1, 0x7

    if-le v0, v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    new-instance v1, Lnet/nend/android/NendAdIconView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/nend/android/NendAdIconView;-><init>(Landroid/content/Context;)V

    .line 4
    iget v2, p0, Lnet/nend/android/NendAdIconLayout;->e:I

    invoke-virtual {v1, v2}, Lnet/nend/android/NendAdIconView;->setTitleColor(I)V

    .line 5
    iget-boolean v2, p0, Lnet/nend/android/NendAdIconLayout;->d:Z

    invoke-virtual {v1, v2}, Lnet/nend/android/NendAdIconView;->setTitleVisible(Z)V

    .line 6
    iget-boolean v2, p0, Lnet/nend/android/NendAdIconLayout;->f:Z

    invoke-virtual {v1, v2}, Lnet/nend/android/NendAdIconView;->setIconSpaceEnabled(Z)V

    .line 7
    iget-object v2, p0, Lnet/nend/android/NendAdIconLayout;->g:Lnet/nend/android/NendAdIconLoader;

    invoke-virtual {v2, v1}, Lnet/nend/android/NendAdIconLoader;->addIconView(Lnet/nend/android/NendAdIconView;)V

    .line 8
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_1
    :goto_1
    iget-object v0, p0, Lnet/nend/android/NendAdIconLayout;->g:Lnet/nend/android/NendAdIconLoader;

    invoke-virtual {v0}, Lnet/nend/android/NendAdIconLoader;->loadAd()V

    .line 10
    iget-object v0, p0, Lnet/nend/android/NendAdIconLayout;->g:Lnet/nend/android/NendAdIconLoader;

    invoke-virtual {v0, p0}, Lnet/nend/android/NendAdIconLoader;->setOnClickListener(Lnet/nend/android/NendAdIconLoader$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lnet/nend/android/NendAdIconLayout;->g:Lnet/nend/android/NendAdIconLoader;

    invoke-virtual {v0, p0}, Lnet/nend/android/NendAdIconLoader;->setOnInformationClickListener(Lnet/nend/android/NendAdIconLoader$OnInformationClickListener;)V

    .line 12
    iget-object v0, p0, Lnet/nend/android/NendAdIconLayout;->g:Lnet/nend/android/NendAdIconLoader;

    invoke-virtual {v0, p0}, Lnet/nend/android/NendAdIconLoader;->setOnFailedListener(Lnet/nend/android/NendAdIconLoader$OnFailedListener;)V

    .line 13
    iget-object v0, p0, Lnet/nend/android/NendAdIconLayout;->g:Lnet/nend/android/NendAdIconLoader;

    invoke-virtual {v0, p0}, Lnet/nend/android/NendAdIconLoader;->setOnReceiveListener(Lnet/nend/android/NendAdIconLoader$OnReceiveListener;)V

    return-void
.end method

.method public onClick(Lnet/nend/android/NendAdIconView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdIconLayout;->h:Lnet/nend/android/NendAdIconLoader$OnClickListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/nend/android/NendAdIconLoader$OnClickListener;->onClick(Lnet/nend/android/NendAdIconView;)V

    :cond_0
    return-void
.end method

.method public onClickInformation(Lnet/nend/android/NendAdIconView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdIconLayout;->i:Lnet/nend/android/NendAdIconLoader$OnInformationClickListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/nend/android/NendAdIconLoader$OnInformationClickListener;->onClickInformation(Lnet/nend/android/NendAdIconView;)V

    :cond_0
    return-void
.end method

.method public onFailedToReceiveAd(Lnet/nend/android/NendIconError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdIconLayout;->j:Lnet/nend/android/NendAdIconLoader$OnFailedListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/nend/android/NendAdIconLoader$OnFailedListener;->onFailedToReceiveAd(Lnet/nend/android/NendIconError;)V

    :cond_0
    return-void
.end method

.method public onReceiveAd(Lnet/nend/android/NendAdIconView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdIconLayout;->k:Lnet/nend/android/NendAdIconLoader$OnReceiveListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lnet/nend/android/NendAdIconLoader$OnReceiveListener;->onReceiveAd(Lnet/nend/android/NendAdIconView;)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdIconLayout;->g:Lnet/nend/android/NendAdIconLoader;

    invoke-virtual {v0}, Lnet/nend/android/NendAdIconLoader;->pause()V

    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdIconLayout;->g:Lnet/nend/android/NendAdIconLoader;

    invoke-virtual {v0}, Lnet/nend/android/NendAdIconLoader;->resume()V

    return-void
.end method

.method public setIconOrientation(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public setIconSpaceEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/nend/android/NendAdIconLayout;->f:Z

    return-void
.end method

.method public setOnClickListener(Lnet/nend/android/NendAdIconLoader$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdIconLayout;->h:Lnet/nend/android/NendAdIconLoader$OnClickListener;

    return-void
.end method

.method public setOnFailedListener(Lnet/nend/android/NendAdIconLoader$OnFailedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdIconLayout;->j:Lnet/nend/android/NendAdIconLoader$OnFailedListener;

    return-void
.end method

.method public setOnInformationClickListener(Lnet/nend/android/NendAdIconLoader$OnInformationClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdIconLayout;->i:Lnet/nend/android/NendAdIconLoader$OnInformationClickListener;

    return-void
.end method

.method public setOnReceiveListener(Lnet/nend/android/NendAdIconLoader$OnReceiveListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdIconLayout;->k:Lnet/nend/android/NendAdIconLoader$OnReceiveListener;

    return-void
.end method

.method public setTitleColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/nend/android/NendAdIconLayout;->e:I

    return-void
.end method

.method public setTitleVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/nend/android/NendAdIconLayout;->d:Z

    return-void
.end method
