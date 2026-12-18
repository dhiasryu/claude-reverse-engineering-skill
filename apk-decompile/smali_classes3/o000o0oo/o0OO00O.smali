.class public Lo000o0oo/o0OO00O;
.super Ljava/lang/Object;
.source "DefaultImageGetter.java"

# interfaces
.implements Lo000o0o0/Oooo000;
.implements Lo000o0o0/Oooo0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo000o0oo/o0OO00O$OooO0O0;
    }
.end annotation


# static fields
.field public static final OooO0o:Ljava/lang/String; = "o000o0oo.o0OO00O"

.field public static final OooO0oO:I


# instance fields
.field public final OooO00o:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lo000o0oo/o0OOO0o;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0O0:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Lo000o0oo/o0OOO0o;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0OO:Ljava/lang/Object;

.field public OooO0Oo:I

.field public OooO0o0:Lo000o0o0/Oooo0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/zzhoujay/richtext/R$id;->zhou_default_image_tag_id:I

    sput v0, Lo000o0oo/o0OO00O;->OooO0oO:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo000o0oo/o0OO00O;->OooO0Oo:I

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo000o0oo/o0OO00O;->OooO0OO:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lo000o0oo/o0OO00O;->OooO00o:Ljava/util/HashSet;

    .line 5
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lo000o0oo/o0OO00O;->OooO0O0:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static OooO0oO()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    invoke-static {}, Lo000o0oo/o0OO00O$OooO0O0;->OooO00o()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public OooO00o(Lcom/zzhoujay/richtext/ImageHolder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;
    .locals 14

    move-object v8, p0

    move-object v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    .line 1
    invoke-virtual {p0, v11}, Lo000o0oo/o0OO00O;->OooO0o0(Landroid/widget/TextView;)V

    .line 2
    invoke-static {}, Lo000o0Oo/OooOOO;->OooO0Oo()Lo000o0Oo/OooOOO;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0o0()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lo000o0Oo/OooOOO;->OooO0o(Ljava/lang/String;)Lo000o0o/OooOO0;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v1}, Lo000o0Oo/OooOOO;->OooO0OO(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 6
    iget-object v4, v10, Lcom/zzhoujay/richtext/OooO0O0;->OooO0oO:Lcom/zzhoujay/richtext/CacheType;

    .line 7
    invoke-virtual {v4}, Lcom/zzhoujay/richtext/CacheType;->intValue()I

    move-result v4

    sget-object v5, Lcom/zzhoujay/richtext/CacheType;->none:Lcom/zzhoujay/richtext/CacheType;

    invoke-virtual {v5}, Lcom/zzhoujay/richtext/CacheType;->intValue()I

    move-result v5

    if-le v4, v5, :cond_0

    if-eqz v2, :cond_0

    new-instance v4, Lo000o0o/OooOO0O;

    invoke-direct {v4, v2}, Lo000o0o/OooOO0O;-><init>(Lo000o0o/OooOO0;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lo000o0o/OooOO0O;

    invoke-direct {v4, p1}, Lo000o0o/OooOO0O;-><init>(Lcom/zzhoujay/richtext/ImageHolder;)V

    :goto_0
    move-object v12, v4

    .line 8
    invoke-virtual {v0, v1}, Lo000o0Oo/OooOOO;->OooO0oo(Ljava/lang/String;)Z

    move-result v2

    const/4 v13, 0x0

    .line 9
    :try_start_0
    iget-object v4, v10, Lcom/zzhoujay/richtext/OooO0O0;->OooO0oO:Lcom/zzhoujay/richtext/CacheType;

    invoke-virtual {v4}, Lcom/zzhoujay/richtext/CacheType;->intValue()I

    move-result v4

    sget-object v5, Lcom/zzhoujay/richtext/CacheType;->layout:Lcom/zzhoujay/richtext/CacheType;

    invoke-virtual {v5}, Lcom/zzhoujay/richtext/CacheType;->intValue()I

    move-result v5

    if-le v4, v5, :cond_2

    if-eqz v3, :cond_1

    .line 10
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 11
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 12
    invoke-virtual {v12, v0}, Lo000o0o/OooOO0O;->OooOOo0(Landroid/graphics/drawable/Drawable;)V

    .line 13
    invoke-virtual {v12}, Lo000o0o/OooOO0O;->OooO00o()V

    return-object v12

    :cond_1
    if-eqz v2, :cond_2

    .line 14
    invoke-virtual {v0, v1}, Lo000o0Oo/OooOOO;->OooO(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7

    .line 15
    new-instance v0, Lo000o0oo/o000000O;

    move-object v1, v0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v12

    move-object v6, p0

    invoke-direct/range {v1 .. v7}, Lo000o0oo/o000000O;-><init>(Lcom/zzhoujay/richtext/ImageHolder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;Lo000o0o/OooOO0O;Lo000o0o0/Oooo0;Ljava/io/InputStream;)V

    .line 16
    invoke-static {}, Lo000o0oo/o0OO00O;->OooO0oO()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    .line 17
    new-instance v2, Lo000o0oo/oo0o0Oo;

    invoke-direct {v2, v1}, Lo000o0oo/oo0o0Oo;-><init>(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v13, v0

    move-object v7, v2

    goto :goto_1

    :cond_2
    move-object v7, v13

    :goto_1
    if-nez v13, :cond_6

    .line 18
    :try_start_1
    invoke-virtual {p1}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0oo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000o0oO/OooOo00;->OooO0o0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    new-instance v0, Lo000o0oo/o00oO0o;

    move-object v1, v0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v12

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lo000o0oo/o00oO0o;-><init>(Lcom/zzhoujay/richtext/ImageHolder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;Lo000o0o/OooOO0O;Lo000o0o0/Oooo0;)V

    .line 20
    invoke-static {}, Lo000o0oo/o0OO00O;->OooO0oO()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    .line 21
    new-instance v2, Lo000o0oo/oo0o0Oo;

    invoke-direct {v2, v1}, Lo000o0oo/oo0o0Oo;-><init>(Ljava/util/concurrent/Future;)V

    :goto_2
    move-object v13, v0

    move-object v7, v2

    goto/16 :goto_5

    .line 22
    :cond_3
    invoke-virtual {p1}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0oo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000o0oO/o00Oo0;->OooO00o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 23
    new-instance v0, Lo000o0oo/oo000o;

    move-object v1, v0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v12

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lo000o0oo/oo000o;-><init>(Lcom/zzhoujay/richtext/ImageHolder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;Lo000o0o/OooOO0O;Lo000o0o0/Oooo0;)V

    .line 24
    invoke-static {}, Lo000o0oo/o0OO00O;->OooO0oO()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    .line 25
    new-instance v2, Lo000o0oo/oo0o0Oo;

    invoke-direct {v2, v1}, Lo000o0oo/oo0o0Oo;-><init>(Ljava/util/concurrent/Future;)V

    goto :goto_2

    .line 26
    :cond_4
    invoke-virtual {p1}, Lcom/zzhoujay/richtext/ImageHolder;->OooO0oo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000o0oO/o00Oo0;->OooO0O0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 27
    new-instance v0, Lo000o0oo/o00000;

    move-object v1, v0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v12

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lo000o0oo/o00000;-><init>(Lcom/zzhoujay/richtext/ImageHolder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;Lo000o0o/OooOO0O;Lo000o0o0/Oooo0;)V

    .line 28
    invoke-static {}, Lo000o0oo/o0OO00O;->OooO0oO()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v1

    .line 29
    new-instance v2, Lo000o0oo/oo0o0Oo;

    invoke-direct {v2, v1}, Lo000o0oo/oo0o0Oo;-><init>(Ljava/util/concurrent/Future;)V

    goto :goto_2

    .line 30
    :cond_5
    new-instance v0, Lo000o0oo/o0ooOOo;

    move-object v1, v0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v12

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lo000o0oo/o0ooOOo;-><init>(Lcom/zzhoujay/richtext/ImageHolder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;Lo000o0o/OooOO0O;Lo000o0o0/Oooo0;)V

    .line 31
    invoke-static {}, Lo000o0oo/o000OOo;->OooO0Oo()Lo000o0oo/o000OOo;

    move-result-object v1

    iget-object v2, v10, Lcom/zzhoujay/richtext/OooO0O0;->OooOo0O:Lo000o0oo/o0O0O00;

    invoke-virtual {v1, p1, v2, v0}, Lo000o0oo/o000OOo;->OooO0O0(Lcom/zzhoujay/richtext/ImageHolder;Lo000o0oo/o0O0O00;Lo000o0oo/o0ooOOo;)Lo000o0oo/o0OOO0o;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v6, v0

    move-object v0, v13

    move-object v13, v7

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v6, v0

    move-object v0, v13

    :goto_3
    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v12

    .line 32
    invoke-virtual/range {v1 .. v6}, Lo000o0oo/o0OO00O;->OooO0o(Lcom/zzhoujay/richtext/ImageHolder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;Lo000o0o/OooOO0O;Ljava/lang/Exception;)V

    move-object v7, v13

    :goto_4
    move-object v13, v0

    .line 33
    :cond_6
    :goto_5
    invoke-virtual {p0, v11}, Lo000o0oo/o0OO00O;->OooO0o0(Landroid/widget/TextView;)V

    if-eqz v7, :cond_7

    .line 34
    invoke-virtual {p0, v7, v13}, Lo000o0oo/o0OO00O;->OooO0Oo(Lo000o0oo/o0OOO0o;Lo000o0oo/o00Ooo;)V

    :cond_7
    return-object v12
.end method

.method public OooO0O0(Lo000o0o0/Oooo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo000o0oo/o0OO00O;->OooO0o0:Lo000o0o0/Oooo0;

    return-void
.end method

.method public OooO0OO(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lo000o0oo/o00Ooo;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lo000o0oo/o00Ooo;

    .line 3
    iget-object v0, p0, Lo000o0oo/o0OO00O;->OooO0OO:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lo000o0oo/o0OO00O;->OooO0O0:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo000o0oo/o0OOO0o;

    if-eqz v1, :cond_0

    .line 5
    iget-object v2, p0, Lo000o0oo/o0OO00O;->OooO00o:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    iget-object v1, p0, Lo000o0oo/o0OO00O;->OooO0O0:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget p1, p0, Lo000o0oo/o0OO00O;->OooO0Oo:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lo000o0oo/o0OO00O;->OooO0Oo:I

    .line 9
    iget-object v0, p0, Lo000o0oo/o0OO00O;->OooO0o0:Lo000o0o0/Oooo0;

    if-eqz v0, :cond_1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lo000o0o0/Oooo0;->OooO0OO(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final OooO0Oo(Lo000o0oo/o0OOO0o;Lo000o0oo/o00Ooo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo000o0oo/o0OO00O;->OooO0OO:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lo000o0oo/o0OO00O;->OooO00o:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v1, p0, Lo000o0oo/o0OO00O;->OooO0O0:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p2, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final OooO0o(Lcom/zzhoujay/richtext/ImageHolder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;Lo000o0o/OooOO0O;Ljava/lang/Exception;)V
    .locals 9

    .line 1
    new-instance v8, Lo000o0oo/o0OO00O$OooO00o;

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p0

    invoke-direct/range {v0 .. v7}, Lo000o0oo/o0OO00O$OooO00o;-><init>(Lo000o0oo/o0OO00O;Lcom/zzhoujay/richtext/ImageHolder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;Lo000o0o/OooOO0O;Lo000o0o0/Oooo0;Lo000o0oo/o00000O0;)V

    .line 2
    invoke-virtual {v8, p5}, Lo000o0oo/o00Ooo;->OooOO0(Ljava/lang/Exception;)V

    return-void
.end method

.method public final OooO0o0(Landroid/widget/TextView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo000o0oo/o0OO00O;->OooO0OO:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget v1, Lo000o0oo/o0OO00O;->OooO0oO:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashSet;

    if-eqz v1, :cond_2

    .line 3
    iget-object v2, p0, Lo000o0oo/o0OO00O;->OooO00o:Ljava/util/HashSet;

    if-ne v1, v2, :cond_0

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo000o0oo/o0OOO0o;

    .line 6
    invoke-interface {v3}, Lo000o0oo/o0OOO0o;->cancel()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 8
    :cond_2
    sget v1, Lo000o0oo/o0OO00O;->OooO0oO:I

    iget-object v2, p0, Lo000o0oo/o0OO00O;->OooO00o:Ljava/util/HashSet;

    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
