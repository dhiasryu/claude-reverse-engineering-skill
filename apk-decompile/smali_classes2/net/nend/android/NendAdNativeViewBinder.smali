.class public Lnet/nend/android/NendAdNativeViewBinder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/NendAdNativeViewBinder$Builder;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;

.field private i:I


# direct methods
.method private constructor <init>(Lnet/nend/android/NendAdNativeViewBinder$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lnet/nend/android/NendAdNativeViewBinder$Builder;->a(Lnet/nend/android/NendAdNativeViewBinder$Builder;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/NendAdNativeViewBinder;->a:I

    .line 4
    invoke-static {p1}, Lnet/nend/android/NendAdNativeViewBinder$Builder;->b(Lnet/nend/android/NendAdNativeViewBinder$Builder;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/NendAdNativeViewBinder;->b:I

    .line 5
    invoke-static {p1}, Lnet/nend/android/NendAdNativeViewBinder$Builder;->c(Lnet/nend/android/NendAdNativeViewBinder$Builder;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/NendAdNativeViewBinder;->c:I

    .line 6
    invoke-static {p1}, Lnet/nend/android/NendAdNativeViewBinder$Builder;->d(Lnet/nend/android/NendAdNativeViewBinder$Builder;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/NendAdNativeViewBinder;->d:I

    .line 7
    invoke-static {p1}, Lnet/nend/android/NendAdNativeViewBinder$Builder;->e(Lnet/nend/android/NendAdNativeViewBinder$Builder;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/NendAdNativeViewBinder;->e:I

    .line 8
    invoke-static {p1}, Lnet/nend/android/NendAdNativeViewBinder$Builder;->f(Lnet/nend/android/NendAdNativeViewBinder$Builder;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/NendAdNativeViewBinder;->f:I

    .line 9
    invoke-static {p1}, Lnet/nend/android/NendAdNativeViewBinder$Builder;->g(Lnet/nend/android/NendAdNativeViewBinder$Builder;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/NendAdNativeViewBinder;->g:I

    .line 10
    invoke-static {p1}, Lnet/nend/android/NendAdNativeViewBinder$Builder;->h(Lnet/nend/android/NendAdNativeViewBinder$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/NendAdNativeViewBinder;->h:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lnet/nend/android/NendAdNativeViewBinder$Builder;->i(Lnet/nend/android/NendAdNativeViewBinder$Builder;)I

    move-result p1

    iput p1, p0, Lnet/nend/android/NendAdNativeViewBinder;->i:I

    return-void
.end method

.method synthetic constructor <init>(Lnet/nend/android/NendAdNativeViewBinder$Builder;Lnet/nend/android/NendAdNativeViewBinder$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdNativeViewBinder;-><init>(Lnet/nend/android/NendAdNativeViewBinder$Builder;)V

    return-void
.end method


# virtual methods
.method public createViewHolder(Landroid/view/View;)Lnet/nend/android/NendAdNativeViewHolder;
    .locals 1

    .line 1
    new-instance v0, Lnet/nend/android/NendAdNativeViewHolder;

    invoke-direct {v0, p1, p0}, Lnet/nend/android/NendAdNativeViewHolder;-><init>(Landroid/view/View;Lnet/nend/android/NendAdNativeViewBinder;)V

    return-object v0
.end method

.method public getActionId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/NendAdNativeViewBinder;->i:I

    return v0
.end method

.method public getAdImageId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/NendAdNativeViewBinder;->a:I

    return v0
.end method

.method public getContentId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/NendAdNativeViewBinder;->d:I

    return v0
.end method

.method public getLogoImageId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/NendAdNativeViewBinder;->b:I

    return v0
.end method

.method public getPrId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/NendAdNativeViewBinder;->g:I

    return v0
.end method

.method public getPrText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeViewBinder;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getPromotionNameId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/NendAdNativeViewBinder;->e:I

    return v0
.end method

.method public getPromotionUrId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/NendAdNativeViewBinder;->f:I

    return v0
.end method

.method public getTitleId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/NendAdNativeViewBinder;->c:I

    return v0
.end method
