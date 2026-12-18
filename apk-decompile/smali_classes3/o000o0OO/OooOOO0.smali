.class public Lo000o0OO/OooOOO0;
.super Ljava/lang/Object;
.source "RichTextPool.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo000o0OO/OooOOO0$OooO0O0;
    }
.end annotation


# instance fields
.field public final OooO00o:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/text/SpannableStringBuilder;",
            ">;>;"
        }
    .end annotation
.end field

.field public final OooO0O0:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ljava/util/HashSet<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zzhoujay/richtext/OooO00o;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroidx/collection/LruCache;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    iput-object v0, p0, Lo000o0OO/OooOOO0;->OooO00o:Landroidx/collection/LruCache;

    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lo000o0OO/OooOOO0;->OooO0O0:Ljava/util/WeakHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lo000o0OO/OooOOO0$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo000o0OO/OooOOO0;-><init>()V

    return-void
.end method

.method public static OooO0OO()Lo000o0OO/OooOOO0;
    .locals 1

    .line 1
    invoke-static {}, Lo000o0OO/OooOOO0$OooO0O0;->OooO00o()Lo000o0OO/OooOOO0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public OooO00o(Ljava/lang/Object;Lcom/zzhoujay/richtext/OooO00o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000o0OO/OooOOO0;->OooO0O0:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    iget-object v1, p0, Lo000o0OO/OooOOO0;->OooO0O0:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;Landroid/text/SpannableStringBuilder;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2
    new-instance p2, Lo000oOoo/o00oO0o$OooO00o;

    invoke-direct {p2}, Lo000oOoo/o00oO0o$OooO00o;-><init>()V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x21

    invoke-virtual {v0, p2, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 3
    iget-object p2, p0, Lo000o0OO/OooOOO0;->OooO00o:Landroidx/collection/LruCache;

    invoke-static {p1}, Lo000o0oO/o00O0O;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v1}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public OooO0Oo(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lo000o0OO/OooOOO0;->OooO00o:Landroidx/collection/LruCache;

    invoke-static {p1}, Lo000o0oO/o00O0O;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/SoftReference;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/SpannableStringBuilder;

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_1
    return-object v0
.end method
