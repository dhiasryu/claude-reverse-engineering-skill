.class public Lcom/zzhoujay/richtext/OooO00o;
.super Ljava/lang/Object;
.source "RichText.java"

# interfaces
.implements Lo000oOoo/o0OOO0o;
.implements Lo000o0o0/Oooo0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zzhoujay/richtext/OooO00o$OooO0OO;
    }
.end annotation


# static fields
.field public static OooOO0:Z = false

.field public static OooOO0O:Ljava/util/regex/Pattern;

.field public static OooOO0o:Ljava/util/regex/Pattern;

.field public static OooOOO:Ljava/util/regex/Pattern;

.field public static OooOOO0:Ljava/util/regex/Pattern;

.field public static final OooOOOO:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public OooO:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/text/SpannableStringBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public OooO00o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/zzhoujay/richtext/ImageHolder;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:Lcom/zzhoujay/richtext/RichState;

.field public final OooO0OO:Lo000oOoo/o0OO00O;

.field public final OooO0Oo:Lo000oOoo/o00oO0o;

.field public final OooO0o:Lcom/zzhoujay/richtext/OooO0O0;

.field public final OooO0o0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oO:I

.field public OooO0oo:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "<(img|IMG)(.*?)>"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/zzhoujay/richtext/OooO00o;->OooOO0O:Ljava/util/regex/Pattern;

    const-string v0, "(width|WIDTH)=\"(.*?)\""

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/zzhoujay/richtext/OooO00o;->OooOO0o:Ljava/util/regex/Pattern;

    const-string v0, "(height|HEIGHT)=\"(.*?)\""

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/zzhoujay/richtext/OooO00o;->OooOOO0:Ljava/util/regex/Pattern;

    const-string v0, "(src|SRC)=\"(.*?)\""

    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/zzhoujay/richtext/OooO00o;->OooOOO:Ljava/util/regex/Pattern;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/zzhoujay/richtext/OooO00o;->OooOOOO:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/zzhoujay/richtext/RichState;->ready:Lcom/zzhoujay/richtext/RichState;

    iput-object v0, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0O0:Lcom/zzhoujay/richtext/RichState;

    .line 3
    iput-object p1, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o:Lcom/zzhoujay/richtext/OooO0O0;

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o0:Ljava/lang/ref/WeakReference;

    .line 5
    iget-object v0, p1, Lcom/zzhoujay/richtext/OooO0O0;->OooO0O0:Lcom/zzhoujay/richtext/RichType;

    sget-object v1, Lcom/zzhoujay/richtext/RichType;->markdown:Lcom/zzhoujay/richtext/RichType;

    if-ne v0, v1, :cond_0

    .line 6
    new-instance v0, Lo000oOoo/o0Oo0oo;

    invoke-direct {v0, p2}, Lo000oOoo/o0Oo0oo;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0OO:Lo000oOoo/o0OO00O;

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lo000oOoo/o0ooOOo;

    new-instance v1, Lo000o0oO/Oooo0;

    invoke-direct {v1, p2}, Lo000o0oO/Oooo0;-><init>(Landroid/widget/TextView;)V

    invoke-direct {v0, v1}, Lo000oOoo/o0ooOOo;-><init>(Landroid/text/Html$TagHandler;)V

    iput-object v0, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0OO:Lo000oOoo/o0OO00O;

    .line 8
    :goto_0
    iget v0, p1, Lcom/zzhoujay/richtext/OooO0O0;->OooOOO0:I

    if-lez v0, :cond_1

    .line 9
    new-instance v0, Lo000o0oO/o0OoOo0;

    invoke-direct {v0}, Lo000o0oO/o0OoOo0;-><init>()V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    .line 10
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 11
    :cond_2
    :goto_1
    new-instance p2, Lo000oOoo/o00oO0o;

    invoke-direct {p2}, Lo000oOoo/o00oO0o;-><init>()V

    iput-object p2, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0Oo:Lo000oOoo/o00oO0o;

    .line 12
    invoke-virtual {p1, p0}, Lcom/zzhoujay/richtext/OooO0O0;->OooO00o(Lcom/zzhoujay/richtext/OooO00o;)V

    return-void
.end method

.method public static OooO(Ljava/lang/String;Lcom/zzhoujay/richtext/RichType;)Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;
    .locals 1

    .line 1
    new-instance v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;

    invoke-direct {v0, p0, p1}, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;-><init>(Ljava/lang/String;Lcom/zzhoujay/richtext/RichType;)V

    return-object v0
.end method

.method public static synthetic OooO0O0(Lcom/zzhoujay/richtext/OooO00o;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/zzhoujay/richtext/OooO00o;->OooO0oO(Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lcom/zzhoujay/richtext/OooO00o;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/zzhoujay/richtext/OooO00o;->OooOO0o()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0o0(Lcom/zzhoujay/richtext/OooO00o;)Lcom/zzhoujay/richtext/OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o:Lcom/zzhoujay/richtext/OooO0O0;

    return-object p0
.end method

.method public static OooO0oo(Ljava/lang/Object;Lcom/zzhoujay/richtext/OooO00o;)V
    .locals 1

    .line 1
    invoke-static {}, Lo000o0OO/OooOOO0;->OooO0OO()Lo000o0OO/OooOOO0;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lo000o0OO/OooOOO0;->OooO00o(Ljava/lang/Object;Lcom/zzhoujay/richtext/OooO00o;)V

    return-void
.end method

.method public static OooOO0(Ljava/lang/String;)Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;
    .locals 1

    .line 1
    sget-object v0, Lcom/zzhoujay/richtext/RichType;->html:Lcom/zzhoujay/richtext/RichType;

    invoke-static {p0, v0}, Lcom/zzhoujay/richtext/OooO00o;->OooO(Ljava/lang/String;Lcom/zzhoujay/richtext/RichType;)Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;

    move-result-object p0

    return-object p0
.end method

.method public static OooOOO(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/zzhoujay/richtext/OooO00o;->OooOOOO(Ljava/io/File;)V

    return-void
.end method

.method public static OooOOO0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/zzhoujay/richtext/OooO00o;->OooOOOO:Ljava/util/HashMap;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static OooOOOO(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lo000o0Oo/OooOOO;->OooOO0(Ljava/io/File;)V

    return-void
.end method

.method public static OooOOOo(Ljava/lang/String;)Z
    .locals 3

    const/16 v0, 0x2e

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const-string v2, "gif"

    .line 2
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static OooOOo(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static OooOOoo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/zzhoujay/richtext/OooO00o;->OooOOOO:Ljava/util/HashMap;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    iget v0, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0oo:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0oo:I

    .line 2
    iget-object v0, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o:Lcom/zzhoujay/richtext/OooO0O0;

    iget-object v1, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooOo00:Lo000o0o0/Oooo000;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 3
    :cond_0
    iget-boolean v0, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooOO0o:Z

    if-eqz v0, :cond_1

    return-object v2

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_2

    return-object v2

    .line 5
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lo000o0oO/OooOo;->OooO00o(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    return-object v2

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o:Lcom/zzhoujay/richtext/OooO0O0;

    iget-object v3, v1, Lcom/zzhoujay/richtext/OooO0O0;->OooO0O0:Lcom/zzhoujay/richtext/RichType;

    sget-object v4, Lcom/zzhoujay/richtext/RichType;->markdown:Lcom/zzhoujay/richtext/RichType;

    if-ne v3, v4, :cond_4

    .line 7
    new-instance v3, Lcom/zzhoujay/richtext/ImageHolder;

    iget v4, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0oo:I

    add-int/lit8 v4, v4, -0x1

    invoke-direct {v3, p1, v4, v1, v0}, Lcom/zzhoujay/richtext/ImageHolder;-><init>(Ljava/lang/String;ILcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;)V

    .line 8
    iget-object v1, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO00o:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_4
    iget-object v1, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO00o:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/zzhoujay/richtext/ImageHolder;

    if-nez v3, :cond_5

    .line 10
    new-instance v3, Lcom/zzhoujay/richtext/ImageHolder;

    iget v1, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0oo:I

    add-int/lit8 v1, v1, -0x1

    iget-object v4, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o:Lcom/zzhoujay/richtext/OooO0O0;

    invoke-direct {v3, p1, v1, v4, v0}, Lcom/zzhoujay/richtext/ImageHolder;-><init>(Ljava/lang/String;ILcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;)V

    .line 11
    iget-object v1, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO00o:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v3, p1}, Lcom/zzhoujay/richtext/ImageHolder;->OooOOO(I)V

    .line 13
    iget-object p1, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o:Lcom/zzhoujay/richtext/OooO0O0;

    iget-object p1, p1, Lcom/zzhoujay/richtext/OooO0O0;->OooOO0:Lo000o0o0/OooOo;

    if-eqz p1, :cond_6

    .line 14
    invoke-interface {p1, v3}, Lo000o0o0/OooOo;->OooO0OO(Lcom/zzhoujay/richtext/ImageHolder;)V

    .line 15
    invoke-virtual {v3}, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0o()Z

    move-result p1

    if-nez p1, :cond_6

    return-object v2

    .line 16
    :cond_6
    iget-object p1, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o:Lcom/zzhoujay/richtext/OooO0O0;

    iget-object v1, p1, Lcom/zzhoujay/richtext/OooO0O0;->OooOo00:Lo000o0o0/Oooo000;

    invoke-interface {v1, v3, p1, v0}, Lo000o0o0/OooOo00;->OooO00o(Lcom/zzhoujay/richtext/ImageHolder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public OooO0OO(Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 3
    iget v0, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0oO:I

    if-lt p1, v0, :cond_1

    .line 4
    sget-object p1, Lcom/zzhoujay/richtext/RichState;->loaded:Lcom/zzhoujay/richtext/RichState;

    iput-object p1, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0O0:Lcom/zzhoujay/richtext/RichState;

    .line 5
    iget-object p1, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o:Lcom/zzhoujay/richtext/OooO0O0;

    iget-object p1, p1, Lcom/zzhoujay/richtext/OooO0O0;->OooO0oO:Lcom/zzhoujay/richtext/CacheType;

    invoke-virtual {p1}, Lcom/zzhoujay/richtext/CacheType;->intValue()I

    move-result p1

    sget-object v0, Lcom/zzhoujay/richtext/CacheType;->layout:Lcom/zzhoujay/richtext/CacheType;

    invoke-virtual {v0}, Lcom/zzhoujay/richtext/CacheType;->intValue()I

    move-result v0

    if-lt p1, v0, :cond_0

    .line 6
    iget-object p1, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO:Ljava/lang/ref/SoftReference;

    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/SpannableStringBuilder;

    if-eqz p1, :cond_0

    .line 7
    invoke-static {}, Lo000o0OO/OooOOO0;->OooO0OO()Lo000o0OO/OooOOO0;

    move-result-object v0

    iget-object v1, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o:Lcom/zzhoujay/richtext/OooO0O0;

    iget-object v1, v1, Lcom/zzhoujay/richtext/OooO0O0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lo000o0OO/OooOOO0;->OooO0O0(Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o:Lcom/zzhoujay/richtext/OooO0O0;

    iget-object p1, p1, Lcom/zzhoujay/richtext/OooO0O0;->OooOOo:Lo000o0o0/OooOOO;

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o0:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_1

    .line 10
    new-instance v0, Lcom/zzhoujay/richtext/OooO00o$OooO0O0;

    invoke-direct {v0, p0}, Lcom/zzhoujay/richtext/OooO00o$OooO0O0;-><init>(Lcom/zzhoujay/richtext/OooO00o;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final declared-synchronized OooO0o(Ljava/lang/String;)V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO00o:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 2
    sget-object v1, Lcom/zzhoujay/richtext/OooO00o;->OooOO0O:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x2

    .line 4
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 5
    sget-object v3, Lcom/zzhoujay/richtext/OooO00o;->OooOOO:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const/4 v4, 0x0

    .line 6
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 7
    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 8
    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    new-instance v3, Lcom/zzhoujay/richtext/ImageHolder;

    iget-object v5, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o:Lcom/zzhoujay/richtext/OooO0O0;

    iget-object v6, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-direct {v3, v4, v0, v5, v6}, Lcom/zzhoujay/richtext/ImageHolder;-><init>(Ljava/lang/String;ILcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;)V

    .line 10
    invoke-static {v4}, Lcom/zzhoujay/richtext/OooO00o;->OooOOOo(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/zzhoujay/richtext/ImageHolder;->OooOOOO(Z)V

    .line 11
    iget-object v4, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o:Lcom/zzhoujay/richtext/OooO0O0;

    iget-boolean v5, v4, Lcom/zzhoujay/richtext/OooO0O0;->OooO0OO:Z

    if-nez v5, :cond_3

    iget-boolean v4, v4, Lcom/zzhoujay/richtext/OooO0O0;->OooO0Oo:Z

    if-nez v4, :cond_3

    .line 12
    sget-object v4, Lcom/zzhoujay/richtext/OooO00o;->OooOO0o:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 14
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zzhoujay/richtext/OooO00o;->OooOOo(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/zzhoujay/richtext/ImageHolder;->OooOOOo(I)V

    .line 15
    :cond_2
    sget-object v4, Lcom/zzhoujay/richtext/OooO00o;->OooOOO0:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 17
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zzhoujay/richtext/OooO00o;->OooOOo(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/zzhoujay/richtext/ImageHolder;->OooOOO0(I)V

    .line 18
    :cond_3
    iget-object v1, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO00o:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0oo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 19
    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final OooO0oO(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/zzhoujay/richtext/OooO00o$OooO0OO;

    invoke-direct {v0, p0, p1}, Lcom/zzhoujay/richtext/OooO00o$OooO0OO;-><init>(Lcom/zzhoujay/richtext/OooO00o;Landroid/widget/TextView;)V

    .line 2
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o:Lcom/zzhoujay/richtext/OooO0O0;

    iget-boolean p1, p1, Lcom/zzhoujay/richtext/OooO0O0;->OooOo0:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-array p1, v1, [Ljava/lang/Void;

    .line 4
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    return-void
.end method

.method public OooOO0O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/zzhoujay/richtext/OooO00o$OooO00o;

    invoke-direct {v1, p0, v0}, Lcom/zzhoujay/richtext/OooO00o$OooO00o;-><init>(Lcom/zzhoujay/richtext/OooO00o;Landroid/widget/TextView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final OooOO0o()Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o:Lcom/zzhoujay/richtext/OooO0O0;

    iget-object v2, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooO0O0:Lcom/zzhoujay/richtext/RichType;

    sget-object v3, Lcom/zzhoujay/richtext/RichType;->markdown:Lcom/zzhoujay/richtext/RichType;

    if-eq v2, v3, :cond_1

    .line 3
    iget-object v0, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooO00o:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/zzhoujay/richtext/OooO00o;->OooO0o(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO00o:Ljava/util/HashMap;

    .line 5
    :goto_0
    sget-object v0, Lcom/zzhoujay/richtext/RichState;->loading:Lcom/zzhoujay/richtext/RichState;

    iput-object v0, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0O0:Lcom/zzhoujay/richtext/RichState;

    .line 6
    iget-object v0, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o:Lcom/zzhoujay/richtext/OooO0O0;

    iget-object v0, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooO0oO:Lcom/zzhoujay/richtext/CacheType;

    invoke-virtual {v0}, Lcom/zzhoujay/richtext/CacheType;->intValue()I

    move-result v0

    sget-object v2, Lcom/zzhoujay/richtext/CacheType;->none:Lcom/zzhoujay/richtext/CacheType;

    invoke-virtual {v2}, Lcom/zzhoujay/richtext/CacheType;->intValue()I

    move-result v2

    if-le v0, v2, :cond_2

    .line 7
    invoke-static {}, Lo000o0OO/OooOOO0;->OooO0OO()Lo000o0OO/OooOOO0;

    move-result-object v0

    iget-object v1, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o:Lcom/zzhoujay/richtext/OooO0O0;

    iget-object v1, v1, Lcom/zzhoujay/richtext/OooO0O0;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lo000o0OO/OooOOO0;->OooO0Oo(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/zzhoujay/richtext/OooO00o;->OooOOo0()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 9
    :cond_3
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO:Ljava/lang/ref/SoftReference;

    .line 10
    iget-object v0, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o:Lcom/zzhoujay/richtext/OooO0O0;

    iget-object v0, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooOo00:Lo000o0o0/Oooo000;

    invoke-interface {v0, p0}, Lo000o0o0/Oooo000;->OooO0O0(Lo000o0o0/Oooo0;)V

    .line 11
    iget-object v0, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0Oo:Lo000oOoo/o00oO0o;

    iget-object v2, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o:Lcom/zzhoujay/richtext/OooO0O0;

    invoke-virtual {v0, v1, p0, v2}, Lo000oOoo/o00oO0o;->OooO0Oo(Landroid/text/SpannableStringBuilder;Lo000oOoo/o0OOO0o;Lcom/zzhoujay/richtext/OooO0O0;)I

    move-result v0

    iput v0, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0oO:I

    return-object v1
.end method

.method public final OooOOo0()Landroid/text/SpannableStringBuilder;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0o:Lcom/zzhoujay/richtext/OooO0O0;

    iget-object v0, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooO00o:Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/zzhoujay/richtext/OooO00o;->OooO0OO:Lo000oOoo/o0OO00O;

    invoke-interface {v1, v0}, Lo000oOoo/o0OO00O;->OooO00o(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    .line 3
    instance-of v1, v0, Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 5
    new-instance v0, Landroid/text/SpannableString;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method
