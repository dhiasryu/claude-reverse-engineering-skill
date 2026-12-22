.class public Lnet/nend/android/NendAdNativeVideo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/NendAdNativeVideo$b;,
        Lnet/nend/android/NendAdNativeVideo$c;,
        Lnet/nend/android/NendAdNativeVideo$VideoClickOption;,
        Lnet/nend/android/NendAdNativeVideo$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/nend/android/NendAdNativeVideo;",
            ">;"
        }
    .end annotation
.end field

.field private static final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/nend/android/NendAdNativeVideo$VideoClickOption;",
            ">;"
        }
    .end annotation
.end field

.field private static final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/nend/android/NendAdNativeVideo$c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field a:Ljava/util/Set;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnet/nend/android/NendAdNativeVideo$b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

.field private final c:I

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/nend/android/internal/c/f/d;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lnet/nend/android/internal/b/c/b;

.field private g:Landroid/graphics/Bitmap;

.field private h:Lnet/nend/android/NendAdNative;

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lnet/nend/android/NendAdNativeVideoListener;

.field private k:Z

.field private l:I

.field private m:Lnet/nend/android/NendAdNativeVideo$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/nend/android/NendAdNativeVideo$1;

    invoke-direct {v0}, Lnet/nend/android/NendAdNativeVideo$1;-><init>()V

    sput-object v0, Lnet/nend/android/NendAdNativeVideo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    new-instance v0, Lnet/nend/android/NendAdNativeVideo$6;

    invoke-direct {v0}, Lnet/nend/android/NendAdNativeVideo$6;-><init>()V

    sput-object v0, Lnet/nend/android/NendAdNativeVideo;->n:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lnet/nend/android/NendAdNativeVideo$7;

    invoke-direct {v0}, Lnet/nend/android/NendAdNativeVideo$7;-><init>()V

    sput-object v0, Lnet/nend/android/NendAdNativeVideo;->o:Ljava/util/ArrayList;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->d:Ljava/lang/ref/WeakReference;

    .line 14
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->e:Ljava/lang/ref/WeakReference;

    .line 15
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->a:Ljava/util/Set;

    .line 16
    const-class v0, Lnet/nend/android/internal/b/c/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/nend/android/internal/b/c/b;

    iput-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    .line 17
    sget-object v0, Lnet/nend/android/NendAdNativeVideo;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    iput-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->b:Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/nend/android/NendAdNativeVideo;->l:I

    .line 19
    sget-object v0, Lnet/nend/android/NendAdNativeVideo;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/nend/android/NendAdNativeVideo$c;

    iput-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->m:Lnet/nend/android/NendAdNativeVideo$c;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lnet/nend/android/NendAdNativeVideo;->c:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lnet/nend/android/NendAdNativeVideo$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdNativeVideo;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method protected constructor <init>(Lnet/nend/android/NendAdNativeVideo$a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->d:Ljava/lang/ref/WeakReference;

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->e:Ljava/lang/ref/WeakReference;

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->a:Ljava/util/Set;

    .line 6
    invoke-static {p1}, Lnet/nend/android/NendAdNativeVideo$a;->a(Lnet/nend/android/NendAdNativeVideo$a;)Lnet/nend/android/internal/b/c/b;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    .line 7
    invoke-static {p1}, Lnet/nend/android/NendAdNativeVideo$a;->b(Lnet/nend/android/NendAdNativeVideo$a;)Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->b:Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    .line 8
    invoke-static {p1}, Lnet/nend/android/NendAdNativeVideo$a;->c(Lnet/nend/android/NendAdNativeVideo$a;)Lnet/nend/android/NendAdNative;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->h:Lnet/nend/android/NendAdNative;

    .line 9
    invoke-static {p1}, Lnet/nend/android/NendAdNativeVideo$a;->d(Lnet/nend/android/NendAdNativeVideo$a;)I

    move-result v0

    iput v0, p0, Lnet/nend/android/NendAdNativeVideo;->c:I

    .line 10
    invoke-static {p1}, Lnet/nend/android/NendAdNativeVideo$a;->e(Lnet/nend/android/NendAdNativeVideo$a;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/NendAdNativeVideo;->g:Landroid/graphics/Bitmap;

    .line 11
    sget-object p1, Lnet/nend/android/NendAdNativeVideo$c;->a:Lnet/nend/android/NendAdNativeVideo$c;

    iput-object p1, p0, Lnet/nend/android/NendAdNativeVideo;->m:Lnet/nend/android/NendAdNativeVideo$c;

    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdNativeVideo;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdNativeVideo;->g:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic a(Lnet/nend/android/NendAdNativeVideo;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/nend/android/NendAdNativeVideo;->d:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private a(Landroid/content/Context;II)V
    .locals 1

    .line 19
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    iget-object v0, v0, Lnet/nend/android/internal/b/a;->a:Ljava/lang/String;

    invoke-static {p1, v0, p2, p3}, Lnet/nend/android/internal/c/f/c;->a(Landroid/content/Context;Ljava/lang/String;II)V

    return-void
.end method

.method private a(Landroid/content/Context;Z)V
    .locals 1

    .line 24
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    iget-object v0, v0, Lnet/nend/android/internal/b/a;->a:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lnet/nend/android/internal/c/f/c;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic b(Lnet/nend/android/NendAdNativeVideo;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/NendAdNativeVideo;->c:I

    return p0
.end method

.method private e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->m:Lnet/nend/android/NendAdNativeVideo$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lnet/nend/android/NendAdNativeVideo$c;->c:Lnet/nend/android/NendAdNativeVideo$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method a()Lnet/nend/android/internal/b/c/b;
    .locals 1

    .line 9
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    return-object v0
.end method

.method a(I)V
    .locals 0

    .line 10
    iput p1, p0, Lnet/nend/android/NendAdNativeVideo;->l:I

    return-void
.end method

.method a(II)V
    .locals 3

    .line 3
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->m:Lnet/nend/android/NendAdNativeVideo$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lnet/nend/android/NendAdNativeVideo$c;->b:Lnet/nend/android/NendAdNativeVideo$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 4
    iput-object v1, p0, Lnet/nend/android/NendAdNativeVideo;->m:Lnet/nend/android/NendAdNativeVideo$c;

    .line 5
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0, p1, p2}, Lnet/nend/android/NendAdNativeVideo;->a(Landroid/content/Context;II)V

    .line 6
    iget-object p1, p0, Lnet/nend/android/NendAdNativeVideo;->j:Lnet/nend/android/NendAdNativeVideoListener;

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1, p0}, Lnet/nend/android/NendAdNativeVideoListener;->onImpression(Lnet/nend/android/NendAdNativeVideo;)V

    :cond_0
    return-void
.end method

.method a(Landroid/content/Context;)V
    .locals 3

    .line 15
    new-instance v0, Lnet/nend/android/internal/utilities/g$d;

    invoke-direct {v0, p1}, Lnet/nend/android/internal/utilities/g$d;-><init>(Landroid/content/Context;)V

    .line 16
    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object v1

    new-instance v2, Lnet/nend/android/NendAdNativeVideo$5;

    invoke-direct {v2, p0, p1}, Lnet/nend/android/NendAdNativeVideo$5;-><init>(Lnet/nend/android/NendAdNativeVideo;Landroid/content/Context;)V

    invoke-virtual {v1, v0, v2}, Lnet/nend/android/internal/utilities/g;->a(Ljava/util/concurrent/Callable;Lnet/nend/android/internal/utilities/g$a;)Ljava/util/concurrent/Future;

    .line 17
    iget-object p1, p0, Lnet/nend/android/NendAdNativeVideo;->j:Lnet/nend/android/NendAdNativeVideoListener;

    if-eqz p1, :cond_0

    .line 18
    invoke-interface {p1, p0}, Lnet/nend/android/NendAdNativeVideoListener;->onClickInformation(Lnet/nend/android/NendAdNativeVideo;)V

    :cond_0
    return-void
.end method

.method a(Landroid/content/Context;IZ)V
    .locals 2

    if-eqz p3, :cond_0

    .line 21
    iget-object p3, p0, Lnet/nend/android/NendAdNativeVideo;->m:Lnet/nend/android/NendAdNativeVideo$c;

    sget-object v0, Lnet/nend/android/NendAdNativeVideo$c;->d:Lnet/nend/android/NendAdNativeVideo$c;

    if-eq p3, v0, :cond_0

    .line 22
    iput-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->m:Lnet/nend/android/NendAdNativeVideo$c;

    .line 23
    iget-object p3, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    iget-object p3, p3, Lnet/nend/android/internal/b/a;->a:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, p3, v0, v1, p2}, Lnet/nend/android/internal/c/f/c;->a(Landroid/content/Context;Ljava/lang/String;ZZI)V

    :cond_0
    return-void
.end method

.method a(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p3}, Lnet/nend/android/NendAdNativeVideo;->a(Landroid/content/Context;Z)V

    .line 12
    invoke-static {p1, p2}, Lnet/nend/android/internal/utilities/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lnet/nend/android/NendAdNativeVideo;->j:Lnet/nend/android/NendAdNativeVideoListener;

    if-eqz p1, :cond_0

    .line 14
    invoke-interface {p1, p0}, Lnet/nend/android/NendAdNativeVideoListener;->onClickAd(Lnet/nend/android/NendAdNativeVideo;)V

    :cond_0
    return-void
.end method

.method a(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 8
    iput-object p1, p0, Lnet/nend/android/NendAdNativeVideo;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method a(Lnet/nend/android/NendAdNativeVideo$b;)V
    .locals 1

    .line 25
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method a(IZ)Z
    .locals 2

    .line 20
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    invoke-direct {p0}, Lnet/nend/android/NendAdNativeVideo;->e()Z

    move-result v1

    invoke-static {v0, v1, p1, p2}, Lnet/nend/android/internal/c/f/c;->a(Lnet/nend/android/internal/b/a;ZIZ)Z

    move-result p1

    return p1
.end method

.method b()I
    .locals 1

    .line 3
    iget v0, p0, Lnet/nend/android/NendAdNativeVideo;->l:I

    return v0
.end method

.method b(Landroid/content/Context;)V
    .locals 1

    .line 4
    sget-object v0, Lnet/nend/android/NendAdNativeVideo$c;->c:Lnet/nend/android/NendAdNativeVideo$c;

    iput-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->m:Lnet/nend/android/NendAdNativeVideo$c;

    .line 5
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    iget-object v0, v0, Lnet/nend/android/internal/b/a;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lnet/nend/android/internal/c/f/c;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method b(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lnet/nend/android/internal/c/f/d;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lnet/nend/android/NendAdNativeVideo;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method c()Lnet/nend/android/NendAdNativeVideo$VideoClickOption;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->b:Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    return-object v0
.end method

.method d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    iget-object v0, v0, Lnet/nend/android/internal/b/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public deactivate()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/nend/android/NendAdNativeVideo$b;

    .line 2
    invoke-interface {v1}, Lnet/nend/android/NendAdNativeVideo$b;->a()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    invoke-virtual {p0}, Lnet/nend/android/NendAdNativeVideo;->hasVideo()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/nend/android/internal/c/f/d;

    if-eqz v0, :cond_1

    .line 6
    iget-object v2, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    invoke-virtual {v0, v2}, Lnet/nend/android/internal/c/f/d;->b(Lnet/nend/android/internal/b/c/b;)V

    .line 7
    :cond_1
    iput-object v1, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    .line 8
    iput-object v1, p0, Lnet/nend/android/NendAdNativeVideo;->g:Landroid/graphics/Bitmap;

    goto :goto_1

    .line 9
    :cond_2
    iput-object v1, p0, Lnet/nend/android/NendAdNativeVideo;->h:Lnet/nend/android/NendAdNative;

    .line 10
    :goto_1
    iput-object v1, p0, Lnet/nend/android/NendAdNativeVideo;->j:Lnet/nend/android/NendAdNativeVideoListener;

    .line 11
    invoke-virtual {p0}, Lnet/nend/android/NendAdNativeVideo;->unregisterInteractionViews()V

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public downloadLogoImageBitmap(Lnet/nend/android/NendAdNative$Callback;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/nend/android/NendAdNativeVideo;->getLogoImageBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1, v0}, Lnet/nend/android/NendAdNative$Callback;->onSuccess(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    invoke-static {v0}, Lnet/nend/android/internal/c/f/d;->a(Lnet/nend/android/internal/b/c/b;)Lnet/nend/android/internal/d/k;

    move-result-object v0

    new-instance v1, Lnet/nend/android/internal/d/a;

    invoke-direct {v1}, Lnet/nend/android/internal/d/a;-><init>()V

    .line 4
    invoke-interface {v0, v1}, Lnet/nend/android/internal/d/k;->a(Ljava/util/concurrent/Executor;)Lnet/nend/android/internal/d/k;

    move-result-object v0

    new-instance v1, Lnet/nend/android/NendAdNativeVideo$3;

    invoke-direct {v1, p0, p1}, Lnet/nend/android/NendAdNativeVideo$3;-><init>(Lnet/nend/android/NendAdNativeVideo;Lnet/nend/android/NendAdNative$Callback;)V

    .line 5
    invoke-interface {v0, v1}, Lnet/nend/android/internal/d/k;->a(Lnet/nend/android/internal/d/d;)Lnet/nend/android/internal/d/k;

    move-result-object v0

    new-instance v1, Lnet/nend/android/NendAdNativeVideo$2;

    invoke-direct {v1, p0, p1}, Lnet/nend/android/NendAdNativeVideo$2;-><init>(Lnet/nend/android/NendAdNativeVideo;Lnet/nend/android/NendAdNative$Callback;)V

    .line 6
    invoke-interface {v0, v1}, Lnet/nend/android/internal/d/k;->b(Lnet/nend/android/internal/d/d;)Lnet/nend/android/internal/d/k;

    :goto_0
    return-void
.end method

.method public getAdvertiserName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    iget-object v0, v0, Lnet/nend/android/internal/b/c/b;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getCallToActionText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    iget-object v0, v0, Lnet/nend/android/internal/b/c/b;->o:Ljava/lang/String;

    return-object v0
.end method

.method public getDescriptionText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    iget-object v0, v0, Lnet/nend/android/internal/b/c/b;->l:Ljava/lang/String;

    return-object v0
.end method

.method public getFallbackAd()Lnet/nend/android/NendAdNative;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->h:Lnet/nend/android/NendAdNative;

    return-object v0
.end method

.method public getListener()Lnet/nend/android/NendAdNativeVideoListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->j:Lnet/nend/android/NendAdNativeVideoListener;

    return-object v0
.end method

.method public getLogoImageBitmap()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->g:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    iget-object v0, v0, Lnet/nend/android/internal/b/c/b;->i:Ljava/lang/String;

    invoke-static {v0}, Lnet/nend/android/internal/utilities/a/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->g:Landroid/graphics/Bitmap;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->g:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getLogoImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    iget-object v0, v0, Lnet/nend/android/internal/b/c/b;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    iget-object v0, v0, Lnet/nend/android/internal/b/c/b;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getUserRating()F
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    iget v0, v0, Lnet/nend/android/internal/b/c/b;->m:F

    return v0
.end method

.method public getUserRatingCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    iget v0, v0, Lnet/nend/android/internal/b/c/b;->n:I

    return v0
.end method

.method public getVideoOrientation()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    iget v0, v0, Lnet/nend/android/internal/b/a;->c:I

    return v0
.end method

.method public hasVideo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isMutePlayingFullscreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/nend/android/NendAdNativeVideo;->k:Z

    return v0
.end method

.method public registerInteractionViews(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->i:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 3
    instance-of v1, v0, Lnet/nend/android/NendAdNativeMediaView;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/nend/android/NendAdNativeVideo$4;

    invoke-direct {v1, p0}, Lnet/nend/android/NendAdNativeVideo$4;-><init>(Lnet/nend/android/NendAdNativeVideo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setListener(Lnet/nend/android/NendAdNativeVideoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdNativeVideo;->j:Lnet/nend/android/NendAdNativeVideoListener;

    return-void
.end method

.method public setMutePlayingFullscreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/nend/android/NendAdNativeVideo;->k:Z

    return-void
.end method

.method public unregisterInteractionViews()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 3
    instance-of v2, v1, Lnet/nend/android/NendAdNativeMediaView;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/nend/android/NendAdNativeVideo;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lnet/nend/android/NendAdNativeVideo;->f:Lnet/nend/android/internal/b/c/b;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 2
    iget-object p2, p0, Lnet/nend/android/NendAdNativeVideo;->b:Lnet/nend/android/NendAdNativeVideo$VideoClickOption;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Lnet/nend/android/NendAdNativeVideo;->l:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget-object p2, p0, Lnet/nend/android/NendAdNativeVideo;->m:Lnet/nend/android/NendAdNativeVideo$c;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget p2, p0, Lnet/nend/android/NendAdNativeVideo;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
