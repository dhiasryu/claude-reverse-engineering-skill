.class public Lnet/nend/android/NendAdNative;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/NendAdNative$a;,
        Lnet/nend/android/NendAdNative$OnClickListener;,
        Lnet/nend/android/NendAdNative$Callback;,
        Lnet/nend/android/NendAdNative$AdvertisingExplicitly;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/nend/android/NendAdNative;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private k:I

.field private l:Z

.field private m:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lnet/nend/android/NendAdNative$OnClickListener;

.field private o:Lnet/nend/android/internal/ui/a/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/nend/android/NendAdNative$2;

    invoke-direct {v0}, Lnet/nend/android/NendAdNative$2;-><init>()V

    sput-object v0, Lnet/nend/android/NendAdNative;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lnet/nend/android/NendAdNative;->l:Z

    .line 18
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, p0, Lnet/nend/android/NendAdNative;->m:Ljava/util/WeakHashMap;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/nend/android/NendAdNative;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/nend/android/NendAdNative;->b:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/nend/android/NendAdNative;->c:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/nend/android/NendAdNative;->d:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/nend/android/NendAdNative;->e:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/nend/android/NendAdNative;->f:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/nend/android/NendAdNative;->g:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/nend/android/NendAdNative;->h:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/nend/android/NendAdNative;->i:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/nend/android/NendAdNative;->j:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/nend/android/NendAdNative;->k:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lnet/nend/android/NendAdNative;->l:Z

    return-void
.end method

.method private constructor <init>(Lnet/nend/android/NendAdNative$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/nend/android/NendAdNative;->l:Z

    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lnet/nend/android/NendAdNative;->m:Ljava/util/WeakHashMap;

    .line 5
    invoke-static {p1}, Lnet/nend/android/NendAdNative$a;->a(Lnet/nend/android/NendAdNative$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/NendAdNative;->a:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lnet/nend/android/NendAdNative$a;->b(Lnet/nend/android/NendAdNative$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/NendAdNative;->b:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lnet/nend/android/NendAdNative$a;->c(Lnet/nend/android/NendAdNative$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/NendAdNative;->c:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lnet/nend/android/NendAdNative$a;->d(Lnet/nend/android/NendAdNative$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/NendAdNative;->d:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lnet/nend/android/NendAdNative$a;->e(Lnet/nend/android/NendAdNative$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/NendAdNative;->e:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lnet/nend/android/NendAdNative$a;->f(Lnet/nend/android/NendAdNative$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/NendAdNative;->f:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lnet/nend/android/NendAdNative$a;->g(Lnet/nend/android/NendAdNative$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/NendAdNative;->g:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lnet/nend/android/NendAdNative$a;->h(Lnet/nend/android/NendAdNative$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/NendAdNative;->h:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lnet/nend/android/NendAdNative$a;->i(Lnet/nend/android/NendAdNative$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/NendAdNative;->i:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lnet/nend/android/NendAdNative$a;->j(Lnet/nend/android/NendAdNative$a;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/NendAdNative;->j:Ljava/lang/String;

    .line 15
    new-instance p1, Lnet/nend/android/internal/ui/a/f;

    invoke-direct {p1}, Lnet/nend/android/internal/ui/a/f;-><init>()V

    iput-object p1, p0, Lnet/nend/android/NendAdNative;->o:Lnet/nend/android/internal/ui/a/f;

    return-void
.end method

.method synthetic constructor <init>(Lnet/nend/android/NendAdNative$a;Lnet/nend/android/NendAdNative$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdNative;-><init>(Lnet/nend/android/NendAdNative$a;)V

    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdNative;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/NendAdNative;->k:I

    return p0
.end method

.method private a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNative;->d:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public activate(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNative;->o:Lnet/nend/android/internal/ui/a/f;

    invoke-virtual {v0, p1, p2, p0}, Lnet/nend/android/internal/ui/a/f;->a(Landroid/view/View;Landroid/widget/TextView;Lnet/nend/android/NendAdNative;)V

    return-void

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "adContainer and prTextView is required."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public downloadAdImage(Lnet/nend/android/NendAdNative$Callback;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/nend/android/NendAdNative;->getAdImageUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNative;->o:Lnet/nend/android/internal/ui/a/f;

    invoke-virtual {p0}, Lnet/nend/android/NendAdNative;->getAdImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0, p1}, Lnet/nend/android/internal/ui/a/f;->a(Ljava/lang/String;Lnet/nend/android/NendAdNative;Lnet/nend/android/NendAdNative$Callback;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lnet/nend/android/internal/a/b;

    sget-object v1, Lnet/nend/android/internal/utilities/k;->m:Lnet/nend/android/internal/utilities/k;

    invoke-direct {v0, v1}, Lnet/nend/android/internal/a/b;-><init>(Lnet/nend/android/internal/utilities/k;)V

    invoke-interface {p1, v0}, Lnet/nend/android/NendAdNative$Callback;->onFailure(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public downloadLogoImage(Lnet/nend/android/NendAdNative$Callback;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/nend/android/NendAdNative;->getLogoImageUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNative;->o:Lnet/nend/android/internal/ui/a/f;

    invoke-virtual {p0}, Lnet/nend/android/NendAdNative;->getLogoImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p0, p1}, Lnet/nend/android/internal/ui/a/f;->a(Ljava/lang/String;Lnet/nend/android/NendAdNative;Lnet/nend/android/NendAdNative$Callback;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lnet/nend/android/internal/a/b;

    sget-object v1, Lnet/nend/android/internal/utilities/k;->n:Lnet/nend/android/internal/utilities/k;

    invoke-direct {v0, v1}, Lnet/nend/android/internal/a/b;-><init>(Lnet/nend/android/internal/utilities/k;)V

    invoke-interface {p1, v0}, Lnet/nend/android/NendAdNative$Callback;->onFailure(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public getActionText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNative;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getAdImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNative;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getCache(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNative;->m:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public getCampaignId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNative;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getClickUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNative;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getContentText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNative;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getLogoImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNative;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getPromotionName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNative;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getPromotionUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNative;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNative;->e:Ljava/lang/String;

    return-object v0
.end method

.method public intoView(Landroid/view/View;Lnet/nend/android/NendAdNativeViewBinder;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/nend/android/NendAdNativeViewHolder;

    invoke-direct {v0, p1, p2}, Lnet/nend/android/NendAdNativeViewHolder;-><init>(Landroid/view/View;Lnet/nend/android/NendAdNativeViewBinder;)V

    invoke-virtual {p0, v0}, Lnet/nend/android/NendAdNative;->intoView(Lnet/nend/android/NendAdNativeViewHolder;)V

    return-void
.end method

.method public intoView(Lnet/nend/android/NendAdNativeViewHolder;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNative;->o:Lnet/nend/android/internal/ui/a/f;

    invoke-virtual {v0, p1, p0}, Lnet/nend/android/internal/ui/a/f;->a(Lnet/nend/android/NendAdNativeViewHolder;Lnet/nend/android/NendAdNative;)V

    return-void
.end method

.method public isSentImpression()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/nend/android/NendAdNative;->l:Z

    return v0
.end method

.method public onClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNative;->n:Lnet/nend/android/NendAdNative$OnClickListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p0}, Lnet/nend/android/NendAdNative$OnClickListener;->onClick(Lnet/nend/android/NendAdNative;)V

    :cond_0
    return-void
.end method

.method public onClickInformation(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lnet/nend/android/internal/utilities/g$d;

    invoke-direct {v0, p1}, Lnet/nend/android/internal/utilities/g$d;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object v1

    new-instance v2, Lnet/nend/android/NendAdNative$1;

    invoke-direct {v2, p0, p1}, Lnet/nend/android/NendAdNative$1;-><init>(Lnet/nend/android/NendAdNative;Landroid/content/Context;)V

    invoke-virtual {v1, v0, v2}, Lnet/nend/android/internal/utilities/g;->a(Ljava/util/concurrent/Callable;Lnet/nend/android/internal/utilities/g$a;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onImpression()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/nend/android/NendAdNative;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/nend/android/NendAdNative;->l:Z

    .line 3
    new-instance v0, Lnet/nend/android/internal/utilities/g$f;

    invoke-direct {p0}, Lnet/nend/android/NendAdNative;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/nend/android/internal/utilities/g$f;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/nend/android/internal/utilities/g;->a(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    const-string v0, "send impression"

    .line 5
    invoke-static {v0}, Lnet/nend/android/internal/utilities/j;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setCache(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNative;->m:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setOnClickListener(Lnet/nend/android/NendAdNative$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdNative;->n:Lnet/nend/android/NendAdNative$OnClickListener;

    return-void
.end method

.method public setSpotId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/nend/android/NendAdNative;->k:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lnet/nend/android/NendAdNative;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lnet/nend/android/NendAdNative;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lnet/nend/android/NendAdNative;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lnet/nend/android/NendAdNative;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lnet/nend/android/NendAdNative;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lnet/nend/android/NendAdNative;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget-object p2, p0, Lnet/nend/android/NendAdNative;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lnet/nend/android/NendAdNative;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    iget-object p2, p0, Lnet/nend/android/NendAdNative;->i:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lnet/nend/android/NendAdNative;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget p2, p0, Lnet/nend/android/NendAdNative;->k:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    iget-boolean p2, p0, Lnet/nend/android/NendAdNative;->l:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
