.class public abstract Lcom/inmobi/media/t;
.super Lcom/inmobi/media/q;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/as$a;
.implements Lcom/inmobi/media/be;
.implements Lcom/inmobi/media/ct;
.implements Lcom/inmobi/media/db;
.implements Lcom/inmobi/media/fg$c;
.implements Lcom/inmobi/media/i;
.implements Lcom/inmobi/media/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/t$c;,
        Lcom/inmobi/media/t$b;,
        Lcom/inmobi/media/t$a;
    }
.end annotation


# static fields
.field private static G:Ljava/util/HashSet; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field

.field static final a:Ljava/lang/String; = "t"


# instance fields
.field private A:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/inmobi/media/t$a;",
            ">;"
        }
    .end annotation
.end field

.field private B:J

.field private C:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Lcom/inmobi/media/de;",
            ">;>;"
        }
    .end annotation
.end field

.field private D:Z

.field private E:Lcom/inmobi/media/o;

.field private F:Lcom/inmobi/media/cu;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private H:Ljava/lang/String;

.field private I:Lcom/inmobi/media/q;

.field b:B

.field c:Lcom/inmobi/media/fe;

.field protected d:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/inmobi/media/o;",
            ">;"
        }
    .end annotation
.end field

.field e:J

.field f:J

.field public g:Lcom/inmobi/media/l;

.field h:B

.field public i:Landroid/os/Handler;

.field j:Z

.field k:Z

.field l:Z

.field m:Z

.field n:Lcom/inmobi/media/bz;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field o:Lcom/inmobi/media/aq;

.field p:Lcom/inmobi/media/ar;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field q:Z

.field r:I

.field s:I

.field t:J

.field u:Ljava/util/TreeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field v:Z

.field final w:Lcom/inmobi/media/hb;

.field private x:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private y:Lcom/inmobi/media/it;

.field private z:Lcom/inmobi/media/as;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Byte;

    .line 2
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/16 v1, 0x35

    .line 3
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/16 v1, 0x10

    .line 4
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/16 v1, 0x27

    .line 5
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const/16 v1, 0x15

    .line 6
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v2, v3

    .line 7
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/inmobi/media/t;->G:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/aq;Lcom/inmobi/media/t$a;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/aq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/inmobi/media/t$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/q;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/inmobi/media/t;->f:J

    .line 4
    iput-wide v0, p0, Lcom/inmobi/media/t;->B:J

    const/4 v2, 0x0

    .line 5
    iput-boolean v2, p0, Lcom/inmobi/media/t;->l:Z

    .line 6
    iput-boolean v2, p0, Lcom/inmobi/media/t;->q:Z

    .line 7
    iput v2, p0, Lcom/inmobi/media/t;->r:I

    .line 8
    iput v2, p0, Lcom/inmobi/media/t;->s:I

    .line 9
    iput-wide v0, p0, Lcom/inmobi/media/t;->t:J

    .line 10
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lcom/inmobi/media/t;->u:Ljava/util/TreeSet;

    .line 11
    iput-boolean v2, p0, Lcom/inmobi/media/t;->v:Z

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/inmobi/media/t;->H:Ljava/lang/String;

    .line 13
    invoke-static {}, Lcom/inmobi/media/hb;->a()Lcom/inmobi/media/hb;

    move-result-object v1

    iput-object v1, p0, Lcom/inmobi/media/t;->w:Lcom/inmobi/media/hb;

    .line 14
    new-instance v1, Lcom/inmobi/media/t$3;

    invoke-direct {v1, p0}, Lcom/inmobi/media/t$3;-><init>(Lcom/inmobi/media/t;)V

    iput-object v1, p0, Lcom/inmobi/media/t;->I:Lcom/inmobi/media/q;

    .line 15
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/inmobi/media/t;->x:Ljava/lang/ref/WeakReference;

    .line 16
    iput-object p2, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    .line 17
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/inmobi/media/t;->A:Ljava/lang/ref/WeakReference;

    .line 18
    invoke-static {}, Lcom/inmobi/media/gz;->f()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ads"

    .line 19
    invoke-static {p2, p1, p0}, Lcom/inmobi/media/fg;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/fg$c;)Lcom/inmobi/media/ff;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/fe;

    iput-object p2, p0, Lcom/inmobi/media/t;->c:Lcom/inmobi/media/fe;

    const-string p2, "pk"

    .line 20
    invoke-static {p2, p1, v0}, Lcom/inmobi/media/fg;->a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/fg$c;)Lcom/inmobi/media/ff;

    .line 21
    iget-object p1, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    invoke-virtual {p1}, Lcom/inmobi/media/aq;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AerServ"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 22
    invoke-static {}, Lcom/inmobi/media/ir;->c()Lcom/inmobi/media/ip;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p1}, Lcom/inmobi/media/ip;->f()Lcom/inmobi/media/it;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/t;->c:Lcom/inmobi/media/fe;

    .line 25
    iget-object v0, p1, Lcom/inmobi/media/fe;->timeouts:Lcom/inmobi/media/it;

    .line 26
    :goto_0
    iput-object v0, p0, Lcom/inmobi/media/t;->y:Lcom/inmobi/media/it;

    .line 27
    iput-byte v2, p0, Lcom/inmobi/media/t;->b:B

    .line 28
    new-instance p1, Lcom/inmobi/media/as;

    iget-object p2, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    invoke-direct {p1, p0, p0, p2}, Lcom/inmobi/media/as;-><init>(Lcom/inmobi/media/as$a;Lcom/inmobi/media/be;Lcom/inmobi/media/aq;)V

    iput-object p1, p0, Lcom/inmobi/media/t;->z:Lcom/inmobi/media/as;

    .line 29
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/t;->C:Ljava/util/HashMap;

    const/4 p1, -0x1

    .line 30
    iput-byte p1, p0, Lcom/inmobi/media/t;->h:B

    .line 31
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/inmobi/media/t;->i:Landroid/os/Handler;

    .line 32
    iput-boolean v2, p0, Lcom/inmobi/media/t;->j:Z

    .line 33
    new-instance p1, Lcom/inmobi/media/cu;

    invoke-direct {p1, p0}, Lcom/inmobi/media/cu;-><init>(Lcom/inmobi/media/ct;)V

    iput-object p1, p0, Lcom/inmobi/media/t;->F:Lcom/inmobi/media/cu;

    return-void
.end method

.method private Y()Lcom/inmobi/ads/AdMetaInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/t;->u()Lcom/inmobi/media/ak;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/inmobi/media/ak;->g()Lcom/inmobi/ads/AdMetaInfo;

    move-result-object v0

    return-object v0
.end method

.method private Z()I
    .locals 5
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-byte v0, p0, Lcom/inmobi/media/t;->b:B

    .line 2
    invoke-static {}, Lcom/inmobi/media/ic;->a()Lcom/inmobi/media/ic;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/ic;->c()V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1}, Lcom/inmobi/media/t;->e(B)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Lcom/inmobi/media/t;->w:Lcom/inmobi/media/hb;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    new-instance v4, Lcom/inmobi/media/s;

    invoke-direct {v4, p0}, Lcom/inmobi/media/s;-><init>(Lcom/inmobi/media/t;)V

    invoke-virtual {v2, v3, v4}, Lcom/inmobi/media/hb;->a(ILcom/inmobi/media/v;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v1

    const-string v2, "InMobi"

    const-string v3, "Unable to load ad; SDK encountered an unexpected error"

    .line 5
    invoke-static {v0, v2, v3}, Lcom/inmobi/media/hf;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v0

    new-instance v2, Lcom/inmobi/media/gv;

    invoke-direct {v2, v1}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    :cond_0
    const/4 v0, -0x2

    return v0
.end method

.method static synthetic a(Lcom/inmobi/media/t;)Lcom/inmobi/media/aq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    return-object p0
.end method

.method private static a(Lcom/inmobi/media/bn;)Lcom/inmobi/media/bj;
    .locals 4

    .line 256
    invoke-virtual {p0}, Lcom/inmobi/media/bn;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 257
    invoke-virtual {p0, v1}, Lcom/inmobi/media/bn;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    .line 258
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/bj;

    const/4 v2, 0x2

    .line 259
    iget-byte v3, v1, Lcom/inmobi/media/bj;->l:B

    if-ne v2, v3, :cond_0

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic a(Lcom/inmobi/media/t;Lcom/inmobi/media/o;)Lcom/inmobi/media/o;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/inmobi/media/t;->E:Lcom/inmobi/media/o;

    return-object p1
.end method

.method private static a(Lorg/json/JSONArray;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "type"

    const-string v1, "pixel"

    const-string v2, "view"

    const-string v3, "time"

    const-string v4, "frame"

    const-string v5, "inmobi"

    const/4 v6, 0x0

    .line 79
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_1

    .line 80
    invoke-virtual {p0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    .line 81
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 82
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    move-object p0, v6

    :goto_1
    if-eqz p0, :cond_6

    .line 83
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 84
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/inmobi/media/t;->c(Ljava/lang/String;)I

    move-result v4

    const/4 v7, -0x1

    if-eq v4, v7, :cond_2

    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    :cond_2
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/inmobi/media/t;->c(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v7, :cond_3

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    :cond_3
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/inmobi/media/t;->c(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v7, :cond_4

    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    :cond_4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    if-eq p0, v7, :cond_5

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v5, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return-object v5

    :cond_6
    return-object v6

    :catch_0
    move-exception p0

    .line 93
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/gv;

    invoke-direct {v1, p0}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    return-object v6
.end method

.method private a(Landroid/content/Context;Lcom/inmobi/media/de;)V
    .locals 8

    .line 228
    :try_start_0
    new-instance v6, Lcom/inmobi/media/bn;

    invoke-virtual {p0}, Lcom/inmobi/media/t;->l()B

    move-result v1

    new-instance v2, Lorg/json/JSONObject;

    const/4 v7, 0x0

    .line 229
    invoke-virtual {p0, v7}, Lcom/inmobi/media/t;->a(I)Ljava/lang/String;

    move-result-object v0

    .line 230
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/inmobi/media/t;->o()Lcom/inmobi/media/fe;

    move-result-object v3

    iget-object v0, p0, Lcom/inmobi/media/t;->p:Lcom/inmobi/media/ar;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    goto :goto_1

    .line 231
    :cond_0
    invoke-virtual {v0}, Lcom/inmobi/media/ar;->m()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/inmobi/media/hg;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/bn;-><init>(ILorg/json/JSONObject;Lcom/inmobi/media/fe;Ljava/util/HashMap;Lcom/inmobi/media/dc;)V

    const-string v0, "CONTAINER"

    .line 232
    invoke-virtual {v6, v0}, Lcom/inmobi/media/bn;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 233
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/bj;

    if-eqz p1, :cond_5

    .line 234
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 235
    iget-object v0, v0, Lcom/inmobi/media/bj;->u:Ljava/util/List;

    .line 236
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/bv;

    const-string v2, "OMID_VIEWABILITY"

    .line 237
    iget-object v3, v1, Lcom/inmobi/media/bv;->d:Ljava/lang/String;

    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    instance-of v2, v1, Lcom/inmobi/media/ea;

    if-eqz v2, :cond_1

    .line 239
    check-cast v1, Lcom/inmobi/media/ea;

    const-string v2, "macros"

    .line 240
    const-class v3, Ljava/util/Map;

    invoke-virtual {p2, v2, v3}, Lcom/inmobi/media/de;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 241
    iget-object v3, v1, Lcom/inmobi/media/ea;->g:Ljava/lang/String;

    .line 242
    invoke-static {v3, v2}, Lcom/inmobi/media/t;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    .line 243
    iget-object v4, v1, Lcom/inmobi/media/ea;->h:Ljava/lang/String;

    .line 244
    iget-object v1, v1, Lcom/inmobi/media/bv;->b:Ljava/lang/String;

    .line 245
    invoke-static {v1, v2}, Lcom/inmobi/media/t;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 246
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 247
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2, v3}, Lcom/iab/omid/library/inmobi/adsession/VerificationScriptResource;->createVerificationScriptResourceWithParameters(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Lcom/iab/omid/library/inmobi/adsession/VerificationScriptResource;

    move-result-object v1

    goto :goto_3

    .line 248
    :cond_2
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/iab/omid/library/inmobi/adsession/VerificationScriptResource;->createVerificationScriptResourceWithoutParameters(Ljava/net/URL;)Lcom/iab/omid/library/inmobi/adsession/VerificationScriptResource;

    move-result-object v1

    .line 249
    :goto_3
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 250
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    return-void

    .line 251
    :cond_4
    iget-object v0, p2, Lcom/inmobi/media/de;->b:Ljava/util/Map;

    const-string v1, "omidAdSession"

    iget-object v2, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    .line 252
    invoke-virtual {v2}, Lcom/inmobi/media/aq;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p2, Lcom/inmobi/media/de;->b:Ljava/util/Map;

    const-string v4, "creativeType"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p1, v2, v3}, Lcom/inmobi/media/ed;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/inmobi/media/dy;

    move-result-object p1

    .line 253
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    iget-object p1, p2, Lcom/inmobi/media/de;->b:Ljava/util/Map;

    const-string p2, "deferred"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return-void

    :catch_0
    move-exception p1

    .line 255
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object p2

    new-instance v0, Lcom/inmobi/media/gv;

    invoke-direct {v0, p1}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, v0}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    return-void
.end method

.method static synthetic a(Lcom/inmobi/media/t;Lcom/inmobi/media/ak;Ljava/lang/String;)V
    .locals 0

    .line 322
    invoke-virtual {p1, p2}, Lcom/inmobi/media/ak;->a(Ljava/lang/String;)V

    .line 323
    iget-object p0, p0, Lcom/inmobi/media/t;->p:Lcom/inmobi/media/ar;

    if-eqz p0, :cond_0

    .line 324
    invoke-virtual {p0, p1}, Lcom/inmobi/media/ar;->a(Lcom/inmobi/media/ak;)V

    :cond_0
    return-void
.end method

.method private aa()Lcom/inmobi/media/ak;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/t;->u()Lcom/inmobi/media/ak;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/t;->q()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    return-object v0
.end method

.method static synthetic b(Lcom/inmobi/media/t;)Ljava/util/Set;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/inmobi/media/t;->e(I)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private static c(Ljava/lang/String;)I
    .locals 1

    const-string v0, "track_"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 7
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, -0x1

    return p0
.end method

.method static synthetic c(Lcom/inmobi/media/t;)Lcom/inmobi/media/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/t;->I:Lcom/inmobi/media/q;

    return-object p0
.end method

.method private c(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-virtual {p0}, Lcom/inmobi/media/t;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "adType"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/inmobi/media/hn;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "networkType"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    invoke-virtual {v0}, Lcom/inmobi/media/aq;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "plId"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v0, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    invoke-virtual {v0}, Lcom/inmobi/media/aq;->p()Ljava/lang/String;

    move-result-object v0

    const-string v1, "plType"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic d(Lcom/inmobi/media/t;)Lcom/inmobi/media/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/t;->E:Lcom/inmobi/media/o;

    return-object p0
.end method

.method private static d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    :goto_1
    return-object p0
.end method

.method private d(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-virtual {p0}, Lcom/inmobi/media/t;->u()Lcom/inmobi/media/ak;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/inmobi/media/ak;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "creativeId"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/inmobi/media/ak;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "impressionId"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private e(I)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Set<",
            "Lcom/inmobi/media/de;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/inmobi/media/t;->C:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    return-object p1
.end method

.method static synthetic e(Lcom/inmobi/media/t;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/inmobi/media/t;->f(I)Z

    move-result p0

    return p0
.end method

.method private f(I)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/inmobi/media/t;->b(I)Lcom/inmobi/media/ak;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/inmobi/media/ak;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic f(Lcom/inmobi/media/t;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/inmobi/media/t;->D:Z

    return v0
.end method

.method static synthetic g(Lcom/inmobi/media/t;)Lcom/inmobi/media/it;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/t;->y:Lcom/inmobi/media/it;

    return-object p0
.end method


# virtual methods
.method protected final A()Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/inmobi/media/hg;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v2, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->NETWORK_UNREACHABLE:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v2}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/4 v2, 0x5

    invoke-virtual {p0, v0, v1, v2}, Lcom/inmobi/media/t;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZB)V

    return v1

    .line 3
    :cond_0
    invoke-static {}, Lcom/inmobi/media/hq;->h()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/inmobi/media/t;->D()V

    .line 5
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v3, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->GDPR_COMPLIANCE_ENFORCED:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v3}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/16 v3, 0x15

    invoke-virtual {p0, v0, v2, v3}, Lcom/inmobi/media/t;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZB)V

    return v1

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/media/t;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/inmobi/media/t;->k()Ljava/lang/String;

    .line 8
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v2, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->MISSING_REQUIRED_DEPENDENCIES:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v2}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/16 v2, 0x27

    invoke-virtual {p0, v0, v1, v2}, Lcom/inmobi/media/t;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZB)V

    return v1

    .line 9
    :cond_2
    iget-byte v0, p0, Lcom/inmobi/media/t;->b:B

    if-eq v0, v1, :cond_4

    const/4 v3, 0x7

    if-eq v0, v3, :cond_3

    return v2

    .line 10
    :cond_3
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v3, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->AD_ACTIVE:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v3}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/16 v3, 0xf

    invoke-virtual {p0, v0, v2, v3}, Lcom/inmobi/media/t;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZB)V

    return v1

    .line 11
    :cond_4
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v3, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->LOAD_WITH_RESPONSE_CALLED_WHILE_LOADING:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v3}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/16 v3, 0x35

    invoke-virtual {p0, v0, v2, v3}, Lcom/inmobi/media/t;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZB)V

    return v1
.end method

.method final B()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/t;->s()Lcom/inmobi/media/h;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 2
    invoke-interface {v0, v1, v2}, Lcom/inmobi/media/h;->a(BLjava/util/Map;)V

    return-void
.end method

.method public C()Lcom/inmobi/media/cc;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    new-instance v0, Lcom/inmobi/media/cc;

    iget-object v1, p0, Lcom/inmobi/media/t;->c:Lcom/inmobi/media/fe;

    .line 2
    iget-object v2, v1, Lcom/inmobi/media/fe;->url:Ljava/lang/String;

    .line 3
    new-instance v3, Lcom/inmobi/media/id;

    .line 4
    invoke-virtual {v1}, Lcom/inmobi/media/ff;->f()Lcom/inmobi/media/fp;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/inmobi/media/id;-><init>(Lcom/inmobi/media/fp;)V

    .line 5
    invoke-static {}, Lcom/inmobi/media/au;->a()Lcom/inmobi/media/au;

    invoke-static {}, Lcom/inmobi/media/au;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/inmobi/media/cc;-><init>(Ljava/lang/String;Lcom/inmobi/media/id;Ljava/lang/String;Lcom/inmobi/media/aq;)V

    .line 6
    iget-object v1, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    invoke-virtual {v1}, Lcom/inmobi/media/aq;->d()Ljava/lang/String;

    move-result-object v1

    .line 7
    iput-object v1, v0, Lcom/inmobi/media/cc;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Lcom/inmobi/media/t;->k()Ljava/lang/String;

    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/inmobi/media/cc;->b:Ljava/lang/String;

    const-string v1, "unifiedSdkJson"

    .line 10
    iput-object v1, v0, Lcom/inmobi/media/cc;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Lcom/inmobi/media/t;->m()Ljava/util/Map;

    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/inmobi/media/cc;->d:Ljava/util/Map;

    .line 13
    iget-object v1, p0, Lcom/inmobi/media/t;->c:Lcom/inmobi/media/fe;

    .line 14
    iget v2, v1, Lcom/inmobi/media/fe;->fetchTimeout:I

    mul-int/lit16 v3, v2, 0x3e8

    .line 15
    iput v3, v0, Lcom/inmobi/media/gm;->m:I

    mul-int/lit16 v2, v2, 0x3e8

    .line 16
    iput v2, v0, Lcom/inmobi/media/gm;->n:I

    .line 17
    iget-object v1, v1, Lcom/inmobi/media/fe;->rendering:Lcom/inmobi/media/fe$i;

    .line 18
    iget-boolean v1, v1, Lcom/inmobi/media/fe$i;->enablePubMuteControl:Z

    if-eqz v1, :cond_0

    .line 19
    invoke-static {}, Lcom/inmobi/media/gz;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Lcom/inmobi/media/gm;->a(Z)V

    .line 21
    iget-object v1, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    invoke-virtual {v1}, Lcom/inmobi/media/aq;->g()Lcom/inmobi/unification/sdk/model/ASRequestParams;

    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/inmobi/media/cc;->f:Lcom/inmobi/unification/sdk/model/ASRequestParams;

    return-object v0
.end method

.method public D()V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/inmobi/media/t;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/inmobi/media/t;->l:Z

    .line 3
    invoke-virtual {p0}, Lcom/inmobi/media/t;->E()V

    .line 4
    iget-object v0, p0, Lcom/inmobi/media/t;->C:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 5
    invoke-virtual {p0}, Lcom/inmobi/media/t;->F()V

    const/4 v0, 0x0

    .line 6
    iput-byte v0, p0, Lcom/inmobi/media/t;->b:B

    .line 7
    iget-object v1, p0, Lcom/inmobi/media/t;->w:Lcom/inmobi/media/hb;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/inmobi/media/hb;->a(I)V

    .line 8
    iput-boolean v0, p0, Lcom/inmobi/media/t;->D:Z

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/inmobi/media/t;->E:Lcom/inmobi/media/o;

    .line 10
    iput-boolean v0, p0, Lcom/inmobi/media/t;->j:Z

    .line 11
    iput-boolean v0, p0, Lcom/inmobi/media/t;->k:Z

    .line 12
    iput-boolean v0, p0, Lcom/inmobi/media/t;->m:Z

    .line 13
    iput-object v1, p0, Lcom/inmobi/media/t;->p:Lcom/inmobi/media/ar;

    .line 14
    iput-boolean v0, p0, Lcom/inmobi/media/t;->v:Z

    return-void
.end method

.method protected final E()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/inmobi/media/t;->v:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/inmobi/media/t;->X()V

    .line 3
    iget-object v0, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/inmobi/media/t;->r:I

    .line 5
    iput v0, p0, Lcom/inmobi/media/t;->s:I

    .line 6
    iget-object v0, p0, Lcom/inmobi/media/t;->u:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->clear()V

    :cond_0
    return-void
.end method

.method F()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/t;->g:Lcom/inmobi/media/l;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/inmobi/media/l;->destroy()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/inmobi/media/t;->g:Lcom/inmobi/media/l;

    .line 4
    :cond_0
    iget v0, p0, Lcom/inmobi/media/t;->s:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lcom/inmobi/media/t;->s:I

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget v0, p0, Lcom/inmobi/media/t;->s:I

    invoke-virtual {p0, v0}, Lcom/inmobi/media/t;->d(I)V

    :cond_1
    return-void
.end method

.method protected G()V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/t;->j()B

    move-result v0

    const/4 v1, 0x2

    if-ne v1, v0, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Lcom/inmobi/media/t;->f(B)V

    const/4 v0, 0x3

    .line 3
    iput-byte v0, p0, Lcom/inmobi/media/t;->b:B

    const/16 v0, 0x2a

    .line 4
    invoke-virtual {p0, v0}, Lcom/inmobi/media/t;->a(B)V

    .line 5
    invoke-virtual {p0}, Lcom/inmobi/media/t;->p()Lcom/inmobi/media/t$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/inmobi/media/t;->p()Lcom/inmobi/media/t$a;

    move-result-object v0

    new-instance v1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v2, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v1, v2}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {v0, p0, v1}, Lcom/inmobi/media/t$a;->a(Lcom/inmobi/media/t;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    :cond_0
    return-void
.end method

.method protected H()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/t;->j()B

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final I()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/inmobi/media/t;->f:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "latency"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0, v0}, Lcom/inmobi/media/t;->c(Ljava/util/Map;)V

    const-string v1, "AdLoadSuccessful"

    .line 4
    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/t;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method final J()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lcom/inmobi/media/t;->c(Ljava/util/Map;)V

    const-string v1, "AdLoadCalled"

    .line 3
    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/t;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public K()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/inmobi/media/t;->B:J

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-direct {p0, v0}, Lcom/inmobi/media/t;->c(Ljava/util/Map;)V

    const-string v1, "AdShowCalled"

    .line 4
    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/t;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public L()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/inmobi/media/t;->B:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "latency"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0, v0}, Lcom/inmobi/media/t;->c(Ljava/util/Map;)V

    const-string v1, "AdShowSuccessful"

    .line 4
    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/t;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public M()Lcom/inmobi/media/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/t;->E:Lcom/inmobi/media/o;

    return-object v0
.end method

.method final N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/t;->w:Lcom/inmobi/media/hb;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v2, Lcom/inmobi/media/t$2;

    invoke-direct {v2, p0, p0}, Lcom/inmobi/media/t$2;-><init>(Lcom/inmobi/media/t;Lcom/inmobi/media/t;)V

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/hb;->a(ILcom/inmobi/media/v;)V

    return-void
.end method

.method final O()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/inmobi/media/t;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/inmobi/media/t;->k:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/inmobi/media/t;->D:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/inmobi/media/t;->P()V

    :cond_0
    return-void
.end method

.method P()V
    .locals 0

    return-void
.end method

.method Q()V
    .locals 0

    return-void
.end method

.method final R()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/t;->u()Lcom/inmobi/media/ak;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    .line 2
    invoke-virtual {p0}, Lcom/inmobi/media/t;->j()B

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lcom/inmobi/media/t;->q()Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/inmobi/media/t;->p()Lcom/inmobi/media/t$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Lcom/inmobi/media/t;->c(Lcom/inmobi/media/t$a;)V

    :cond_0
    return v1

    :cond_1
    if-eqz v0, :cond_3

    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0}, Lcom/inmobi/media/t;->j()B

    move-result v2

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/inmobi/media/t;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0

    .line 6
    :cond_3
    :goto_0
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v2, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->AD_NO_LONGER_AVAILABLE:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v2}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/16 v2, 0x31

    invoke-virtual {p0, v0, v1, v2}, Lcom/inmobi/media/t;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZB)V

    return v1
.end method

.method public abstract S()V
    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method final T()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/inmobi/media/t;->aa()Lcom/inmobi/media/ak;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0}, Lcom/inmobi/media/ak;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x57aaaa00

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v3, v4, :cond_2

    const v4, -0x409f29ea

    if-eq v3, v4, :cond_1

    const v4, 0x3107ab

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "html"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const-string v3, "inmobiJson"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const-string v3, "mediationJson"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    :goto_0
    if-eq v2, v6, :cond_5

    if-ne v2, v5, :cond_4

    .line 3
    invoke-virtual {v0}, Lcom/inmobi/media/ak;->f()Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lcom/inmobi/media/t;->p:Lcom/inmobi/media/ar;

    if-eqz v1, :cond_5

    .line 5
    iget-object v2, p0, Lcom/inmobi/media/t;->c:Lcom/inmobi/media/fe;

    invoke-virtual {v1, v2, p0}, Lcom/inmobi/media/ar;->a(Lcom/inmobi/media/fe;Lcom/inmobi/media/db;)V

    goto :goto_1

    .line 6
    :cond_4
    invoke-virtual {v0}, Lcom/inmobi/media/ak;->i()Ljava/lang/String;

    .line 7
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Can not handle fallback for markup type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lcom/inmobi/media/ak;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_1
    const-string v1, "win_beacon"

    .line 9
    invoke-virtual {v0, v1}, Lcom/inmobi/media/ak;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 10
    iget-boolean v2, p0, Lcom/inmobi/media/t;->v:Z

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    .line 11
    :goto_2
    iget-object v3, p0, Lcom/inmobi/media/t;->p:Lcom/inmobi/media/ar;

    invoke-virtual {v3}, Lcom/inmobi/media/ar;->b()Ljava/util/LinkedList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    .line 12
    iget-object v3, p0, Lcom/inmobi/media/t;->p:Lcom/inmobi/media/ar;

    invoke-virtual {v3}, Lcom/inmobi/media/ar;->b()Ljava/util/LinkedList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/ak;

    invoke-virtual {v3, v1}, Lcom/inmobi/media/ak;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 13
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    if-nez v0, :cond_8

    return-void

    .line 14
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 15
    invoke-static {}, Lcom/inmobi/media/ba;->a()Lcom/inmobi/media/ba;

    move-result-object v2

    invoke-virtual {v2, v1, v7}, Lcom/inmobi/media/ba;->a(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_9
    return-void

    .line 16
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to get topAd"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw v0

    :goto_5
    goto :goto_4
.end method

.method protected final U()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/t;->u()Lcom/inmobi/media/ak;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/inmobi/media/ak;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public V()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/inmobi/media/t;->q:Z

    return v0
.end method

.method public W()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/inmobi/media/t;->q:Z

    return-void
.end method

.method final X()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/inmobi/media/t;->d(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/inmobi/media/o;)I
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 320
    iget-boolean v0, p0, Lcom/inmobi/media/t;->v:Z

    if-eqz v0, :cond_0

    .line 321
    iget-object v0, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method final a(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-lez p1, :cond_0

    .line 281
    iget-boolean v0, p0, Lcom/inmobi/media/t;->v:Z

    if-nez v0, :cond_0

    const-string p1, ""

    return-object p1

    .line 282
    :cond_0
    invoke-virtual {p0, p1}, Lcom/inmobi/media/t;->b(I)Lcom/inmobi/media/ak;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/inmobi/media/t;->b(I)Lcom/inmobi/media/ak;

    move-result-object p1

    invoke-virtual {p1}, Lcom/inmobi/media/ak;->k()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 2

    .line 313
    iget-boolean v0, p0, Lcom/inmobi/media/t;->l:Z

    if-nez v0, :cond_1

    .line 314
    invoke-virtual {p0}, Lcom/inmobi/media/t;->h()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 315
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/t;->i:Landroid/os/Handler;

    new-instance v1, Lcom/inmobi/media/t$9;

    invoke-direct {v1, p0}, Lcom/inmobi/media/t$9;-><init>(Lcom/inmobi/media/t;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method final a(B)V
    .locals 5

    .line 154
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 155
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/inmobi/media/t;->f:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "latency"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const-string v1, "errorCode"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    invoke-direct {p0, v0}, Lcom/inmobi/media/t;->c(Ljava/util/Map;)V

    .line 158
    invoke-direct {p0, v0}, Lcom/inmobi/media/t;->d(Ljava/util/Map;)V

    const-string p1, "AdLoadFailed"

    .line 159
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/t;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method final a(IJ)V
    .locals 3

    const/4 v0, 0x0

    .line 160
    iput-boolean v0, p0, Lcom/inmobi/media/t;->m:Z

    .line 161
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 162
    invoke-virtual {p0}, Lcom/inmobi/media/t;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "adType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "latency"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    invoke-static {}, Lcom/inmobi/media/hn;->b()Ljava/lang/String;

    move-result-object p2

    const-string p3, "networkType"

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "errorCode"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "AdGetSignalsFailed"

    .line 166
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/t;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public a(IZI)V
    .locals 1

    if-lez p1, :cond_0

    .line 277
    iget-object v0, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    .line 278
    iget-object p1, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/o;

    if-eqz p1, :cond_0

    .line 279
    invoke-virtual {p1, p2}, Lcom/inmobi/media/o;->d(Z)V

    :cond_0
    if-nez p2, :cond_1

    .line 280
    iput p3, p0, Lcom/inmobi/media/t;->s:I

    :cond_1
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/media/t;->x:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method final a(Landroid/content/Context;Lcom/inmobi/media/aq;Lcom/inmobi/media/t$a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/aq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/inmobi/media/t$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p0, p1}, Lcom/inmobi/media/t;->a(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0, p3}, Lcom/inmobi/media/t;->a(Lcom/inmobi/media/t$a;)V

    .line 5
    iput-object p2, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    return-void
.end method

.method a(Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 3
    .param p1    # Lcom/inmobi/ads/InMobiAdRequestStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 143
    invoke-virtual {p0}, Lcom/inmobi/media/t;->H()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 144
    :try_start_0
    invoke-virtual {p0}, Lcom/inmobi/media/t;->M()Lcom/inmobi/media/o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 145
    invoke-virtual {v0}, Lcom/inmobi/media/o;->stopLoading()V

    return-void

    .line 146
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/t;->s()Lcom/inmobi/media/h;

    move-result-object v0

    .line 147
    instance-of v1, v0, Lcom/inmobi/media/o;

    if-eqz v1, :cond_1

    .line 148
    check-cast v0, Lcom/inmobi/media/o;

    invoke-virtual {v0}, Lcom/inmobi/media/o;->stopLoading()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 149
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v1

    new-instance v2, Lcom/inmobi/media/gv;

    invoke-direct {v2, v0}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    :cond_1
    :goto_0
    const/4 v0, 0x3

    .line 150
    iput-byte v0, p0, Lcom/inmobi/media/t;->b:B

    const/16 v0, 0x29

    .line 151
    invoke-virtual {p0, v0}, Lcom/inmobi/media/t;->a(B)V

    .line 152
    invoke-virtual {p0}, Lcom/inmobi/media/t;->p()Lcom/inmobi/media/t$a;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 153
    invoke-virtual {p0}, Lcom/inmobi/media/t;->p()Lcom/inmobi/media/t$a;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/inmobi/media/t$a;->a(Lcom/inmobi/media/t;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    :cond_2
    return-void
.end method

.method public final a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZB)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 94
    invoke-virtual {p0}, Lcom/inmobi/media/t;->j()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    .line 95
    iput-byte p2, p0, Lcom/inmobi/media/t;->b:B

    .line 96
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/t;->p()Lcom/inmobi/media/t$a;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 97
    invoke-virtual {p2, p0, p1}, Lcom/inmobi/media/t$a;->a(Lcom/inmobi/media/t;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 98
    :cond_1
    sget-object p1, Lcom/inmobi/media/t;->G:Ljava/util/HashSet;

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 99
    invoke-virtual {p0, p3}, Lcom/inmobi/media/t;->b(B)V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    .line 100
    invoke-virtual {p0, p3}, Lcom/inmobi/media/t;->a(B)V

    :cond_3
    return-void
.end method

.method final a(Lcom/inmobi/media/ak;)V
    .locals 17
    .param p1    # Lcom/inmobi/media/ak;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 168
    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/t;->h()Landroid/content/Context;

    move-result-object v3

    .line 169
    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/t;->o()Lcom/inmobi/media/fe;

    move-result-object v0

    .line 170
    iget-object v0, v0, Lcom/inmobi/media/fe;->viewability:Lcom/inmobi/media/fe$m;

    .line 171
    iget-object v0, v0, Lcom/inmobi/media/fe$m;->omidConfig:Lcom/inmobi/media/fe$h;

    .line 172
    iget-boolean v0, v0, Lcom/inmobi/media/fe$h;->omidEnabled:Z

    if-eqz v0, :cond_9

    .line 173
    sget-object v0, Lcom/inmobi/media/ef$a;->a:Lcom/inmobi/media/ef;

    .line 174
    invoke-virtual {v0}, Lcom/inmobi/media/ef;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 175
    :cond_0
    instance-of v4, v2, Lcom/inmobi/media/bb;

    const/4 v5, 0x0

    .line 176
    invoke-direct {v1, v5}, Lcom/inmobi/media/t;->e(I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/de;

    const/4 v7, 0x3

    .line 177
    iget-byte v8, v0, Lcom/inmobi/media/de;->a:B

    if-ne v7, v8, :cond_1

    .line 178
    iget-object v7, v0, Lcom/inmobi/media/de;->b:Ljava/util/Map;

    const-string v8, "creativeType"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v9, "video"

    if-ne v9, v7, :cond_8

    if-eqz v4, :cond_8

    .line 179
    move-object v7, v2

    check-cast v7, Lcom/inmobi/media/bb;

    .line 180
    :try_start_0
    new-instance v16, Lcom/inmobi/media/dc;

    .line 181
    iget-object v10, v7, Lcom/inmobi/media/bb;->a:Ljava/lang/String;

    .line 182
    iget-object v11, v7, Lcom/inmobi/media/bb;->b:Ljava/lang/String;

    .line 183
    iget-object v12, v7, Lcom/inmobi/media/bb;->c:Ljava/lang/String;

    .line 184
    iget-object v13, v7, Lcom/inmobi/media/bb;->d:Ljava/util/List;

    .line 185
    iget-object v14, v7, Lcom/inmobi/media/bb;->e:Ljava/util/List;

    .line 186
    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/t;->o()Lcom/inmobi/media/fe;

    move-result-object v7

    .line 187
    iget-object v15, v7, Lcom/inmobi/media/fe;->vastVideo:Lcom/inmobi/media/fe$k;

    move-object/from16 v9, v16

    .line 188
    invoke-direct/range {v9 .. v15}, Lcom/inmobi/media/dc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/inmobi/media/fe$k;)V

    .line 189
    new-instance v7, Lcom/inmobi/media/bn;

    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/t;->l()B

    move-result v10

    new-instance v11, Lorg/json/JSONObject;

    .line 190
    invoke-virtual {v1, v5}, Lcom/inmobi/media/t;->a(I)Ljava/lang/String;

    move-result-object v9

    .line 191
    invoke-direct {v11, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/t;->o()Lcom/inmobi/media/fe;

    move-result-object v12

    iget-object v9, v1, Lcom/inmobi/media/t;->p:Lcom/inmobi/media/ar;

    if-nez v9, :cond_2

    const/4 v9, 0x0

    :goto_1
    move-object v13, v9

    goto :goto_2

    .line 192
    :cond_2
    invoke-virtual {v9}, Lcom/inmobi/media/ar;->m()Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v9}, Lcom/inmobi/media/hg;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v9

    goto :goto_1

    :goto_2
    move-object v9, v7

    move-object/from16 v14, v16

    invoke-direct/range {v9 .. v14}, Lcom/inmobi/media/bn;-><init>(ILorg/json/JSONObject;Lcom/inmobi/media/fe;Ljava/util/HashMap;Lcom/inmobi/media/dc;)V

    const-string v9, "VIDEO"

    .line 193
    invoke-virtual {v7, v9}, Lcom/inmobi/media/bn;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    .line 194
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/inmobi/media/bw;

    if-eqz v3, :cond_1

    .line 195
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 196
    iget-object v11, v9, Lcom/inmobi/media/bj;->u:Ljava/util/List;

    .line 197
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/inmobi/media/bv;

    const-string v13, "OMID_VIEWABILITY"

    .line 198
    iget-object v14, v12, Lcom/inmobi/media/bv;->d:Ljava/lang/String;

    .line 199
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    instance-of v13, v12, Lcom/inmobi/media/ea;

    if-eqz v13, :cond_3

    .line 200
    check-cast v12, Lcom/inmobi/media/ea;

    const-string v13, "macros"

    .line 201
    const-class v14, Ljava/util/Map;

    invoke-virtual {v0, v13, v14}, Lcom/inmobi/media/de;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    .line 202
    iget-object v14, v12, Lcom/inmobi/media/ea;->g:Ljava/lang/String;

    .line 203
    invoke-static {v14, v13}, Lcom/inmobi/media/t;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    .line 204
    iget-object v15, v12, Lcom/inmobi/media/ea;->h:Ljava/lang/String;

    .line 205
    iget-object v12, v12, Lcom/inmobi/media/bv;->b:Ljava/lang/String;

    .line 206
    invoke-static {v12, v13}, Lcom/inmobi/media/t;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    .line 207
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4

    .line 208
    new-instance v13, Ljava/net/URL;

    invoke-direct {v13, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v15, v13, v14}, Lcom/iab/omid/library/inmobi/adsession/VerificationScriptResource;->createVerificationScriptResourceWithParameters(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Lcom/iab/omid/library/inmobi/adsession/VerificationScriptResource;

    move-result-object v12

    goto :goto_4

    .line 209
    :cond_4
    new-instance v13, Ljava/net/URL;

    invoke-direct {v13, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Lcom/iab/omid/library/inmobi/adsession/VerificationScriptResource;->createVerificationScriptResourceWithoutParameters(Ljava/net/URL;)Lcom/iab/omid/library/inmobi/adsession/VerificationScriptResource;

    move-result-object v12

    .line 210
    :goto_4
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 211
    :cond_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_6

    goto/16 :goto_0

    .line 212
    :cond_6
    invoke-static {v7}, Lcom/inmobi/media/t;->a(Lcom/inmobi/media/bn;)Lcom/inmobi/media/bj;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, "videoSkipOffset"

    const-string v12, "videoSkippable"

    if-eqz v7, :cond_7

    .line 213
    :try_start_1
    iget-object v13, v0, Lcom/inmobi/media/de;->b:Ljava/util/Map;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    iget-object v12, v0, Lcom/inmobi/media/de;->b:Ljava/util/Map;

    .line 215
    iget v7, v7, Lcom/inmobi/media/bj;->o:I

    .line 216
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v12, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 217
    :cond_7
    iget-object v7, v0, Lcom/inmobi/media/de;->b:Ljava/util/Map;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    iget-object v7, v0, Lcom/inmobi/media/de;->b:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    :goto_5
    iget-object v7, v0, Lcom/inmobi/media/de;->b:Ljava/util/Map;

    const-string v11, "videoAutoPlay"

    .line 220
    iget-object v9, v9, Lcom/inmobi/media/bj;->v:Ljava/util/Map;

    const-string v12, "shouldAutoPlay"

    .line 221
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    iget-object v7, v0, Lcom/inmobi/media/de;->b:Ljava/util/Map;

    const-string v9, "omidAdSession"

    .line 223
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v11, v1, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    invoke-virtual {v11}, Lcom/inmobi/media/aq;->h()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v8, v11}, Lcom/inmobi/media/ee;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/inmobi/media/dy;

    move-result-object v8

    .line 224
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    iget-object v0, v0, Lcom/inmobi/media/de;->b:Ljava/util/Map;

    const-string v7, "deferred"

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 226
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v7

    new-instance v8, Lcom/inmobi/media/gv;

    invoke-direct {v8, v0}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v7, v8}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    goto/16 :goto_0

    .line 227
    :cond_8
    invoke-direct {v1, v3, v0}, Lcom/inmobi/media/t;->a(Landroid/content/Context;Lcom/inmobi/media/de;)V

    goto/16 :goto_0

    :cond_9
    :goto_6
    return-void
.end method

.method public a(Lcom/inmobi/media/ak;ZB)V
    .locals 6
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 262
    invoke-direct {p0}, Lcom/inmobi/media/t;->aa()Lcom/inmobi/media/ak;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 263
    :cond_0
    invoke-virtual {p2}, Lcom/inmobi/media/ak;->f()Ljava/lang/String;

    .line 264
    invoke-virtual {p2}, Lcom/inmobi/media/ak;->i()Ljava/lang/String;

    move-result-object p3

    const/4 v0, -0x1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x57aaaa00

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v1, v2, :cond_3

    const v2, -0x409f29ea

    if-eq v1, v2, :cond_2

    const v2, 0x3107ab

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "html"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const-string v1, "inmobiJson"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    const-string v1, "mediationJson"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 v0, 0x1

    :cond_4
    :goto_0
    if-eq v0, v5, :cond_8

    if-ne v0, v4, :cond_7

    .line 265
    invoke-virtual {p0}, Lcom/inmobi/media/t;->j()B

    move-result p2

    if-ne p2, v5, :cond_6

    iget-object p2, p0, Lcom/inmobi/media/t;->p:Lcom/inmobi/media/ar;

    if-eqz p2, :cond_6

    .line 266
    invoke-virtual {p2, p1}, Lcom/inmobi/media/ar;->a(Lcom/inmobi/media/ak;)V

    .line 267
    invoke-virtual {p0}, Lcom/inmobi/media/t;->r()Lcom/inmobi/media/as;

    move-result-object p2

    iget-object p3, p0, Lcom/inmobi/media/t;->p:Lcom/inmobi/media/ar;

    invoke-virtual {p3}, Lcom/inmobi/media/ar;->h()Ljava/lang/String;

    move-result-object p3

    if-eqz p1, :cond_6

    .line 268
    invoke-virtual {p1}, Lcom/inmobi/media/ak;->h()Ljava/util/Set;

    move-result-object v0

    .line 269
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-nez v1, :cond_5

    .line 270
    iget-object p1, p2, Lcom/inmobi/media/as;->a:Lcom/inmobi/media/as$a;

    iget-object p2, p2, Lcom/inmobi/media/as;->b:Lcom/inmobi/media/aq;

    const/4 p3, 0x0

    invoke-interface {p1, p2, v3, p3}, Lcom/inmobi/media/as$a;->a(Lcom/inmobi/media/aq;ZB)V

    return-void

    .line 271
    :cond_5
    new-instance v1, Lcom/inmobi/media/am;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p2, p2, Lcom/inmobi/media/as;->d:Lcom/inmobi/media/ax;

    invoke-direct {v1, v2, p3, v0, p2}, Lcom/inmobi/media/am;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lcom/inmobi/media/ax;)V

    .line 272
    invoke-static {}, Lcom/inmobi/media/aw;->a()Lcom/inmobi/media/aw;

    move-result-object p2

    invoke-virtual {p1}, Lcom/inmobi/media/ak;->a()Ljava/lang/String;

    move-result-object p1

    .line 273
    iget-object p3, p2, Lcom/inmobi/media/aw;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/inmobi/media/aw$4;

    invoke-direct {v0, p2, v1, p1}, Lcom/inmobi/media/aw$4;-><init>(Lcom/inmobi/media/aw;Lcom/inmobi/media/am;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_6
    return-void

    .line 274
    :cond_7
    invoke-virtual {p2}, Lcom/inmobi/media/ak;->i()Ljava/lang/String;

    .line 275
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Can not handle fallback for markup type: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    invoke-virtual {p2}, Lcom/inmobi/media/ak;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    return-void
.end method

.method public a(Lcom/inmobi/media/aq;Lcom/inmobi/ads/InMobiAdRequestStatus;B)V
    .locals 4
    .param p1    # Lcom/inmobi/media/aq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "InMobi"

    .line 292
    iget-boolean v1, p0, Lcom/inmobi/media/t;->l:Z

    if-nez v1, :cond_3

    .line 293
    invoke-virtual {p0}, Lcom/inmobi/media/t;->h()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 294
    :try_start_0
    iget-object v2, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    invoke-virtual {v2, p1}, Lcom/inmobi/media/aq;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/inmobi/media/t;->j()B

    move-result p1

    if-ne p1, v1, :cond_2

    const/4 p1, 0x2

    .line 295
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to fetch ad for placement id: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    invoke-virtual {v3}, Lcom/inmobi/media/aq;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", reason phrase available in onAdLoadFailed callback."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v2}, Lcom/inmobi/media/hf;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 296
    invoke-virtual {p2}, Lcom/inmobi/ads/InMobiAdRequestStatus;->getMessage()Ljava/lang/String;

    const/4 p1, 0x3

    .line 297
    iput-byte p1, p0, Lcom/inmobi/media/t;->b:B

    if-eqz p3, :cond_1

    .line 298
    invoke-virtual {p0, p3}, Lcom/inmobi/media/t;->b(B)V

    .line 299
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/media/t;->p()Lcom/inmobi/media/t$a;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 300
    invoke-virtual {p1, p2}, Lcom/inmobi/media/t$a;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    const-string p2, "Unable to load Ad; SDK encountered an unexpected error"

    .line 301
    invoke-static {v1, v0, p2}, Lcom/inmobi/media/hf;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 302
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object p2

    new-instance p3, Lcom/inmobi/media/gv;

    invoke-direct {p3, p1}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p3}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected a(Lcom/inmobi/media/aq;Z)V
    .locals 0
    .param p1    # Lcom/inmobi/media/aq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    return-void
.end method

.method public a(Lcom/inmobi/media/aq;ZB)V
    .locals 1
    .param p1    # Lcom/inmobi/media/aq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 283
    iget-boolean v0, p0, Lcom/inmobi/media/t;->l:Z

    if-nez v0, :cond_2

    .line 284
    invoke-virtual {p0}, Lcom/inmobi/media/t;->h()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 285
    invoke-virtual {p0, p3}, Lcom/inmobi/media/t;->a(B)V

    .line 286
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/t;->a(Lcom/inmobi/media/aq;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method final a(Lcom/inmobi/media/ar;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/ar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 287
    iget-boolean v0, p0, Lcom/inmobi/media/t;->l:Z

    if-nez v0, :cond_1

    .line 288
    invoke-virtual {p0}, Lcom/inmobi/media/t;->h()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 289
    :cond_0
    invoke-virtual {p0, p1}, Lcom/inmobi/media/t;->b(Lcom/inmobi/media/ar;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/inmobi/media/ff;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 6
    instance-of v0, p1, Lcom/inmobi/media/fe;

    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lcom/inmobi/media/fe;

    iput-object p1, p0, Lcom/inmobi/media/t;->c:Lcom/inmobi/media/fe;

    :cond_0
    return-void
.end method

.method public final a(Lcom/inmobi/media/t$a;)V
    .locals 1

    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/media/t;->A:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method final a(Lcom/inmobi/media/t$a;B)V
    .locals 0
    .param p1    # Lcom/inmobi/media/t$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 10
    invoke-virtual {p0, p2}, Lcom/inmobi/media/t;->c(I)V

    .line 11
    invoke-virtual {p1}, Lcom/inmobi/media/t$a;->a()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 311
    iget-boolean v0, p0, Lcom/inmobi/media/t;->v:Z

    if-eqz v0, :cond_0

    .line 312
    iput-object p1, p0, Lcom/inmobi/media/t;->H:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 260
    iget-object v0, p0, Lcom/inmobi/media/t;->w:Lcom/inmobi/media/hb;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v2, Lcom/inmobi/media/t$11;

    invoke-direct {v2, p0, p0, p1, p2}, Lcom/inmobi/media/t$11;-><init>(Lcom/inmobi/media/t;Lcom/inmobi/media/t;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/hb;->a(ILcom/inmobi/media/v;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/j;Ljava/lang/String;)V
    .locals 10
    .param p3    # Lcom/inmobi/media/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 261
    iget-object v0, p0, Lcom/inmobi/media/t;->w:Lcom/inmobi/media/hb;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v9, Lcom/inmobi/media/t$12;

    move-object v2, v9

    move-object v3, p0

    move-object v4, p0

    move-object v5, p4

    move-object v6, p3

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lcom/inmobi/media/t$12;-><init>(Lcom/inmobi/media/t;Lcom/inmobi/media/t;Ljava/lang/String;Lcom/inmobi/media/j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v9}, Lcom/inmobi/media/hb;->a(ILcom/inmobi/media/v;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 167
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/t;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method final a(Ljava/lang/ref/WeakReference;BLcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 2
    .param p3    # Lcom/inmobi/ads/InMobiAdRequestStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/inmobi/media/t$a;",
            ">;B",
            "Lcom/inmobi/ads/InMobiAdRequestStatus;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x3

    .line 303
    iput-byte v0, p0, Lcom/inmobi/media/t;->b:B

    .line 304
    iget-boolean v0, p0, Lcom/inmobi/media/t;->l:Z

    if-eqz v0, :cond_0

    return-void

    .line 305
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/t$a;

    if-eqz p1, :cond_2

    .line 306
    invoke-virtual {p0}, Lcom/inmobi/media/t;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "int"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 307
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/t;->a(Lcom/inmobi/media/t$a;B)V

    return-void

    .line 308
    :cond_1
    invoke-virtual {p0, p2}, Lcom/inmobi/media/t;->a(B)V

    .line 309
    invoke-virtual {p1, p0, p3}, Lcom/inmobi/media/t$a;->a(Lcom/inmobi/media/t;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    return-void

    :cond_2
    const/4 p1, 0x2

    const-string p2, "InMobi"

    const-string p3, "Listener was garbage collected. Unable to give callback"

    .line 310
    invoke-static {p1, p2, p3}, Lcom/inmobi/media/hf;->a(BLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 316
    iget-boolean v0, p0, Lcom/inmobi/media/t;->l:Z

    if-nez v0, :cond_1

    .line 317
    invoke-virtual {p0}, Lcom/inmobi/media/t;->h()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 318
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/t;->p()Lcom/inmobi/media/t$a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 319
    invoke-virtual {p0}, Lcom/inmobi/media/t;->p()Lcom/inmobi/media/t$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/inmobi/media/t$a;->a(Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 134
    iget-object v0, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/aq;->b(Ljava/util/Map;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 135
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/inmobi/media/t$5;

    invoke-direct {v1, p0, p1}, Lcom/inmobi/media/t$5;-><init>(Lcom/inmobi/media/t;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method final a(Z)V
    .locals 11
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/16 v0, 0x2a

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    .line 101
    :try_start_0
    iget v4, p0, Lcom/inmobi/media/t;->r:I

    .line 102
    invoke-virtual {p0}, Lcom/inmobi/media/t;->h()Landroid/content/Context;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v5, :cond_5

    .line 103
    :try_start_1
    iget-object v6, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v6, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/inmobi/media/o;

    .line 104
    iget-object v6, v6, Lcom/inmobi/media/o;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 105
    :cond_0
    invoke-virtual {p0, v4}, Lcom/inmobi/media/t;->b(I)Lcom/inmobi/media/ak;

    move-result-object v6

    .line 106
    new-instance v7, Lcom/inmobi/media/o;

    invoke-virtual {p0}, Lcom/inmobi/media/t;->l()B

    move-result v8

    iget-object v9, p0, Lcom/inmobi/media/t;->C:Ljava/util/HashMap;

    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    if-nez v6, :cond_1

    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/inmobi/media/ak;->f()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-direct {v7, v5, v8, v9, v10}, Lcom/inmobi/media/o;-><init>(Landroid/content/Context;BLjava/util/Set;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    .line 108
    invoke-virtual {v6}, Lcom/inmobi/media/ak;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/inmobi/media/o;->setLandingScheme(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v6}, Lcom/inmobi/media/ak;->w()Ljava/lang/String;

    move-result-object v5

    .line 110
    iput-object v5, v7, Lcom/inmobi/media/o;->z:Ljava/lang/String;

    .line 111
    :cond_2
    iget-object v5, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 112
    iget-object v5, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    invoke-virtual {v5}, Lcom/inmobi/media/aq;->l()Ljava/lang/String;

    move-result-object v5

    const-string v6, "banner"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 113
    iget-object v5, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    invoke-virtual {v5}, Lcom/inmobi/media/aq;->m()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/inmobi/media/o;->setAdSize(Ljava/lang/String;)V

    .line 114
    :cond_3
    invoke-virtual {p0}, Lcom/inmobi/media/t;->o()Lcom/inmobi/media/fe;

    move-result-object v5

    invoke-virtual {p0}, Lcom/inmobi/media/t;->U()Z

    move-result v6

    invoke-virtual {v7, p0, v5, v6, v2}, Lcom/inmobi/media/o;->a(Lcom/inmobi/media/q;Lcom/inmobi/media/fe;ZZ)V

    .line 115
    invoke-virtual {v7, p0}, Lcom/inmobi/media/o;->setAdPodHandler(Lcom/inmobi/media/i;)V

    .line 116
    iget-object v5, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    invoke-virtual {v5}, Lcom/inmobi/media/aq;->e()J

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Lcom/inmobi/media/o;->setPlacementId(J)V

    .line 117
    invoke-direct {p0, v4}, Lcom/inmobi/media/t;->f(I)Z

    move-result v4

    invoke-virtual {v7, v4}, Lcom/inmobi/media/o;->setAllowAutoRedirection(Z)V

    .line 118
    iget-object v4, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    invoke-virtual {v4}, Lcom/inmobi/media/aq;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/inmobi/media/o;->setContentUrl(Ljava/lang/String;)V

    .line 119
    invoke-direct {p0}, Lcom/inmobi/media/t;->Y()Lcom/inmobi/ads/AdMetaInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 120
    invoke-virtual {v4}, Lcom/inmobi/ads/AdMetaInfo;->getCreativeID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/inmobi/media/o;->setCreativeId(Ljava/lang/String;)V

    .line 121
    :cond_4
    iget-object v4, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    invoke-virtual {v4}, Lcom/inmobi/media/aq;->f()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 122
    invoke-virtual {v7}, Lcom/inmobi/media/o;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 123
    :try_start_2
    new-instance v5, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v6, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v5, v6}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p0, v5, v1, v0}, Lcom/inmobi/media/t;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZB)V

    .line 124
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v5

    new-instance v6, Lcom/inmobi/media/gv;

    invoke-direct {v6, v4}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v5, v6}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 125
    invoke-virtual {p0, v3}, Lcom/inmobi/media/t;->e(B)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 126
    :cond_6
    iget-object p1, p0, Lcom/inmobi/media/t;->p:Lcom/inmobi/media/ar;

    invoke-virtual {p1}, Lcom/inmobi/media/ar;->b()Ljava/util/LinkedList;

    move-result-object p1

    iget v4, p0, Lcom/inmobi/media/t;->r:I

    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/ak;

    invoke-virtual {p1}, Lcom/inmobi/media/ak;->f()Ljava/lang/String;

    .line 127
    iget-object p1, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    iget v4, p0, Lcom/inmobi/media/t;->r:I

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/o;

    if-eqz p1, :cond_7

    .line 128
    iget v4, p0, Lcom/inmobi/media/t;->r:I

    invoke-virtual {p0, v4}, Lcom/inmobi/media/t;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/inmobi/media/o;->b(Ljava/lang/String;)V

    .line 129
    :cond_7
    invoke-virtual {p0, p1}, Lcom/inmobi/media/t;->l(Lcom/inmobi/media/o;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_8
    return-void

    :catch_1
    move-exception p1

    .line 130
    invoke-virtual {p0, v3}, Lcom/inmobi/media/t;->f(B)V

    const-string v3, "InMobi"

    const-string v4, "Unable to load ad; SDK encountered an internal error"

    .line 131
    invoke-static {v2, v3, v4}, Lcom/inmobi/media/hf;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 132
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v2

    new-instance v3, Lcom/inmobi/media/gv;

    invoke-direct {v3, p1}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    .line 133
    new-instance p1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v2, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p1, v2}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p0, p1, v1, v0}, Lcom/inmobi/media/t;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZB)V

    return-void
.end method

.method a(ZLcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 1
    .param p2    # Lcom/inmobi/ads/InMobiAdRequestStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    .line 290
    iput-byte p1, p0, Lcom/inmobi/media/t;->b:B

    return-void

    :cond_0
    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 291
    invoke-virtual {p0, p2, p1, v0}, Lcom/inmobi/media/t;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZB)V

    return-void
.end method

.method public a([B)V
    .locals 9
    .param p1    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 136
    invoke-virtual {p0}, Lcom/inmobi/media/t;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 137
    array-length v1, p1

    if-nez v1, :cond_1

    goto :goto_0

    .line 138
    :cond_1
    iget-object v1, p0, Lcom/inmobi/media/t;->n:Lcom/inmobi/media/bz;

    if-nez v1, :cond_2

    .line 139
    new-instance v1, Lcom/inmobi/media/bz;

    invoke-direct {v1, p0}, Lcom/inmobi/media/bz;-><init>(Lcom/inmobi/media/t;)V

    iput-object v1, p0, Lcom/inmobi/media/t;->n:Lcom/inmobi/media/bz;

    .line 140
    :cond_2
    iput-byte v0, p0, Lcom/inmobi/media/t;->b:B

    .line 141
    iget-object v0, p0, Lcom/inmobi/media/t;->w:Lcom/inmobi/media/hb;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v8, Lcom/inmobi/media/ad;

    iget-object v4, p0, Lcom/inmobi/media/t;->n:Lcom/inmobi/media/bz;

    invoke-virtual {p0}, Lcom/inmobi/media/t;->i()Lcom/inmobi/media/aq;

    move-result-object v2

    invoke-virtual {v2}, Lcom/inmobi/media/aq;->e()J

    move-result-wide v6

    move-object v2, v8

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/inmobi/media/ad;-><init>(Lcom/inmobi/media/t;Lcom/inmobi/media/bz;[BJ)V

    invoke-virtual {v0, v1, v8}, Lcom/inmobi/media/hb;->a(ILcom/inmobi/media/v;)V

    return-void

    .line 142
    :cond_3
    :goto_0
    new-instance p1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INVALID_RESPONSE_IN_LOAD:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p1, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0, v1}, Lcom/inmobi/media/t;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZB)V

    return-void
.end method

.method final a(Lcom/inmobi/media/ak;I)Z
    .locals 17
    .param p1    # Lcom/inmobi/media/ak;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    const-string v0, "creativeType"

    const-string v2, "omidEnabled"

    const-string v3, "omsdkInfo"

    const-string v4, "tracking"

    const-string v5, "metaInfo"

    const-string v6, "unknown"

    const-string v7, "reason"

    const-string v8, "errorCode"

    const/4 v10, 0x0

    .line 12
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/inmobi/media/ak;->b()Lorg/json/JSONObject;

    move-result-object v11

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/inmobi/media/ak;->i()Ljava/lang/String;

    move-result-object v12

    .line 14
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    return v10

    .line 15
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/inmobi/media/ak;->k()Ljava/lang/String;

    move-result-object v13

    .line 16
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_1

    const-string v14, "@__imm_aft@"

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v9, v1, Lcom/inmobi/media/t;->e:J

    sub-long/2addr v15, v9

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    .line 18
    invoke-virtual {v13, v14, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p1

    .line 19
    invoke-virtual {v10, v9}, Lcom/inmobi/media/ak;->b(Ljava/lang/String;)V

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    const-string v10, "mediationJson"

    .line 20
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    return v9

    .line 21
    :cond_2
    invoke-static {}, Lcom/inmobi/media/gz;->c()Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_3

    return v9

    .line 22
    :cond_3
    iget-object v12, v1, Lcom/inmobi/media/t;->C:Ljava/util/HashMap;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_4

    .line 23
    iget-object v12, v1, Lcom/inmobi/media/t;->C:Ljava/util/HashMap;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v12, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_4
    iget-object v12, v1, Lcom/inmobi/media/t;->C:Ljava/util/HashMap;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    if-eqz v12, :cond_9

    .line 25
    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_9

    .line 26
    iget-object v13, v1, Lcom/inmobi/media/t;->c:Lcom/inmobi/media/fe;

    .line 27
    iget-object v13, v13, Lcom/inmobi/media/fe;->viewability:Lcom/inmobi/media/fe$m;

    .line 28
    iget-boolean v13, v13, Lcom/inmobi/media/fe$m;->moatEnabled:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    const-string v14, "viewability"

    if-eqz v13, :cond_5

    .line 29
    :try_start_1
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    .line 30
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    .line 31
    invoke-static {v13}, Lcom/inmobi/media/t$b;->a(Lorg/json/JSONArray;)Ljava/util/Map;

    move-result-object v13

    if-eqz v13, :cond_5

    const-string v15, "enabled"

    .line 32
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_5

    .line 33
    invoke-static {}, Lcom/inmobi/media/gz;->d()Landroid/app/Application;

    move-result-object v15

    if-eqz v15, :cond_5

    .line 34
    invoke-static {v15}, Lcom/inmobi/media/dt;->a(Landroid/app/Application;)V

    .line 35
    new-instance v15, Lcom/inmobi/media/de;

    move-object/from16 v16, v6

    const/4 v6, 0x1

    invoke-direct {v15, v6}, Lcom/inmobi/media/de;-><init>(B)V

    .line 36
    iput-object v13, v15, Lcom/inmobi/media/de;->b:Ljava/util/Map;

    .line 37
    invoke-interface {v12, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object/from16 v16, v6

    .line 38
    :goto_1
    iget-object v6, v1, Lcom/inmobi/media/t;->c:Lcom/inmobi/media/fe;

    .line 39
    iget-object v6, v6, Lcom/inmobi/media/fe;->viewability:Lcom/inmobi/media/fe$m;

    .line 40
    iget-object v6, v6, Lcom/inmobi/media/fe$m;->omidConfig:Lcom/inmobi/media/fe$h;

    .line 41
    iget-boolean v6, v6, Lcom/inmobi/media/fe$h;->omidEnabled:Z

    if-eqz v6, :cond_7

    .line 42
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 43
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 44
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 45
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 46
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 47
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 48
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 49
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_6
    move-object/from16 v6, v16

    .line 50
    :goto_2
    iget-object v0, v1, Lcom/inmobi/media/t;->i:Landroid/os/Handler;

    new-instance v2, Lcom/inmobi/media/t$1;

    invoke-direct {v2, v1, v10}, Lcom/inmobi/media/t$1;-><init>(Lcom/inmobi/media/t;Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    new-instance v0, Lcom/inmobi/media/de;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lcom/inmobi/media/de;-><init>(B)V

    const-string v2, "isolateVerificationScripts"

    .line 52
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v5, "customReferenceData"

    .line 53
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "macros"

    .line 54
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v13, "impressionType"

    .line 55
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    int-to-byte v3, v3

    .line 56
    invoke-static {v6, v5, v2, v10, v3}, Lcom/inmobi/media/t$c;->a(Ljava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;B)Ljava/util/Map;

    move-result-object v2

    .line 57
    iput-object v2, v0, Lcom/inmobi/media/de;->b:Ljava/util/Map;

    .line 58
    invoke-interface {v12, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    :cond_7
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 60
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/inmobi/media/t;->a(Lorg/json/JSONArray;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 61
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    .line 62
    new-instance v2, Lcom/inmobi/media/de;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/inmobi/media/de;-><init>(B)V

    .line 63
    iput-object v0, v2, Lcom/inmobi/media/de;->b:Ljava/util/Map;

    .line 64
    iget-object v0, v1, Lcom/inmobi/media/t;->C:Ljava/util/HashMap;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_8

    .line 65
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    :cond_8
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "web"

    .line 67
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    .line 68
    :try_start_2
    iput-byte v2, v1, Lcom/inmobi/media/t;->h:B
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_9
    :goto_3
    move v10, v9

    goto :goto_7

    :catch_2
    move-exception v0

    const/4 v2, 0x0

    .line 69
    :goto_4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x1

    .line 70
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    invoke-virtual {v1, v3}, Lcom/inmobi/media/t;->b(Ljava/util/Map;)V

    .line 73
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v3

    new-instance v4, Lcom/inmobi/media/gv;

    invoke-direct {v4, v0}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    goto :goto_6

    :catch_3
    move-exception v0

    const/4 v2, 0x0

    .line 74
    :goto_5
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v3

    new-instance v4, Lcom/inmobi/media/gv;

    invoke-direct {v4, v0}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    .line 75
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x1

    .line 76
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    invoke-interface {v3, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    invoke-virtual {v1, v3}, Lcom/inmobi/media/t;->b(Ljava/util/Map;)V

    :goto_6
    const/4 v10, 0x0

    :goto_7
    return v10
.end method

.method public a_()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/inmobi/media/t;->l:Z

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/inmobi/media/t;->h()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/t;->p()Lcom/inmobi/media/t$a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/inmobi/media/t;->p()Lcom/inmobi/media/t$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/t$a;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(I)Lcom/inmobi/media/ak;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-lez p1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/inmobi/media/t;->p:Lcom/inmobi/media/ar;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/inmobi/media/ar;->b()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/ak;

    return-object p1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/t;->p:Lcom/inmobi/media/ar;

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p1}, Lcom/inmobi/media/ar;->l()Lcom/inmobi/media/ak;

    move-result-object p1

    return-object p1
.end method

.method final b(B)V
    .locals 2

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    const-string v1, "errorCode"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-direct {p0, v0}, Lcom/inmobi/media/t;->c(Ljava/util/Map;)V

    const-string p1, "AdLoadDroppedAtSDK"

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/t;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public b(ILcom/inmobi/media/o;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    if-ltz p1, :cond_0

    .line 33
    iput p1, p0, Lcom/inmobi/media/t;->s:I

    return-void

    .line 34
    :cond_0
    iget p1, p0, Lcom/inmobi/media/t;->s:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/inmobi/media/t;->s:I

    return-void
.end method

.method public b(Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 9
    .param p1    # Lcom/inmobi/ads/InMobiAdRequestStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/inmobi/media/t;->p:Lcom/inmobi/media/ar;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/inmobi/media/ar;->k()Lcom/inmobi/media/ak;

    move-result-object v0

    :goto_0
    move-object v3, v0

    if-nez v3, :cond_2

    .line 29
    invoke-virtual {p0}, Lcom/inmobi/media/t;->p()Lcom/inmobi/media/t$a;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, p0, v1, p1}, Lcom/inmobi/media/t$a;->a(Lcom/inmobi/media/t;ZLcom/inmobi/ads/InMobiAdRequestStatus;)V

    :cond_1
    return-void

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/t;->w:Lcom/inmobi/media/hb;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    new-instance v8, Lcom/inmobi/media/ah;

    iget-object v4, p0, Lcom/inmobi/media/t;->p:Lcom/inmobi/media/ar;

    const/4 v5, 0x1

    move-object v1, v8

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/ah;-><init>(Lcom/inmobi/media/t;Lcom/inmobi/media/ak;Lcom/inmobi/media/ar;ZLcom/inmobi/ads/InMobiAdRequestStatus;)V

    invoke-virtual {v0, v7, v8}, Lcom/inmobi/media/hb;->a(ILcom/inmobi/media/v;)V

    return-void
.end method

.method protected b(Lcom/inmobi/media/ar;)V
    .locals 9
    .param p1    # Lcom/inmobi/media/ar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 8
    invoke-virtual {p0}, Lcom/inmobi/media/t;->j()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 9
    iput-object p1, p0, Lcom/inmobi/media/t;->p:Lcom/inmobi/media/ar;

    .line 10
    invoke-virtual {p1}, Lcom/inmobi/media/ar;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/inmobi/media/t;->v:Z

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/inmobi/media/t;->p:Lcom/inmobi/media/ar;

    invoke-virtual {v1}, Lcom/inmobi/media/ar;->b()Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/inmobi/media/t;->p:Lcom/inmobi/media/ar;

    invoke-virtual {v2}, Lcom/inmobi/media/ar;->b()Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 13
    iget-object v2, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/inmobi/media/ar;->l()Lcom/inmobi/media/ak;

    move-result-object v4

    if-nez v4, :cond_1

    .line 15
    new-instance p1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p1, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/t;->a(ZLcom/inmobi/ads/InMobiAdRequestStatus;)V

    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/t;->w:Lcom/inmobi/media/hb;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v8, Lcom/inmobi/media/ah;

    const/4 v6, 0x0

    new-instance v7, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v2, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v7, v2}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    move-object v2, v8

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/inmobi/media/ah;-><init>(Lcom/inmobi/media/t;Lcom/inmobi/media/ak;Lcom/inmobi/media/ar;ZLcom/inmobi/ads/InMobiAdRequestStatus;)V

    invoke-virtual {v0, v1, v8}, Lcom/inmobi/media/hb;->a(ILcom/inmobi/media/v;)V

    :cond_2
    return-void
.end method

.method final b(Lcom/inmobi/media/t$a;)V
    .locals 2
    .param p1    # Lcom/inmobi/media/t$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Lcom/inmobi/media/t;->Y()Lcom/inmobi/ads/AdMetaInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, v0}, Lcom/inmobi/media/t;->a(B)V

    .line 6
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p1, v0}, Lcom/inmobi/media/t$a;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1, v0}, Lcom/inmobi/media/t$a;->a(Lcom/inmobi/ads/AdMetaInfo;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/aq;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/t;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 35
    iget-boolean v0, p0, Lcom/inmobi/media/t;->l:Z

    if-nez v0, :cond_1

    .line 36
    invoke-virtual {p0}, Lcom/inmobi/media/t;->h()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/t;->p()Lcom/inmobi/media/t$a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {p0}, Lcom/inmobi/media/t;->p()Lcom/inmobi/media/t$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/inmobi/media/t$a;->b(Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void
.end method

.method final b(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/inmobi/media/t;->z:Lcom/inmobi/media/as;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "reason"

    .line 23
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    .line 24
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_1
    invoke-direct {p0, p1}, Lcom/inmobi/media/t;->d(Ljava/util/Map;)V

    .line 26
    iget-object v0, p0, Lcom/inmobi/media/t;->z:Lcom/inmobi/media/as;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/as;->a(Ljava/util/Map;)V

    return-void
.end method

.method final b(ZLcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 1
    .param p2    # Lcom/inmobi/ads/InMobiAdRequestStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    .line 39
    iput-byte v0, p0, Lcom/inmobi/media/t;->b:B

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/t;->p()Lcom/inmobi/media/t$a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {v0, p0, p1, p2}, Lcom/inmobi/media/t$a;->a(Lcom/inmobi/media/t;ZLcom/inmobi/ads/InMobiAdRequestStatus;)V

    :cond_1
    return-void
.end method

.method public b_()J
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/inmobi/media/t;->v:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/inmobi/media/t;->t:J

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public c()Lorg/json/JSONArray;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 20
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 21
    iget-object v1, p0, Lcom/inmobi/media/t;->u:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 22
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public c(B)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/t;->p()Lcom/inmobi/media/t$a;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 24
    invoke-virtual {p1}, Lcom/inmobi/media/t$a;->i()V

    return-void

    .line 25
    :cond_1
    new-instance p1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p1, v0}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p0, p1}, Lcom/inmobi/media/t;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/inmobi/media/t;->j()B

    move-result p1

    if-ne v1, p1, :cond_4

    const/4 p1, 0x3

    .line 27
    iput-byte p1, p0, Lcom/inmobi/media/t;->b:B

    .line 28
    invoke-virtual {p0}, Lcom/inmobi/media/t;->p()Lcom/inmobi/media/t$a;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 29
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p1, p0, v0}, Lcom/inmobi/media/t$a;->b(Lcom/inmobi/media/t;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    :cond_3
    const/16 p1, 0x2f

    .line 30
    invoke-virtual {p0, p1}, Lcom/inmobi/media/t;->a(B)V

    :cond_4
    :goto_0
    return-void

    .line 31
    :cond_5
    iget-object p1, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->REQUEST_TIMED_OUT:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v0, v1}, Lcom/inmobi/media/t;->a(Lcom/inmobi/media/aq;Lcom/inmobi/ads/InMobiAdRequestStatus;B)V

    return-void
.end method

.method final c(I)V
    .locals 5

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/inmobi/media/t;->B:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "latency"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "errorCode"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-direct {p0, v0}, Lcom/inmobi/media/t;->c(Ljava/util/Map;)V

    .line 17
    invoke-direct {p0, v0}, Lcom/inmobi/media/t;->d(Ljava/util/Map;)V

    const-string p1, "AdShowFailed"

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/t;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method final c(Lcom/inmobi/media/ar;)V
    .locals 0
    .param p1    # Lcom/inmobi/media/ar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 8
    invoke-virtual {p0, p1}, Lcom/inmobi/media/t;->a(Lcom/inmobi/media/ar;)V

    return-void
.end method

.method public final c(Lcom/inmobi/media/o;)V
    .locals 2

    .line 32
    iget-boolean v0, p0, Lcom/inmobi/media/t;->l:Z

    if-nez v0, :cond_1

    .line 33
    invoke-virtual {p0}, Lcom/inmobi/media/t;->h()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/t;->i:Landroid/os/Handler;

    new-instance v1, Lcom/inmobi/media/t$7;

    invoke-direct {v1, p0, p1}, Lcom/inmobi/media/t$7;-><init>(Lcom/inmobi/media/t;Lcom/inmobi/media/o;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method final c(Lcom/inmobi/media/t$a;)V
    .locals 2
    .param p1    # Lcom/inmobi/media/t$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/inmobi/media/t;->Y()Lcom/inmobi/ads/AdMetaInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p1, p0, v0}, Lcom/inmobi/media/t$a;->a(Lcom/inmobi/media/t;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, v0}, Lcom/inmobi/media/t$a;->b(Lcom/inmobi/ads/AdMetaInfo;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 19
    invoke-static {}, Lcom/inmobi/media/gw;->a()Lcom/inmobi/media/gw;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/media/gw;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public c_()Lcom/inmobi/media/it;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/t;->y:Lcom/inmobi/media/it;

    return-object v0
.end method

.method public d()J
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 26
    iget-boolean v0, p0, Lcom/inmobi/media/t;->v:Z

    if-eqz v0, :cond_0

    .line 27
    iget-wide v0, p0, Lcom/inmobi/media/t;->t:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public d(B)V
    .locals 2

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/t;->p()Lcom/inmobi/media/t$a;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 11
    invoke-virtual {p1}, Lcom/inmobi/media/t$a;->i()V

    return-void

    .line 12
    :cond_1
    new-instance p1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->LOW_MEMORY:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p1, v0}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p0, p1}, Lcom/inmobi/media/t;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/inmobi/media/t;->j()B

    move-result p1

    if-ne v1, p1, :cond_4

    const/4 p1, 0x3

    .line 14
    iput-byte p1, p0, Lcom/inmobi/media/t;->b:B

    .line 15
    invoke-virtual {p0}, Lcom/inmobi/media/t;->p()Lcom/inmobi/media/t$a;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 16
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->LOW_MEMORY:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {p1, p0, v0}, Lcom/inmobi/media/t$a;->b(Lcom/inmobi/media/t;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    :cond_3
    const/16 p1, 0x28

    .line 17
    invoke-virtual {p0, p1}, Lcom/inmobi/media/t;->a(B)V

    :cond_4
    :goto_0
    return-void

    .line 18
    :cond_5
    iget-object p1, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->LOW_MEMORY:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/16 v1, 0x38

    invoke-virtual {p0, p1, v0, v1}, Lcom/inmobi/media/t;->a(Lcom/inmobi/media/aq;Lcom/inmobi/ads/InMobiAdRequestStatus;B)V

    return-void
.end method

.method final d(I)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/o;

    invoke-virtual {v0}, Lcom/inmobi/media/o;->stopLoading()V

    .line 21
    iget-object v0, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/o;

    invoke-virtual {v0}, Lcom/inmobi/media/o;->destroy()V

    .line 22
    iget-object v0, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Lcom/inmobi/media/o;)V
    .locals 2

    .line 23
    iget-boolean v0, p0, Lcom/inmobi/media/t;->l:Z

    if-nez v0, :cond_1

    .line 24
    invoke-virtual {p0}, Lcom/inmobi/media/t;->h()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/t;->i:Landroid/os/Handler;

    new-instance v1, Lcom/inmobi/media/t$8;

    invoke-direct {v1, p0, p1}, Lcom/inmobi/media/t$8;-><init>(Lcom/inmobi/media/t;Lcom/inmobi/media/o;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method final d(Lcom/inmobi/media/t$a;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/t$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/inmobi/media/t;->Y()Lcom/inmobi/ads/AdMetaInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x55

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/t;->a(Lcom/inmobi/media/t$a;B)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, v0}, Lcom/inmobi/media/t$a;->c(Lcom/inmobi/ads/AdMetaInfo;)V

    return-void
.end method

.method final e(Lcom/inmobi/media/t$a;)B
    .locals 20

    move-object/from16 v1, p0

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    :try_start_0
    new-instance v8, Lcom/inmobi/media/bn;

    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/t;->l()B

    move-result v3

    new-instance v4, Lorg/json/JSONObject;

    const/4 v12, 0x0

    .line 5
    invoke-virtual {v1, v12}, Lcom/inmobi/media/t;->a(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/t;->o()Lcom/inmobi/media/fe;

    move-result-object v5

    iget-object v2, v1, Lcom/inmobi/media/t;->p:Lcom/inmobi/media/ar;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    move-object v7, v6

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v2}, Lcom/inmobi/media/ar;->m()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/inmobi/media/hg;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v2

    move-object v7, v2

    .line 8
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/t;->u()Lcom/inmobi/media/ak;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 9
    instance-of v9, v2, Lcom/inmobi/media/bb;

    if-eqz v9, :cond_2

    .line 10
    check-cast v2, Lcom/inmobi/media/bb;

    .line 11
    invoke-static {}, Lcom/inmobi/media/au;->a()Lcom/inmobi/media/au;

    .line 12
    iget-object v6, v2, Lcom/inmobi/media/bb;->a:Ljava/lang/String;

    .line 13
    invoke-static {v6}, Lcom/inmobi/media/au;->b(Ljava/lang/String;)Lcom/inmobi/media/al;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 14
    invoke-virtual {v6}, Lcom/inmobi/media/al;->a()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 15
    new-instance v9, Lcom/inmobi/media/dc;

    .line 16
    iget-object v14, v6, Lcom/inmobi/media/al;->e:Ljava/lang/String;

    .line 17
    iget-object v15, v2, Lcom/inmobi/media/bb;->b:Ljava/lang/String;

    .line 18
    iget-object v6, v2, Lcom/inmobi/media/bb;->c:Ljava/lang/String;

    .line 19
    iget-object v10, v2, Lcom/inmobi/media/bb;->d:Ljava/util/List;

    .line 20
    iget-object v2, v2, Lcom/inmobi/media/bb;->e:Ljava/util/List;

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/t;->o()Lcom/inmobi/media/fe;

    move-result-object v11

    .line 22
    iget-object v11, v11, Lcom/inmobi/media/fe;->vastVideo:Lcom/inmobi/media/fe$k;

    move-object v13, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    .line 23
    invoke-direct/range {v13 .. v19}, Lcom/inmobi/media/dc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/inmobi/media/fe$k;)V

    goto :goto_1

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Asset not available in cache"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v9, v6

    :goto_1
    move-object v2, v8

    move-object v6, v7

    move-object v7, v9

    .line 25
    invoke-direct/range {v2 .. v7}, Lcom/inmobi/media/bn;-><init>(ILorg/json/JSONObject;Lcom/inmobi/media/fe;Ljava/util/HashMap;Lcom/inmobi/media/dc;)V

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/t;->u()Lcom/inmobi/media/ak;

    move-result-object v2

    .line 27
    invoke-virtual {v8}, Lcom/inmobi/media/bn;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/t;->h()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/t;->h()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/t;->l()B

    move-result v4

    invoke-virtual {v2}, Lcom/inmobi/media/ak;->f()Ljava/lang/String;

    move-result-object v5

    .line 29
    invoke-direct {v1, v12}, Lcom/inmobi/media/t;->e(I)Ljava/util/Set;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/inmobi/media/t;->o()Lcom/inmobi/media/fe;

    move-result-object v7

    iget-object v9, v1, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    invoke-virtual {v9}, Lcom/inmobi/media/aq;->e()J

    move-result-wide v9

    .line 30
    invoke-direct {v1, v12}, Lcom/inmobi/media/t;->f(I)Z

    move-result v11

    invoke-virtual {v2}, Lcom/inmobi/media/ak;->u()Ljava/lang/String;

    move-result-object v13

    move-object v2, v3

    move v3, v4

    move-object v4, v8

    move-wide v8, v9

    move v10, v11

    move-object v11, v13

    .line 31
    invoke-static/range {v2 .. v11}, Lcom/inmobi/media/l$b;->a(Landroid/content/Context;BLcom/inmobi/media/bn;Ljava/lang/String;Ljava/util/Set;Lcom/inmobi/media/fe;JZLjava/lang/String;)Lcom/inmobi/media/l;

    move-result-object v2

    .line 32
    new-instance v3, Lcom/inmobi/media/t$6;

    invoke-direct {v3, v1, v0}, Lcom/inmobi/media/t$6;-><init>(Lcom/inmobi/media/t;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2, v3}, Lcom/inmobi/media/l;->a(Lcom/inmobi/media/l$c;)V

    .line 33
    iput-object v2, v1, Lcom/inmobi/media/t;->g:Lcom/inmobi/media/l;

    return v12

    :cond_3
    const/16 v0, 0x14

    return v0

    .line 34
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "No ad"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    .line 35
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v2

    new-instance v3, Lcom/inmobi/media/gv;

    invoke-direct {v3, v0}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    const/16 v0, 0x58

    return v0

    :catch_1
    const/16 v0, 0x53

    return v0

    :catch_2
    move-exception v0

    .line 36
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v2

    new-instance v3, Lcom/inmobi/media/gv;

    invoke-direct {v3, v0}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    const/16 v0, 0xd

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 43
    iget-boolean v0, p0, Lcom/inmobi/media/t;->v:Z

    if-eqz v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/inmobi/media/t;->H:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public e(Lcom/inmobi/media/o;)V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    return-void
.end method

.method final e(B)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    return v0

    .line 38
    :cond_0
    iget-object v2, p0, Lcom/inmobi/media/t;->y:Lcom/inmobi/media/it;

    invoke-virtual {v2}, Lcom/inmobi/media/it;->g()I

    move-result v2

    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, p0, Lcom/inmobi/media/t;->y:Lcom/inmobi/media/it;

    invoke-virtual {v2}, Lcom/inmobi/media/it;->i()I

    move-result v2

    goto :goto_0

    .line 40
    :cond_2
    iget-object v2, p0, Lcom/inmobi/media/t;->y:Lcom/inmobi/media/it;

    invoke-virtual {v2}, Lcom/inmobi/media/it;->f()I

    move-result v2

    goto :goto_0

    .line 41
    :cond_3
    iget-object v2, p0, Lcom/inmobi/media/t;->y:Lcom/inmobi/media/it;

    invoke-virtual {v2}, Lcom/inmobi/media/it;->c()I

    move-result v2

    :goto_0
    int-to-long v2, v2

    .line 42
    iget-object v4, p0, Lcom/inmobi/media/t;->F:Lcom/inmobi/media/cu;

    if-eqz v4, :cond_4

    invoke-virtual {v4, p1, v2, v3}, Lcom/inmobi/media/cu;->a(BJ)Z

    move-result p1

    if-eqz p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public f()V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const/4 v0, 0x4

    .line 5
    invoke-virtual {p0, v0}, Lcom/inmobi/media/t;->f(B)V

    .line 6
    invoke-virtual {p0}, Lcom/inmobi/media/t;->p()Lcom/inmobi/media/t$a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/inmobi/media/t$a;->k()V

    .line 8
    invoke-virtual {v0}, Lcom/inmobi/media/t$a;->e()V

    :cond_0
    return-void
.end method

.method final f(B)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/inmobi/media/t;->F:Lcom/inmobi/media/cu;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Lcom/inmobi/media/cu;->a(B)V

    :cond_0
    return-void
.end method

.method public f(Lcom/inmobi/media/o;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    return-void
.end method

.method f(Lcom/inmobi/media/t$a;)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    return-void
.end method

.method public g()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/inmobi/media/t;->i:Landroid/os/Handler;

    new-instance v1, Lcom/inmobi/media/t$4;

    invoke-direct {v1, p0}, Lcom/inmobi/media/t$4;-><init>(Lcom/inmobi/media/t;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public g(Lcom/inmobi/media/o;)V
    .locals 2

    .line 3
    iget-boolean v0, p0, Lcom/inmobi/media/t;->l:Z

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/inmobi/media/t;->h()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/t;->i:Landroid/os/Handler;

    new-instance v1, Lcom/inmobi/media/t$10;

    invoke-direct {v1, p0, p1}, Lcom/inmobi/media/t$10;-><init>(Lcom/inmobi/media/t;Lcom/inmobi/media/o;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x1

    const-string v0, "InMobi"

    const-string v1, "Unable to load ad; SDK encountered an internal error"

    .line 6
    invoke-static {p1, v0, v1}, Lcom/inmobi/media/hf;->a(BLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method g(Lcom/inmobi/media/t$a;)V
    .locals 0
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    return-void
.end method

.method public final h()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/t;->x:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public h(Lcom/inmobi/media/o;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lcom/inmobi/media/q;->h(Lcom/inmobi/media/o;)V

    .line 3
    iget-object v0, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/inmobi/media/t;->b(I)Lcom/inmobi/media/ak;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/inmobi/media/ak;->w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/inmobi/media/ak;->w()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const-string v0, "click"

    .line 7
    invoke-virtual {p1, v0}, Lcom/inmobi/media/ak;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/inmobi/media/ba;->a()Lcom/inmobi/media/ba;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/inmobi/media/ba;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final i()Lcom/inmobi/media/aq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    return-object v0
.end method

.method public i(Lcom/inmobi/media/o;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lcom/inmobi/media/q;->i(Lcom/inmobi/media/o;)V

    .line 3
    iget-object v0, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/inmobi/media/t;->b(I)Lcom/inmobi/media/ak;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/inmobi/media/ak;->w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/inmobi/media/ak;->w()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const-string v0, "impression"

    .line 7
    invoke-virtual {p1, v0}, Lcom/inmobi/media/ak;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 8
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/inmobi/media/ba;->a()Lcom/inmobi/media/ba;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/inmobi/media/ba;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final j()B
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-byte v0, p0, Lcom/inmobi/media/t;->b:B

    return v0
.end method

.method protected j(Lcom/inmobi/media/o;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    return-void
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method protected k(Lcom/inmobi/media/o;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    const/16 p1, 0x16

    .line 2
    invoke-virtual {p0, p1}, Lcom/inmobi/media/t;->a(B)V

    return-void
.end method

.method protected abstract l()B
.end method

.method final l(Lcom/inmobi/media/o;)V
    .locals 10

    .line 1
    const-class v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/inmobi/media/t;->o()Lcom/inmobi/media/fe;

    move-result-object v1

    .line 2
    iget-object v1, v1, Lcom/inmobi/media/fe;->viewability:Lcom/inmobi/media/fe$m;

    .line 3
    iget-object v1, v1, Lcom/inmobi/media/fe$m;->omidConfig:Lcom/inmobi/media/fe$h;

    .line 4
    iget-boolean v1, v1, Lcom/inmobi/media/fe$h;->omidEnabled:Z

    if-eqz v1, :cond_2

    .line 5
    sget-object v1, Lcom/inmobi/media/ef$a;->a:Lcom/inmobi/media/ef;

    .line 6
    invoke-virtual {v1}, Lcom/inmobi/media/ef;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/inmobi/media/t;->e(I)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/de;

    const/4 v3, 0x3

    .line 8
    iget-byte v4, v2, Lcom/inmobi/media/de;->a:B

    if-ne v3, v4, :cond_1

    :try_start_0
    const-string v3, "creativeType"

    .line 9
    invoke-virtual {v2, v3, v0}, Lcom/inmobi/media/de;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    const-string v3, "isolateVerificationScripts"

    const-class v5, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {v2, v3, v5}, Lcom/inmobi/media/de;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v3, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    .line 11
    invoke-virtual {v3}, Lcom/inmobi/media/aq;->h()Ljava/lang/String;

    move-result-object v7

    const-string v3, "impressionType"

    const-class v5, Ljava/lang/Byte;

    invoke-virtual {v2, v3, v5}, Lcom/inmobi/media/de;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Byte;

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v8

    const-string v3, "customReferenceData"

    invoke-virtual {v2, v3, v0}, Lcom/inmobi/media/de;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    move-object v5, p1

    .line 12
    invoke-static/range {v4 .. v9}, Lcom/inmobi/media/ec;->a(Ljava/lang/String;Lcom/inmobi/media/o;ZLjava/lang/String;BLjava/lang/String;)Lcom/inmobi/media/dy;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 13
    iget-object v4, v2, Lcom/inmobi/media/de;->b:Ljava/util/Map;

    const-string v5, "omidAdSession"

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v2, v2, Lcom/inmobi/media/de;->b:Ljava/util/Map;

    const-string v3, "deferred"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 15
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v3

    new-instance v4, Lcom/inmobi/media/gv;

    invoke-direct {v4, v2}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method protected m()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method final n()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/t;->u()Lcom/inmobi/media/ak;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "unknown"

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/inmobi/media/ak;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lcom/inmobi/media/fe;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/t;->c:Lcom/inmobi/media/fe;

    return-object v0
.end method

.method final p()Lcom/inmobi/media/t$a;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/t;->A:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/t$a;

    if-nez v0, :cond_0

    const/4 v1, 0x2

    const-string v2, "InMobi"

    const-string v3, "Listener was garbage collected. Unable to give callback"

    .line 2
    invoke-static {v1, v2, v3}, Lcom/inmobi/media/hf;->a(BLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final q()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/t;->u()Lcom/inmobi/media/ak;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/inmobi/media/t;->c:Lcom/inmobi/media/fe;

    invoke-virtual {p0}, Lcom/inmobi/media/t;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/inmobi/media/fe;->a(Ljava/lang/String;)Lcom/inmobi/media/fe$d;

    move-result-object v1

    .line 3
    iget-wide v1, v1, Lcom/inmobi/media/fe$d;->timeToLive:J

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/ak;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final r()Lcom/inmobi/media/as;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/t;->z:Lcom/inmobi/media/as;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/inmobi/media/as;

    invoke-virtual {p0}, Lcom/inmobi/media/t;->i()Lcom/inmobi/media/aq;

    move-result-object v1

    invoke-direct {v0, p0, p0, v1}, Lcom/inmobi/media/as;-><init>(Lcom/inmobi/media/as$a;Lcom/inmobi/media/be;Lcom/inmobi/media/aq;)V

    iput-object v0, p0, Lcom/inmobi/media/t;->z:Lcom/inmobi/media/as;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/t;->z:Lcom/inmobi/media/as;

    return-object v0
.end method

.method public s()Lcom/inmobi/media/h;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/t;->j()B

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/inmobi/media/t;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const-string v2, "inmobiJson"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_3

    const-string v2, "html"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v5

    :cond_0
    if-eqz v0, :cond_2

    if-eq v4, v0, :cond_2

    if-ne v3, v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/inmobi/media/t;->t()Lcom/inmobi/media/o;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    return-object v5

    :cond_3
    if-eqz v0, :cond_5

    if-eq v4, v0, :cond_5

    if-eq v3, v0, :cond_5

    const/4 v1, 0x2

    if-ne v1, v0, :cond_4

    goto :goto_1

    .line 4
    :cond_4
    iget-object v0, p0, Lcom/inmobi/media/t;->g:Lcom/inmobi/media/l;

    return-object v0

    :cond_5
    :goto_1
    return-object v5
.end method

.method public t()Lcom/inmobi/media/o;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/t;->d:Ljava/util/ArrayList;

    iget v1, p0, Lcom/inmobi/media/t;->s:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/o;

    return-object v0
.end method

.method public u()Lcom/inmobi/media/ak;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/inmobi/media/t;->b(I)Lcom/inmobi/media/ak;

    move-result-object v0

    return-object v0
.end method

.method public v()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/t;->o:Lcom/inmobi/media/aq;

    invoke-virtual {v0}, Lcom/inmobi/media/aq;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method w()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method x()Z
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    return v0

    :catch_0
    const/4 v0, 0x1

    return v0
.end method

.method public y()V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/inmobi/media/t;->f:J

    .line 2
    invoke-static {}, Lcom/inmobi/media/hg;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->NETWORK_UNREACHABLE:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-virtual {p0, v0, v1, v2}, Lcom/inmobi/media/t;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZB)V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/inmobi/media/t;->Z()I

    return-void
.end method

.method public z()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/t;->p()Lcom/inmobi/media/t$a;

    move-result-object v0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    iget-boolean v3, p0, Lcom/inmobi/media/t;->m:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    const-string v3, "InMobi"

    const-string v5, "getSignals() call is already in progress. Please wait for its execution to get complete"

    .line 4
    invoke-static {v0, v3, v5}, Lcom/inmobi/media/hf;->a(BLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/t;->x()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v0, :cond_1

    .line 6
    new-instance v3, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v5, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->MISSING_REQUIRED_DEPENDENCIES:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v3, v5}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    invoke-virtual {v0, v3}, Lcom/inmobi/media/t$a;->b(Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    :cond_1
    const/16 v0, 0x27

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lcom/inmobi/media/t;->a(IJ)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    return-void

    .line 8
    :cond_3
    iput-boolean v4, p0, Lcom/inmobi/media/t;->m:Z

    .line 9
    iget-object v0, p0, Lcom/inmobi/media/t;->n:Lcom/inmobi/media/bz;

    if-nez v0, :cond_4

    .line 10
    new-instance v0, Lcom/inmobi/media/bz;

    invoke-direct {v0, p0}, Lcom/inmobi/media/bz;-><init>(Lcom/inmobi/media/t;)V

    iput-object v0, p0, Lcom/inmobi/media/t;->n:Lcom/inmobi/media/bz;

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/inmobi/media/t;->w:Lcom/inmobi/media/hb;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    new-instance v4, Lcom/inmobi/media/z;

    invoke-direct {v4, p0, v1, v2}, Lcom/inmobi/media/z;-><init>(Lcom/inmobi/media/t;J)V

    invoke-virtual {v0, v3, v4}, Lcom/inmobi/media/hb;->a(ILcom/inmobi/media/v;)V

    return-void
.end method
