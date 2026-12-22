.class public Lcom/tapjoy/internal/hg;
.super Lcom/tapjoy/internal/hi;
.source "SourceFile"


# static fields
.field private static final h:Ljava/lang/String; = "hg"

.field private static i:Lcom/tapjoy/internal/hg;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Lcom/tapjoy/internal/hw;

.field private final j:Lcom/tapjoy/internal/hb;

.field private k:Lcom/tapjoy/internal/c;

.field private l:Z

.field private m:J

.field private n:Landroid/content/Context;

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/tapjoy/internal/hb;Ljava/lang/String;Lcom/tapjoy/internal/hw;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tapjoy/internal/hi;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tapjoy/internal/hg;->o:Z

    .line 3
    iput-object p1, p0, Lcom/tapjoy/internal/hg;->j:Lcom/tapjoy/internal/hb;

    .line 4
    iput-object p2, p0, Lcom/tapjoy/internal/hg;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tapjoy/internal/hg;->b:Lcom/tapjoy/internal/hw;

    .line 6
    iput-object p4, p0, Lcom/tapjoy/internal/hg;->n:Landroid/content/Context;

    return-void
.end method

.method public static a()V
    .locals 1

    .line 4
    sget-object v0, Lcom/tapjoy/internal/hg;->i:Lcom/tapjoy/internal/hg;

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {v0}, Lcom/tapjoy/internal/hg;->e()V

    :cond_0
    return-void
.end method

.method private a(Landroid/app/Activity;Lcom/tapjoy/internal/hc;Lcom/tapjoy/internal/fx;)V
    .locals 5

    .line 18
    iget-boolean v0, p0, Lcom/tapjoy/internal/hg;->l:Z

    if-eqz v0, :cond_0

    .line 19
    sget-object p1, Lcom/tapjoy/internal/hg;->h:Ljava/lang/String;

    new-instance p2, Lcom/tapjoy/TapjoyErrorMessage;

    sget-object p3, Lcom/tapjoy/TapjoyErrorMessage$ErrorType;->INTEGRATION_ERROR:Lcom/tapjoy/TapjoyErrorMessage$ErrorType;

    const-string v0, "Content is already displayed"

    invoke-direct {p2, p3, v0}, Lcom/tapjoy/TapjoyErrorMessage;-><init>(Lcom/tapjoy/TapjoyErrorMessage$ErrorType;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/tapjoy/TapjoyLog;->e(Ljava/lang/String;Lcom/tapjoy/TapjoyErrorMessage;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tapjoy/internal/hg;->l:Z

    .line 21
    sput-object p0, Lcom/tapjoy/internal/hg;->i:Lcom/tapjoy/internal/hg;

    .line 22
    iget-object v0, p3, Lcom/tapjoy/internal/fx;->a:Lcom/tapjoy/internal/fr;

    .line 23
    iput-object v0, p0, Lcom/tapjoy/internal/hi;->g:Lcom/tapjoy/internal/fr;

    .line 24
    new-instance v0, Lcom/tapjoy/internal/c;

    invoke-direct {v0, p1}, Lcom/tapjoy/internal/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tapjoy/internal/hg;->k:Lcom/tapjoy/internal/c;

    .line 25
    new-instance v1, Lcom/tapjoy/internal/hg$2;

    invoke-direct {v1, p0, p2}, Lcom/tapjoy/internal/hg$2;-><init>(Lcom/tapjoy/internal/hg;Lcom/tapjoy/internal/hc;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 26
    iget-object v0, p0, Lcom/tapjoy/internal/hg;->k:Lcom/tapjoy/internal/c;

    new-instance v1, Lcom/tapjoy/internal/hg$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/tapjoy/internal/hg$3;-><init>(Lcom/tapjoy/internal/hg;Landroid/app/Activity;Lcom/tapjoy/internal/hc;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 27
    iget-object v0, p0, Lcom/tapjoy/internal/hg;->k:Lcom/tapjoy/internal/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 28
    new-instance v0, Lcom/tapjoy/internal/is;

    iget-object v1, p0, Lcom/tapjoy/internal/hg;->b:Lcom/tapjoy/internal/hw;

    new-instance v2, Lcom/tapjoy/internal/hg$4;

    invoke-direct {v2, p0, p1, p2}, Lcom/tapjoy/internal/hg$4;-><init>(Lcom/tapjoy/internal/hg;Landroid/app/Activity;Lcom/tapjoy/internal/hc;)V

    invoke-direct {v0, p1, v1, v2}, Lcom/tapjoy/internal/is;-><init>(Landroid/content/Context;Lcom/tapjoy/internal/hw;Lcom/tapjoy/internal/is$a;)V

    .line 29
    new-instance v1, Lcom/tapjoy/internal/ir;

    iget-object v2, p0, Lcom/tapjoy/internal/hg;->b:Lcom/tapjoy/internal/hw;

    invoke-direct {v1, p1, v2, v0}, Lcom/tapjoy/internal/ir;-><init>(Landroid/content/Context;Lcom/tapjoy/internal/hw;Lcom/tapjoy/internal/is;)V

    .line 30
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 31
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x11

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    iget-object v1, p0, Lcom/tapjoy/internal/hg;->k:Lcom/tapjoy/internal/c;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 33
    :try_start_0
    iget-object v0, p0, Lcom/tapjoy/internal/hg;->k:Lcom/tapjoy/internal/c;

    invoke-virtual {v0}, Lcom/tapjoy/internal/c;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    iget-object v0, p0, Lcom/tapjoy/internal/hg;->k:Lcom/tapjoy/internal/c;

    invoke-virtual {v0}, Lcom/tapjoy/internal/c;->a()V

    .line 35
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v0, 0x400

    and-int/2addr p1, v0

    if-eqz p1, :cond_1

    .line 36
    iget-object p1, p0, Lcom/tapjoy/internal/hg;->k:Lcom/tapjoy/internal/c;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 37
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tapjoy/internal/hg;->m:J

    .line 38
    iget-object p1, p0, Lcom/tapjoy/internal/hg;->j:Lcom/tapjoy/internal/hb;

    iget-object v0, p0, Lcom/tapjoy/internal/hg;->b:Lcom/tapjoy/internal/hw;

    iget-object v0, v0, Lcom/tapjoy/internal/hw;->k:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lcom/tapjoy/internal/hb;->a(Ljava/util/Map;)V

    .line 39
    invoke-virtual {p3}, Lcom/tapjoy/internal/fx;->b()V

    .line 40
    iget-object p1, p0, Lcom/tapjoy/internal/hi;->g:Lcom/tapjoy/internal/fr;

    if-eqz p1, :cond_2

    .line 41
    invoke-virtual {p1}, Lcom/tapjoy/internal/fr;->b()Lcom/tapjoy/internal/gh$a;

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/tapjoy/internal/hg;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/tapjoy/internal/hc;->c(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    .line 43
    throw p1
.end method

.method static synthetic a(Lcom/tapjoy/internal/hg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tapjoy/internal/hg;->e()V

    return-void
.end method

.method static synthetic a(Lcom/tapjoy/internal/hg;Landroid/app/Activity;Lcom/tapjoy/internal/hc;Lcom/tapjoy/internal/fx;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tapjoy/internal/hg;->a(Landroid/app/Activity;Lcom/tapjoy/internal/hc;Lcom/tapjoy/internal/fx;)V

    return-void
.end method

.method static synthetic a(Lcom/tapjoy/internal/hg;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tapjoy/internal/hg;->o:Z

    return p1
.end method

.method static synthetic b(Lcom/tapjoy/internal/hg;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tapjoy/internal/hg;->m:J

    return-wide v0
.end method

.method static synthetic c(Lcom/tapjoy/internal/hg;)Lcom/tapjoy/internal/hb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tapjoy/internal/hg;->j:Lcom/tapjoy/internal/hb;

    return-object p0
.end method

.method static synthetic d()Lcom/tapjoy/internal/hg;
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/tapjoy/internal/hg;->i:Lcom/tapjoy/internal/hg;

    return-object v0
.end method

.method static synthetic d(Lcom/tapjoy/internal/hg;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/tapjoy/internal/hg;->o:Z

    return p0
.end method

.method static synthetic e(Lcom/tapjoy/internal/hg;)Lcom/tapjoy/internal/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tapjoy/internal/hg;->k:Lcom/tapjoy/internal/c;

    return-object p0
.end method

.method private e()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tapjoy/internal/hg;->k:Lcom/tapjoy/internal/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/tapjoy/internal/hc;Lcom/tapjoy/internal/fx;)V
    .locals 6

    .line 6
    iget-object v0, p0, Lcom/tapjoy/internal/hg;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/tapjoy/internal/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    :try_start_0
    invoke-direct {p0, v0, p1, p2}, Lcom/tapjoy/internal/hg;->a(Landroid/app/Activity;Lcom/tapjoy/internal/hc;Lcom/tapjoy/internal/fx;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    nop

    .line 9
    :cond_0
    invoke-static {}, Lcom/tapjoy/internal/gt;->a()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 11
    :goto_0
    invoke-static {}, Lcom/tapjoy/internal/hb;->a()Lcom/tapjoy/internal/hb;

    move-result-object v4

    .line 12
    iget-object v4, v4, Lcom/tapjoy/internal/hb;->e:Landroid/content/Context;

    .line 13
    :try_start_1
    new-instance v5, Lcom/tapjoy/internal/hg$1;

    invoke-direct {v5, p0, p1, p2}, Lcom/tapjoy/internal/hg$1;-><init>(Lcom/tapjoy/internal/hg;Lcom/tapjoy/internal/hc;Lcom/tapjoy/internal/fx;)V

    invoke-static {v4, v5, v3}, Lcom/tapjoy/TJContentActivity;->start(Landroid/content/Context;Lcom/tapjoy/TJContentActivity$ContentProducer;Z)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    nop

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_2

    .line 15
    :try_start_2
    invoke-direct {p0, v0, p1, p2}, Lcom/tapjoy/internal/hg;->a(Landroid/app/Activity;Lcom/tapjoy/internal/hc;Lcom/tapjoy/internal/fx;)V
    :try_end_2
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    :cond_2
    new-array p2, v1, [Ljava/lang/Object;

    .line 16
    iget-object v0, p0, Lcom/tapjoy/internal/hg;->a:Ljava/lang/String;

    aput-object v0, p2, v2

    const-string v0, "Failed to show the content for \"{}\" caused by no registration of TJContentActivity"

    invoke-static {v0, p2}, Lcom/tapjoy/internal/gy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object p2, p0, Lcom/tapjoy/internal/hg;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/tapjoy/internal/hi;->f:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lcom/tapjoy/internal/hc;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tapjoy/internal/gn;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tapjoy/internal/hg;->b:Lcom/tapjoy/internal/hw;

    .line 3
    iget-object v1, v0, Lcom/tapjoy/internal/hw;->a:Lcom/tapjoy/internal/hz;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/tapjoy/internal/hz;->b()V

    .line 5
    :cond_0
    iget-object v1, v0, Lcom/tapjoy/internal/hw;->b:Lcom/tapjoy/internal/hz;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/tapjoy/internal/hz;->b()V

    .line 7
    :cond_1
    iget-object v1, v0, Lcom/tapjoy/internal/hw;->c:Lcom/tapjoy/internal/hz;

    invoke-virtual {v1}, Lcom/tapjoy/internal/hz;->b()V

    .line 8
    iget-object v1, v0, Lcom/tapjoy/internal/hw;->e:Lcom/tapjoy/internal/hz;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Lcom/tapjoy/internal/hz;->b()V

    .line 10
    :cond_2
    iget-object v1, v0, Lcom/tapjoy/internal/hw;->f:Lcom/tapjoy/internal/hz;

    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {v1}, Lcom/tapjoy/internal/hz;->b()V

    .line 12
    :cond_3
    iget-object v0, v0, Lcom/tapjoy/internal/hw;->m:Lcom/tapjoy/internal/hx;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/tapjoy/internal/hx;->a:Lcom/tapjoy/internal/hz;

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {v0}, Lcom/tapjoy/internal/hz;->b()V

    :cond_4
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tapjoy/internal/hg;->b:Lcom/tapjoy/internal/hw;

    .line 3
    iget-object v1, v0, Lcom/tapjoy/internal/hw;->c:Lcom/tapjoy/internal/hz;

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, v1, Lcom/tapjoy/internal/hz;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, v0, Lcom/tapjoy/internal/hw;->m:Lcom/tapjoy/internal/hx;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/tapjoy/internal/hx;->a:Lcom/tapjoy/internal/hz;

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, v1, Lcom/tapjoy/internal/hz;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    .line 7
    :cond_0
    iget-object v1, v0, Lcom/tapjoy/internal/hw;->b:Lcom/tapjoy/internal/hz;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/tapjoy/internal/hw;->f:Lcom/tapjoy/internal/hz;

    if-eqz v2, :cond_1

    .line 8
    iget-object v1, v1, Lcom/tapjoy/internal/hz;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, v2, Lcom/tapjoy/internal/hz;->b:Landroid/graphics/Bitmap;

    if-nez v1, :cond_2

    .line 10
    :cond_1
    iget-object v1, v0, Lcom/tapjoy/internal/hw;->a:Lcom/tapjoy/internal/hz;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/tapjoy/internal/hw;->e:Lcom/tapjoy/internal/hz;

    if-eqz v0, :cond_3

    .line 11
    iget-object v1, v1, Lcom/tapjoy/internal/hz;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    .line 12
    iget-object v0, v0, Lcom/tapjoy/internal/hz;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
