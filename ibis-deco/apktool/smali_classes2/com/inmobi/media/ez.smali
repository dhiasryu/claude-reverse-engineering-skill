.class public Lcom/inmobi/media/ez;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/ez$b;,
        Lcom/inmobi/media/ez$a;,
        Lcom/inmobi/media/ez$c;,
        Lcom/inmobi/media/ez$d;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "ez"

.field private static final c:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile e:Ljava/lang/ref/WeakReference; = null
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/inmobi/media/ez;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Ljava/lang/ref/WeakReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private static g:I = 0x1

.field private static h:I = 0x1


# instance fields
.field private b:I

.field private d:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Byte;",
            "Lcom/inmobi/media/ez$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    sput-object v0, Lcom/inmobi/media/ez;->c:Ljava/util/Map;

    const-class v1, Lcom/inmobi/media/es;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    const-class v1, Lcom/inmobi/media/fc;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    const-class v1, Lcom/inmobi/media/fb;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    const-class v1, Lcom/inmobi/media/en;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    const-class v1, Landroid/widget/ImageView;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    const-class v1, Lcom/inmobi/media/ey;

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    const-class v1, Lcom/inmobi/media/ez$b;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    const-class v1, Landroid/widget/Button;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    const-class v1, Lcom/inmobi/media/bu;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-class v1, Lcom/inmobi/media/o;

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    const-class v1, Lcom/inmobi/media/el;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/inmobi/media/ez;->f:Ljava/lang/ref/WeakReference;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/ez;->d:Ljava/util/Map;

    .line 4
    new-instance p1, Lcom/inmobi/media/ez$1;

    invoke-direct {p1, p0}, Lcom/inmobi/media/ez$1;-><init>(Lcom/inmobi/media/ez;)V

    .line 5
    iget-object v0, p0, Lcom/inmobi/media/ez;->d:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance p1, Lcom/inmobi/media/ez$5;

    invoke-direct {p1, p0}, Lcom/inmobi/media/ez$5;-><init>(Lcom/inmobi/media/ez;)V

    .line 7
    iget-object v0, p0, Lcom/inmobi/media/ez;->d:Ljava/util/Map;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance p1, Lcom/inmobi/media/ez$6;

    invoke-direct {p1, p0}, Lcom/inmobi/media/ez$6;-><init>(Lcom/inmobi/media/ez;)V

    .line 9
    iget-object v0, p0, Lcom/inmobi/media/ez;->d:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance p1, Lcom/inmobi/media/ez$7;

    invoke-direct {p1, p0}, Lcom/inmobi/media/ez$7;-><init>(Lcom/inmobi/media/ez;)V

    .line 11
    iget-object v0, p0, Lcom/inmobi/media/ez;->d:Ljava/util/Map;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance p1, Lcom/inmobi/media/ez$8;

    invoke-direct {p1, p0}, Lcom/inmobi/media/ez$8;-><init>(Lcom/inmobi/media/ez;)V

    .line 13
    iget-object v0, p0, Lcom/inmobi/media/ez;->d:Ljava/util/Map;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance p1, Lcom/inmobi/media/ez$9;

    invoke-direct {p1, p0}, Lcom/inmobi/media/ez$9;-><init>(Lcom/inmobi/media/ez;)V

    .line 15
    iget-object v0, p0, Lcom/inmobi/media/ez;->d:Ljava/util/Map;

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance p1, Lcom/inmobi/media/ez$10;

    invoke-direct {p1, p0}, Lcom/inmobi/media/ez$10;-><init>(Lcom/inmobi/media/ez;)V

    .line 17
    iget-object v0, p0, Lcom/inmobi/media/ez;->d:Ljava/util/Map;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance p1, Lcom/inmobi/media/ez$11;

    invoke-direct {p1, p0}, Lcom/inmobi/media/ez$11;-><init>(Lcom/inmobi/media/ez;)V

    .line 19
    iget-object v0, p0, Lcom/inmobi/media/ez;->d:Ljava/util/Map;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance p1, Lcom/inmobi/media/ez$12;

    invoke-direct {p1, p0}, Lcom/inmobi/media/ez$12;-><init>(Lcom/inmobi/media/ez;)V

    .line 21
    iget-object v0, p0, Lcom/inmobi/media/ez;->d:Ljava/util/Map;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance p1, Lcom/inmobi/media/ez$2;

    invoke-direct {p1, p0}, Lcom/inmobi/media/ez$2;-><init>(Lcom/inmobi/media/ez;)V

    .line 23
    iget-object v0, p0, Lcom/inmobi/media/ez;->d:Ljava/util/Map;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance p1, Lcom/inmobi/media/ez$3;

    invoke-direct {p1, p0}, Lcom/inmobi/media/ez$3;-><init>(Lcom/inmobi/media/ez;)V

    .line 25
    iget-object v0, p0, Lcom/inmobi/media/ez;->d:Ljava/util/Map;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static a(Lcom/inmobi/media/bj;)B
    .locals 10

    .line 35
    instance-of v0, p0, Lcom/inmobi/media/bl;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    .line 36
    check-cast p0, Lcom/inmobi/media/bl;

    .line 37
    invoke-virtual {p0}, Lcom/inmobi/media/bl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/bl;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 39
    iget-byte p0, p0, Lcom/inmobi/media/bl;->A:B

    if-eq p0, v4, :cond_1

    return v4

    :cond_1
    return v2

    :cond_2
    return v1

    .line 40
    :cond_3
    iget-object p0, p0, Lcom/inmobi/media/bj;->b:Ljava/lang/String;

    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v1, -0x1

    goto :goto_1

    :sswitch_0
    const-string v0, "WEBVIEW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x7

    goto :goto_1

    :sswitch_1
    const-string v0, "VIDEO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x6

    goto :goto_1

    :sswitch_2
    const-string v0, "TIMER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_3
    const-string v0, "IMAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_4
    const-string v0, "TEXT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :sswitch_5
    const-string v0, "ICON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_6
    const-string v0, "GIF"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_7
    const-string v0, "CTA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v1, 0x0

    :cond_b
    :goto_1
    packed-switch v1, :pswitch_data_0

    return v9

    :pswitch_0
    const/16 p0, 0x9

    return p0

    :pswitch_1
    return v5

    :pswitch_2
    const/16 p0, 0x8

    return p0

    :pswitch_3
    return v8

    :pswitch_4
    return v6

    :pswitch_5
    const/16 p0, 0xa

    return p0

    :pswitch_6
    return v7

    nop

    :sswitch_data_0
    .sparse-switch
        0x105f0 -> :sswitch_7
        0x113a4 -> :sswitch_6
        0x223479 -> :sswitch_5
        0x273d2d -> :sswitch_4
        0x428b13b -> :sswitch_3
        0x4c20f25 -> :sswitch_2
        0x4de1c5b -> :sswitch_1
        0x73c6c7d9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic a(Lcom/inmobi/media/ez;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/inmobi/media/ez;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/inmobi/media/ez;->b:I

    return v0
.end method

.method public static a(Lcom/inmobi/media/bj;Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;
    .locals 4
    .param p0    # Lcom/inmobi/media/bj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 63
    iget-object p0, p0, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 64
    iget-object v0, p0, Lcom/inmobi/media/bk;->a:Landroid/graphics/Point;

    .line 65
    iget-object p0, p0, Lcom/inmobi/media/bk;->c:Landroid/graphics/Point;

    .line 66
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    iget v2, v0, Landroid/graphics/Point;->x:I

    invoke-static {v2}, Lcom/inmobi/media/ez;->c(I)I

    move-result v2

    iget v3, v0, Landroid/graphics/Point;->y:I

    .line 67
    invoke-static {v3}, Lcom/inmobi/media/ez;->c(I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 68
    instance-of v2, p1, Lcom/inmobi/media/en;

    if-eqz v2, :cond_0

    .line 69
    new-instance v1, Lcom/inmobi/media/en$a;

    iget p1, v0, Landroid/graphics/Point;->x:I

    invoke-static {p1}, Lcom/inmobi/media/ez;->c(I)I

    move-result p1

    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 70
    invoke-static {v0}, Lcom/inmobi/media/ez;->c(I)I

    move-result v0

    invoke-direct {v1, p1, v0}, Lcom/inmobi/media/en$a;-><init>(II)V

    .line 71
    iget p1, p0, Landroid/graphics/Point;->x:I

    invoke-static {p1}, Lcom/inmobi/media/ez;->c(I)I

    move-result p1

    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 72
    invoke-static {p0}, Lcom/inmobi/media/ez;->c(I)I

    move-result p0

    .line 73
    iput p1, v1, Lcom/inmobi/media/en$a;->a:I

    .line 74
    iput p0, v1, Lcom/inmobi/media/en$a;->b:I

    goto :goto_0

    .line 75
    :cond_0
    instance-of v2, p1, Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 76
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget p1, v0, Landroid/graphics/Point;->x:I

    invoke-static {p1}, Lcom/inmobi/media/ez;->c(I)I

    move-result p1

    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 77
    invoke-static {v0}, Lcom/inmobi/media/ez;->c(I)I

    move-result v0

    invoke-direct {v1, p1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 78
    iget p1, p0, Landroid/graphics/Point;->x:I

    invoke-static {p1}, Lcom/inmobi/media/ez;->c(I)I

    move-result p1

    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 79
    invoke-static {p0}, Lcom/inmobi/media/ez;->c(I)I

    move-result p0

    .line 80
    invoke-virtual {v1, p1, p0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 81
    :cond_1
    instance-of v2, p1, Landroid/widget/AbsListView;

    if-eqz v2, :cond_2

    .line 82
    new-instance p0, Landroid/widget/AbsListView$LayoutParams;

    iget p1, v0, Landroid/graphics/Point;->x:I

    invoke-static {p1}, Lcom/inmobi/media/ez;->c(I)I

    move-result p1

    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 83
    invoke-static {v0}, Lcom/inmobi/media/ez;->c(I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    return-object p0

    .line 84
    :cond_2
    instance-of p1, p1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_3

    .line 85
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget p1, v0, Landroid/graphics/Point;->x:I

    invoke-static {p1}, Lcom/inmobi/media/ez;->c(I)I

    move-result p1

    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 86
    invoke-static {v0}, Lcom/inmobi/media/ez;->c(I)I

    move-result v0

    invoke-direct {v1, p1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 87
    iget p1, p0, Landroid/graphics/Point;->x:I

    invoke-static {p1}, Lcom/inmobi/media/ez;->c(I)I

    move-result p1

    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 88
    invoke-static {p0}, Lcom/inmobi/media/ez;->c(I)I

    move-result p0

    .line 89
    invoke-virtual {v1, p1, p0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    :cond_3
    :goto_0
    return-object v1
.end method

.method public static a(Landroid/content/Context;)Lcom/inmobi/media/ez;
    .locals 3

    .line 6
    sget-object v0, Lcom/inmobi/media/ez;->e:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/inmobi/media/ez;->e:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/ez;

    :goto_0
    if-nez v0, :cond_3

    .line 8
    const-class v2, Lcom/inmobi/media/ez;

    monitor-enter v2

    .line 9
    :try_start_0
    sget-object v0, Lcom/inmobi/media/ez;->e:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/inmobi/media/ez;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/inmobi/media/ez;

    :goto_1
    if-nez v1, :cond_2

    .line 10
    new-instance v0, Lcom/inmobi/media/ez;

    invoke-direct {v0, p0}, Lcom/inmobi/media/ez;-><init>(Landroid/content/Context;)V

    .line 11
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lcom/inmobi/media/ez;->e:Ljava/lang/ref/WeakReference;

    goto :goto_2

    :cond_2
    move-object v0, v1

    .line 12
    :goto_2
    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_3
    return-object v0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/inmobi/media/ez;->a:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 3
    sput-object p0, Lcom/inmobi/media/ez;->f:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static a(I)V
    .locals 0

    .line 5
    sput p0, Lcom/inmobi/media/ez;->g:I

    return-void
.end method

.method static synthetic a(Landroid/content/Context;Landroid/widget/ImageView;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lcom/inmobi/media/ez;->b(Landroid/content/Context;Landroid/widget/ImageView;)V

    return-void
.end method

.method static synthetic a(Landroid/content/Context;Landroid/widget/ImageView;Lcom/inmobi/media/bj;)V
    .locals 3

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 255
    iget-object v0, p2, Lcom/inmobi/media/bj;->r:Ljava/lang/String;

    .line 256
    iget-object v1, p2, Lcom/inmobi/media/bj;->d:Ljava/lang/String;

    const-string v2, "cross_button"

    .line 257
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 258
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 259
    invoke-static {p0, p1}, Lcom/inmobi/media/ez;->b(Landroid/content/Context;Landroid/widget/ImageView;)V

    .line 260
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string p1, "[ERRORCODE]"

    const-string v0, "603"

    .line 261
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "error"

    .line 262
    invoke-virtual {p2, p1, p0}, Lcom/inmobi/media/bj;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method static a(Landroid/view/View;Lcom/inmobi/media/bk;)V
    .locals 4
    .param p1    # Lcom/inmobi/media/bk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    const-string v0, "#00000000"

    .line 47
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 48
    :try_start_0
    invoke-virtual {p1}, Lcom/inmobi/media/bk;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 49
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v2

    new-instance v3, Lcom/inmobi/media/gv;

    invoke-direct {v3, v1}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    .line 50
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 51
    invoke-virtual {p1}, Lcom/inmobi/media/bk;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "line"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 52
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 53
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 54
    invoke-virtual {p1}, Lcom/inmobi/media/bk;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "curved"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 55
    invoke-virtual {p1}, Lcom/inmobi/media/bk;->c()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_0
    const-string v0, "#ff000000"

    .line 56
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 57
    :try_start_1
    invoke-virtual {p1}, Lcom/inmobi/media/bk;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 58
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v2

    new-instance v3, Lcom/inmobi/media/gv;

    invoke-direct {v3, p1}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    :goto_1
    const/4 p1, 0x1

    .line 59
    invoke-virtual {v1, p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 60
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x10

    if-ge p1, v0, :cond_1

    .line 61
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 62
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method static synthetic a(Landroid/widget/Button;Lcom/inmobi/media/bj;)V
    .locals 4

    .line 211
    iget-object v0, p1, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 212
    check-cast v0, Lcom/inmobi/media/bm$a;

    .line 213
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 214
    iget-object v2, v0, Lcom/inmobi/media/bk;->a:Landroid/graphics/Point;

    .line 215
    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-static {v2}, Lcom/inmobi/media/ez;->c(I)I

    move-result v2

    .line 216
    iget-object v3, v0, Lcom/inmobi/media/bk;->a:Landroid/graphics/Point;

    .line 217
    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v3}, Lcom/inmobi/media/ez;->c(I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 218
    invoke-virtual {p0, v1}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    iget-object p1, p1, Lcom/inmobi/media/bj;->e:Ljava/lang/Object;

    .line 220
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 221
    invoke-virtual {v0}, Lcom/inmobi/media/br$a;->h()I

    move-result p1

    invoke-static {p1}, Lcom/inmobi/media/ez;->c(I)I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x1

    invoke-virtual {p0, v1, p1}, Landroid/widget/Button;->setTextSize(IF)V

    const-string p1, "#ff000000"

    .line 222
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 223
    :try_start_0
    invoke-virtual {v0}, Lcom/inmobi/media/br$a;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 224
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v2

    new-instance v3, Lcom/inmobi/media/gv;

    invoke-direct {v3, v1}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    .line 225
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setTextColor(I)V

    const-string p1, "#00000000"

    .line 226
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 227
    :try_start_1
    invoke-virtual {v0}, Lcom/inmobi/media/br$a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 228
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v2

    new-instance v3, Lcom/inmobi/media/gv;

    invoke-direct {v3, v1}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    .line 229
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setBackgroundColor(I)V

    .line 230
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt p1, v1, :cond_0

    const/4 p1, 0x4

    .line 231
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setTextAlignment(I)V

    .line 232
    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/Button;->setGravity(I)V

    .line 233
    invoke-virtual {v0}, Lcom/inmobi/media/br$a;->j()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/inmobi/media/ez;->a(Landroid/widget/TextView;[Ljava/lang/String;)V

    .line 234
    invoke-static {p0, v0}, Lcom/inmobi/media/ez;->a(Landroid/view/View;Lcom/inmobi/media/bk;)V

    return-void
.end method

.method static synthetic a(Landroid/widget/ImageView;Lcom/inmobi/media/bj;)V
    .locals 9

    .line 90
    iget-object v0, p1, Lcom/inmobi/media/bj;->e:Ljava/lang/Object;

    .line 91
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    .line 92
    iget-object v1, p1, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 93
    iget-object v1, v1, Lcom/inmobi/media/bk;->a:Landroid/graphics/Point;

    .line 94
    iget v1, v1, Landroid/graphics/Point;->x:I

    invoke-static {v1}, Lcom/inmobi/media/ez;->c(I)I

    move-result v1

    .line 95
    iget-object v2, p1, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 96
    iget-object v2, v2, Lcom/inmobi/media/bk;->a:Landroid/graphics/Point;

    .line 97
    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v2}, Lcom/inmobi/media/ez;->c(I)I

    move-result v2

    .line 98
    iget-object v3, p1, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 99
    invoke-virtual {v3}, Lcom/inmobi/media/bk;->f()Ljava/lang/String;

    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    const-string v4, "aspectFit"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "aspectFill"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 101
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 102
    :cond_0
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 103
    :cond_1
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 104
    :goto_0
    sget-object v3, Lcom/inmobi/media/ez;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_2

    if-lez v1, :cond_2

    if-lez v2, :cond_2

    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    .line 106
    invoke-static {v3}, Lcom/inmobi/media/cs;->a(Landroid/content/Context;)Lcom/squareup/picasso/Picasso;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/squareup/picasso/Picasso;->load(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    move-result-object v0

    new-instance v1, Lcom/inmobi/media/ez$c;

    invoke-direct {v1, v3, p0, p1}, Lcom/inmobi/media/ez$c;-><init>(Landroid/content/Context;Landroid/widget/ImageView;Lcom/inmobi/media/bj;)V

    .line 107
    invoke-static {v1}, Lcom/inmobi/media/cs;->a(Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/squareup/picasso/Callback;

    invoke-virtual {v0, p0, v1}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;Lcom/squareup/picasso/Callback;)V

    .line 108
    iget-object v0, p1, Lcom/inmobi/media/bj;->d:Ljava/lang/String;

    const-string v1, "cross_button"

    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 110
    iget-object v0, p1, Lcom/inmobi/media/bj;->r:Ljava/lang/String;

    .line 111
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 112
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/inmobi/media/ez$a;

    invoke-direct {v1, v3, p0}, Lcom/inmobi/media/ez$a;-><init>(Landroid/content/Context;Landroid/widget/ImageView;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    :cond_2
    iget-object v0, p1, Lcom/inmobi/media/bj;->t:Lcom/inmobi/media/bj;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    .line 114
    iget-object v3, v0, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 115
    invoke-virtual {v3}, Lcom/inmobi/media/bk;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "line"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 116
    iget-object v3, v0, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 117
    iget-object v4, v3, Lcom/inmobi/media/bk;->c:Landroid/graphics/Point;

    .line 118
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 119
    iget-object v5, p1, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 120
    iget-object v5, v5, Lcom/inmobi/media/bk;->c:Landroid/graphics/Point;

    .line 121
    iget v5, v5, Landroid/graphics/Point;->x:I

    if-ne v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    .line 122
    :goto_1
    iget-object v3, v3, Lcom/inmobi/media/bk;->a:Landroid/graphics/Point;

    .line 123
    iget v3, v3, Landroid/graphics/Point;->x:I

    invoke-static {v3}, Lcom/inmobi/media/ez;->c(I)I

    move-result v3

    .line 124
    iget-object v5, p1, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 125
    iget-object v5, v5, Lcom/inmobi/media/bk;->a:Landroid/graphics/Point;

    .line 126
    iget v5, v5, Landroid/graphics/Point;->x:I

    invoke-static {v5}, Lcom/inmobi/media/ez;->c(I)I

    move-result v5

    .line 127
    iget-object v6, p1, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 128
    iget-object v6, v6, Lcom/inmobi/media/bk;->c:Landroid/graphics/Point;

    .line 129
    iget v6, v6, Landroid/graphics/Point;->x:I

    add-int/2addr v5, v6

    if-ne v3, v5, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    .line 130
    :goto_2
    iget-object v5, v0, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 131
    iget-object v5, v5, Lcom/inmobi/media/bk;->c:Landroid/graphics/Point;

    .line 132
    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-static {v5}, Lcom/inmobi/media/ez;->c(I)I

    move-result v5

    .line 133
    iget-object v6, p1, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 134
    iget-object v6, v6, Lcom/inmobi/media/bk;->c:Landroid/graphics/Point;

    .line 135
    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-static {v6}, Lcom/inmobi/media/ez;->c(I)I

    move-result v6

    if-ne v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    .line 136
    :goto_3
    iget-object v6, v0, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 137
    iget-object v6, v6, Lcom/inmobi/media/bk;->a:Landroid/graphics/Point;

    .line 138
    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-static {v6}, Lcom/inmobi/media/ez;->c(I)I

    move-result v6

    .line 139
    iget-object v7, p1, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 140
    iget-object v7, v7, Lcom/inmobi/media/bk;->a:Landroid/graphics/Point;

    .line 141
    iget v7, v7, Landroid/graphics/Point;->y:I

    invoke-static {v7}, Lcom/inmobi/media/ez;->c(I)I

    move-result v7

    .line 142
    iget-object v8, p1, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 143
    iget-object v8, v8, Lcom/inmobi/media/bk;->c:Landroid/graphics/Point;

    .line 144
    iget v8, v8, Landroid/graphics/Point;->y:I

    invoke-static {v8}, Lcom/inmobi/media/ez;->c(I)I

    move-result v8

    add-int/2addr v7, v8

    if-ne v6, v7, :cond_6

    const/4 v1, 0x1

    .line 145
    :cond_6
    iget-object v0, v0, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 146
    iget-object v0, v0, Lcom/inmobi/media/bk;->a:Landroid/graphics/Point;

    .line 147
    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Lcom/inmobi/media/ez;->c(I)I

    move-result v0

    .line 148
    iget-object v6, p1, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 149
    iget-object v6, v6, Lcom/inmobi/media/bk;->a:Landroid/graphics/Point;

    .line 150
    iget v6, v6, Landroid/graphics/Point;->x:I

    invoke-static {v6}, Lcom/inmobi/media/ez;->c(I)I

    move-result v6

    if-ne v0, v6, :cond_7

    move v0, v1

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    move v0, v1

    move v2, v3

    move v1, v4

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    .line 151
    :goto_4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x11

    if-ge v3, v4, :cond_9

    .line 152
    invoke-virtual {p0, v1, v5, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_5

    .line 153
    :cond_9
    invoke-virtual {p0, v1, v5, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 154
    :goto_5
    iget-object p1, p1, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 155
    invoke-static {p0, p1}, Lcom/inmobi/media/ez;->a(Landroid/view/View;Lcom/inmobi/media/bk;)V

    :cond_a
    return-void
.end method

.method static synthetic a(Landroid/widget/TextView;)V
    .locals 2

    .line 208
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 209
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 210
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    and-int/lit8 v0, v0, -0x9

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void
.end method

.method static synthetic a(Landroid/widget/TextView;Lcom/inmobi/media/bj;)V
    .locals 6

    .line 176
    iget-object v0, p1, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 177
    check-cast v0, Lcom/inmobi/media/br$a;

    .line 178
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 179
    iget-object v2, v0, Lcom/inmobi/media/bk;->a:Landroid/graphics/Point;

    .line 180
    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-static {v2}, Lcom/inmobi/media/ez;->c(I)I

    move-result v2

    .line 181
    iget-object v3, v0, Lcom/inmobi/media/bk;->a:Landroid/graphics/Point;

    .line 182
    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v3}, Lcom/inmobi/media/ez;->c(I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 183
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    iget-object p1, p1, Lcom/inmobi/media/bj;->e:Ljava/lang/Object;

    .line 185
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 187
    iget-byte p1, v0, Lcom/inmobi/media/br$a;->p:B

    const/16 v1, 0x11

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    const p1, 0x800013

    .line 188
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    .line 189
    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    :cond_1
    const p1, 0x800015

    .line 190
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 191
    :goto_0
    invoke-virtual {v0}, Lcom/inmobi/media/br$a;->h()I

    move-result p1

    invoke-static {p1}, Lcom/inmobi/media/ez;->c(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string p1, "#ff000000"

    .line 192
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 193
    :try_start_0
    invoke-virtual {v0}, Lcom/inmobi/media/br$a;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 194
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v4

    new-instance v5, Lcom/inmobi/media/gv;

    invoke-direct {v5, v3}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v4, v5}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    .line 195
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const-string p1, "#00000000"

    .line 196
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 197
    :try_start_1
    invoke-virtual {v0}, Lcom/inmobi/media/br$a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v3

    .line 198
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object v4

    new-instance v5, Lcom/inmobi/media/gv;

    invoke-direct {v5, v3}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v4, v5}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    .line 199
    :goto_2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 200
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v1, :cond_2

    .line 201
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextAlignment(I)V

    .line 202
    :cond_2
    invoke-virtual {v0}, Lcom/inmobi/media/br$a;->j()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/inmobi/media/ez;->a(Landroid/widget/TextView;[Ljava/lang/String;)V

    .line 203
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 204
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 205
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 206
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setFocusableInTouchMode(Z)V

    .line 207
    invoke-static {p0, v0}, Lcom/inmobi/media/ez;->a(Landroid/view/View;Lcom/inmobi/media/bk;)V

    return-void
.end method

.method private static a(Landroid/widget/TextView;[Ljava/lang/String;)V
    .locals 8
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 42
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    .line 43
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v5, p1, v3

    .line 44
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    const/4 v6, -0x1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v7, "bold"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x3

    goto :goto_1

    :sswitch_1
    const-string v7, "strike"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    goto :goto_1

    :sswitch_2
    const-string v7, "underline"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x1

    goto :goto_1

    :sswitch_3
    const-string v7, "italic"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    packed-switch v6, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    or-int/lit8 v4, v4, 0x1

    goto :goto_2

    :pswitch_1
    or-int/lit8 v0, v0, 0x10

    goto :goto_2

    :pswitch_2
    or-int/lit8 v0, v0, 0x8

    goto :goto_2

    :pswitch_3
    or-int/lit8 v4, v4, 0x2

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 45
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, p1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 46
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_3
        -0x3d363934 -> :sswitch_2
        -0x352aa04e -> :sswitch_1
        0x2e3a85 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic a(Lcom/inmobi/media/el;Lcom/inmobi/media/bj;)V
    .locals 3

    .line 156
    iget-object v0, p1, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 157
    iget-object v0, v0, Lcom/inmobi/media/bk;->a:Landroid/graphics/Point;

    .line 158
    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Lcom/inmobi/media/ez;->c(I)I

    move-result v0

    .line 159
    iget-object v1, p1, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 160
    iget-object v1, v1, Lcom/inmobi/media/bk;->a:Landroid/graphics/Point;

    .line 161
    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v1}, Lcom/inmobi/media/ez;->c(I)I

    move-result v1

    .line 162
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    iget-object v0, p1, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 164
    invoke-virtual {v0}, Lcom/inmobi/media/bk;->f()Ljava/lang/String;

    move-result-object v0

    .line 165
    invoke-virtual {p0, v0}, Lcom/inmobi/media/el;->setContentMode(Ljava/lang/String;)V

    .line 166
    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/bo;

    .line 167
    iget-object v0, v0, Lcom/inmobi/media/bo;->z:Lcom/inmobi/media/ej;

    .line 168
    invoke-virtual {p0, v0}, Lcom/inmobi/media/el;->setGifImpl(Lcom/inmobi/media/ej;)V

    .line 169
    iget-object p1, p1, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 170
    invoke-static {p0, p1}, Lcom/inmobi/media/ez;->a(Landroid/view/View;Lcom/inmobi/media/bk;)V

    return-void
.end method

.method static synthetic a(Lcom/inmobi/media/ey;Lcom/inmobi/media/bj;)V
    .locals 1

    .line 171
    iget-object v0, p1, Lcom/inmobi/media/bj;->c:Lcom/inmobi/media/bk;

    .line 172
    invoke-static {p0, v0}, Lcom/inmobi/media/ez;->a(Landroid/view/View;Lcom/inmobi/media/bk;)V

    .line 173
    iget-object p1, p1, Lcom/inmobi/media/bj;->w:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 174
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/ey;->setPosterImage(Landroid/graphics/Bitmap;)V

    .line 175
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/ey;->getProgressBar()Landroid/widget/ProgressBar;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method static synthetic a(Lcom/inmobi/media/ez;Lcom/inmobi/media/bu;Lcom/inmobi/media/bj;)V
    .locals 7

    const/4 v0, 0x4

    .line 235
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 236
    check-cast p2, Lcom/inmobi/media/bt;

    .line 237
    iget-object v0, p2, Lcom/inmobi/media/bt;->A:Lcom/inmobi/media/bs;

    .line 238
    iget-object v1, v0, Lcom/inmobi/media/bs;->a:Lcom/inmobi/media/bs$a;

    .line 239
    iget-object v0, v0, Lcom/inmobi/media/bs;->b:Lcom/inmobi/media/bs$a;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    .line 240
    :try_start_0
    invoke-virtual {v1}, Lcom/inmobi/media/bs$a;->a()J

    move-result-wide v4

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    move-wide v4, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 241
    invoke-virtual {v0}, Lcom/inmobi/media/bs$a;->a()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    move-wide v0, v2

    :goto_1
    cmp-long v6, v0, v2

    if-ltz v6, :cond_2

    .line 242
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/bu;->setTimerValue(J)V

    .line 243
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/inmobi/media/ez$4;

    invoke-direct {v1, p0, p2, p1}, Lcom/inmobi/media/ez$4;-><init>(Lcom/inmobi/media/ez;Lcom/inmobi/media/bt;Lcom/inmobi/media/bu;)V

    const-wide/16 p0, 0x3e8

    mul-long v4, v4, p0

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 244
    :goto_2
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object p1

    new-instance p2, Lcom/inmobi/media/gv;

    invoke-direct {p2, p0}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    :cond_2
    :goto_3
    return-void
.end method

.method static synthetic a(Lcom/inmobi/media/o;Lcom/inmobi/media/bj;Lcom/inmobi/media/fe;)V
    .locals 4

    .line 245
    :try_start_0
    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/bx;

    .line 246
    sget-object v1, Lcom/inmobi/media/o;->a:Lcom/inmobi/media/q;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, p2, v2, v2}, Lcom/inmobi/media/o;->a(Lcom/inmobi/media/q;Lcom/inmobi/media/fe;ZZ)V

    const/4 p2, 0x1

    .line 247
    iput-boolean p2, p0, Lcom/inmobi/media/o;->i:Z

    .line 248
    iget-object p1, p1, Lcom/inmobi/media/bj;->e:Ljava/lang/Object;

    .line 249
    check-cast p1, Ljava/lang/String;

    .line 250
    iget-object v0, v0, Lcom/inmobi/media/bx;->z:Ljava/lang/String;

    const/4 v1, -0x1

    .line 251
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "REF_HTML"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :sswitch_1
    const-string v2, "HTML"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :sswitch_2
    const-string v2, "URL"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    goto :goto_1

    :sswitch_3
    const-string v2, "REF_IFRAME"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, -0x1

    :goto_1
    if-eqz v2, :cond_1

    if-eq v2, p2, :cond_1

    .line 252
    invoke-virtual {p0, p1}, Lcom/inmobi/media/o;->c(Ljava/lang/String;)V

    return-void

    .line 253
    :cond_1
    invoke-virtual {p0, p1}, Lcom/inmobi/media/o;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 254
    invoke-static {}, Lcom/inmobi/media/fv;->a()Lcom/inmobi/media/fv;

    move-result-object p1

    new-instance p2, Lcom/inmobi/media/gv;

    invoke-direct {p2, p0}, Lcom/inmobi/media/gv;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Lcom/inmobi/media/fv;->a(Lcom/inmobi/media/gv;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x40732010 -> :sswitch_3
        0x1494f -> :sswitch_2
        0x21ffab -> :sswitch_1
        0x4fe4bf7 -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic b(Lcom/inmobi/media/ez;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/inmobi/media/ez;->b:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/inmobi/media/ez;->b:I

    return v0
.end method

.method static synthetic b()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 2
    sget-object v0, Lcom/inmobi/media/ez;->f:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method static b(I)V
    .locals 0

    .line 3
    sput p0, Lcom/inmobi/media/ez;->h:I

    return-void
.end method

.method private static b(Landroid/content/Context;Landroid/widget/ImageView;)V
    .locals 5

    .line 4
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Lcom/inmobi/media/ho;->a()Lcom/inmobi/media/hp;

    move-result-object v0

    .line 6
    iget v0, v0, Lcom/inmobi/media/hp;->c:F

    .line 7
    new-instance v1, Lcom/inmobi/media/cf;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/inmobi/media/cf;-><init>(Landroid/content/Context;FB)V

    .line 8
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    const/16 v4, 0x28

    if-ge p0, v3, :cond_0

    .line 9
    invoke-static {v4}, Lcom/inmobi/media/ez;->c(I)I

    move-result p0

    int-to-float p0, p0

    mul-float p0, p0, v0

    float-to-int p0, p0

    .line 10
    invoke-static {v4}, Lcom/inmobi/media/ez;->c(I)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v0

    float-to-int v0, v3

    .line 11
    invoke-virtual {v1, v2, v2, p0, v0}, Landroid/view/View;->layout(IIII)V

    const/4 p0, 0x1

    .line 12
    invoke-virtual {v1, p0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->buildDrawingCache()V

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v4}, Lcom/inmobi/media/ez;->c(I)I

    move-result p0

    int-to-float p0, p0

    mul-float p0, p0, v0

    float-to-int p0, p0

    .line 16
    invoke-static {v4}, Lcom/inmobi/media/ez;->c(I)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v0

    float-to-int v3, v3

    .line 17
    invoke-virtual {v1, v2, v2, p0, v3}, Landroid/view/View;->layout(IIII)V

    .line 18
    invoke-static {v4}, Lcom/inmobi/media/ez;->c(I)I

    move-result p0

    int-to-float p0, p0

    mul-float p0, p0, v0

    float-to-int p0, p0

    .line 19
    invoke-static {v4}, Lcom/inmobi/media/ez;->c(I)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v0

    float-to-int v0, v2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 20
    invoke-static {p0, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 21
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 23
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method static synthetic b(Landroid/view/View;)V
    .locals 3

    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_0

    .line 25
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 26
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static c(I)I
    .locals 7

    .line 1
    sget-object v0, Lcom/inmobi/media/ez;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 2
    instance-of v0, v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    if-eqz v0, :cond_0

    return p0

    .line 3
    :cond_0
    sget v0, Lcom/inmobi/media/ez;->g:I

    if-nez v0, :cond_1

    return p0

    :cond_1
    int-to-double v1, p0

    int-to-double v3, v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 4
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    sget p0, Lcom/inmobi/media/ez;->h:I

    int-to-double v5, p0

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v3, v5

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int p0, v1

    return p0
.end method

.method private c()V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/inmobi/media/ez;->d()Lcom/inmobi/media/ez$d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/inmobi/media/ez$d;->a()V

    :cond_0
    return-void
.end method

.method private c(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    sget-object v0, Lcom/inmobi/media/ez;->c:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v1, -0x1

    if-ne v1, v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/inmobi/media/ez;->d:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/ez$d;

    if-nez v0, :cond_1

    return-void

    .line 7
    :cond_1
    iget v1, p0, Lcom/inmobi/media/ez;->b:I

    const/16 v2, 0x12c

    if-lt v1, v2, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/inmobi/media/ez;->c()V

    .line 9
    :cond_2
    invoke-virtual {v0, p1}, Lcom/inmobi/media/ez$d;->a(Landroid/view/View;)Z

    return-void
.end method

.method private d()Lcom/inmobi/media/ez$d;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/ez;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/inmobi/media/ez$d;

    .line 3
    iget-object v4, v4, Lcom/inmobi/media/ez$d;->b:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    if-le v4, v1, :cond_0

    .line 4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/ez$d;

    .line 5
    iget-object v2, v1, Lcom/inmobi/media/ez$d;->b:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    move v5, v2

    move-object v2, v1

    move v1, v5

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/inmobi/media/bj;Lcom/inmobi/media/fe;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/bj;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/inmobi/media/fe;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 13
    invoke-static {p2}, Lcom/inmobi/media/ez;->a(Lcom/inmobi/media/bj;)B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v2, v0, :cond_0

    return-object v1

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/inmobi/media/ez;->d:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/ez$d;

    if-nez v0, :cond_1

    return-object v1

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lcom/inmobi/media/ez$d;->a(Landroid/content/Context;Lcom/inmobi/media/bj;Lcom/inmobi/media/fe;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 20
    instance-of v0, p1, Lcom/inmobi/media/es;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/inmobi/media/en;

    if-eqz v0, :cond_4

    .line 21
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/en;

    .line 22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eqz v1, :cond_4

    .line 23
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    .line 24
    invoke-virtual {p1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :goto_0
    invoke-virtual {p1}, Ljava/util/Stack;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 26
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/en;

    .line 27
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 30
    instance-of v3, v2, Lcom/inmobi/media/en;

    if-eqz v3, :cond_1

    .line 31
    check-cast v2, Lcom/inmobi/media/en;

    invoke-virtual {p1, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 32
    :cond_1
    invoke-direct {p0, v2}, Lcom/inmobi/media/ez;->c(Landroid/view/View;)V

    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 33
    :cond_2
    invoke-direct {p0, v0}, Lcom/inmobi/media/ez;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    return-void

    .line 34
    :cond_4
    invoke-direct {p0, p1}, Lcom/inmobi/media/ez;->c(Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 16
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 19
    invoke-virtual {p0, v1}, Lcom/inmobi/media/ez;->a(Landroid/view/View;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
