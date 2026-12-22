.class public Ljp/fluct/fluctsdk/internal/k0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/k0/p$c;,
        Ljp/fluct/fluctsdk/internal/k0/p$b;,
        Ljp/fluct/fluctsdk/internal/k0/p$a;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/String; = "p"


# instance fields
.field public final a:Ljp/fluct/fluctsdk/internal/k0/p$b;

.field public final b:Ljp/fluct/fluctsdk/internal/b0$h;

.field public final c:I

.field public final d:Ljp/fluct/fluctsdk/internal/k0/p$a;

.field public final e:Landroid/os/Handler;

.field public final f:Ljp/fluct/fluctsdk/internal/k0/p$c;

.field public g:Ljp/fluct/fluctsdk/internal/b0;

.field public h:Z

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljp/fluct/fluctsdk/internal/b0$h;ILandroid/os/Handler;Ljp/fluct/fluctsdk/internal/k0/p$a;)V
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljp/fluct/fluctsdk/internal/k0/p$b;

    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/k0/p$b;-><init>(Ljp/fluct/fluctsdk/internal/k0/p;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/p;->a:Ljp/fluct/fluctsdk/internal/k0/p$b;

    .line 8
    new-instance v1, Ljp/fluct/fluctsdk/internal/k0/p$c;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/internal/k0/p$c;-><init>(Ljp/fluct/fluctsdk/internal/k0/p;)V

    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/k0/p;->f:Ljp/fluct/fluctsdk/internal/k0/p$c;

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Ljp/fluct/fluctsdk/internal/k0/p;->h:Z

    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Ljp/fluct/fluctsdk/internal/k0/p;->i:Z

    .line 11
    new-instance v1, Ljp/fluct/fluctsdk/internal/b0;

    invoke-direct {v1, p1, p2, v0}, Ljp/fluct/fluctsdk/internal/b0;-><init>(Landroid/view/View;Ljp/fluct/fluctsdk/internal/b0$h;Ljp/fluct/fluctsdk/internal/b0$c;)V

    iput-object v1, p0, Ljp/fluct/fluctsdk/internal/k0/p;->g:Ljp/fluct/fluctsdk/internal/b0;

    .line 12
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/k0/p;->b:Ljp/fluct/fluctsdk/internal/b0$h;

    .line 13
    iput p3, p0, Ljp/fluct/fluctsdk/internal/k0/p;->c:I

    .line 14
    iput-object p4, p0, Ljp/fluct/fluctsdk/internal/k0/p;->e:Landroid/os/Handler;

    .line 15
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/k0/p;->d:Ljp/fluct/fluctsdk/internal/k0/p$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljp/fluct/fluctsdk/internal/l$a;Ljp/fluct/fluctsdk/internal/k0/p$a;)V
    .locals 6

    .line 1
    new-instance v2, Ljp/fluct/fluctsdk/internal/b0$h;

    .line 2
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/l$a;->c()F

    move-result v0

    .line 3
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/l$a;->c()F

    move-result v1

    invoke-direct {v2, v0, v1}, Ljp/fluct/fluctsdk/internal/b0$h;-><init>(FF)V

    .line 4
    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/l$a;->b()I

    move-result v3

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    .line 5
    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/internal/k0/p;-><init>(Landroid/view/View;Ljp/fluct/fluctsdk/internal/b0$h;ILandroid/os/Handler;Ljp/fluct/fluctsdk/internal/k0/p$a;)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/k0/p;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/internal/k0/p;->h:Z

    return p0
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/internal/k0/p;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/internal/k0/p;->h:Z

    return p1
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/k0/p;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/internal/k0/p;->i:Z

    return p0
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/internal/k0/p;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/internal/k0/p;->i:Z

    return p1
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/k0/p;->j:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic c(Ljp/fluct/fluctsdk/internal/k0/p;)Ljp/fluct/fluctsdk/internal/b0;
    .locals 0

    .line 2
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/k0/p;->g:Ljp/fluct/fluctsdk/internal/b0;

    return-object p0
.end method

.method public static synthetic d(Ljp/fluct/fluctsdk/internal/k0/p;)Ljp/fluct/fluctsdk/internal/k0/p$c;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/k0/p;->f:Ljp/fluct/fluctsdk/internal/k0/p$c;

    return-object p0
.end method

.method public static synthetic e(Ljp/fluct/fluctsdk/internal/k0/p;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/k0/p;->e:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic f(Ljp/fluct/fluctsdk/internal/k0/p;)Ljp/fluct/fluctsdk/internal/k0/p$a;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/k0/p;->d:Ljp/fluct/fluctsdk/internal/k0/p$a;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/k0/p;->i:Z

    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/p;->g:Ljp/fluct/fluctsdk/internal/b0;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/b0;->a()V

    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/p;->e:Landroid/os/Handler;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/k0/p;->f:Ljp/fluct/fluctsdk/internal/k0/p$c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 3

    .line 3
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/k0/p;->i:Z

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/p;->g:Ljp/fluct/fluctsdk/internal/b0;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/b0;->a()V

    .line 5
    new-instance v0, Ljp/fluct/fluctsdk/internal/b0;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/k0/p;->b:Ljp/fluct/fluctsdk/internal/b0$h;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/k0/p;->a:Ljp/fluct/fluctsdk/internal/k0/p$b;

    invoke-direct {v0, p1, v1, v2}, Ljp/fluct/fluctsdk/internal/b0;-><init>(Landroid/view/View;Ljp/fluct/fluctsdk/internal/b0$h;Ljp/fluct/fluctsdk/internal/b0$c;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/p;->g:Ljp/fluct/fluctsdk/internal/b0;

    return-void
.end method

.method public b()V
    .locals 4

    .line 3
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/k0/p;->e:Landroid/os/Handler;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/k0/p;->f:Ljp/fluct/fluctsdk/internal/k0/p$c;

    iget v2, p0, Ljp/fluct/fluctsdk/internal/k0/p;->c:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
