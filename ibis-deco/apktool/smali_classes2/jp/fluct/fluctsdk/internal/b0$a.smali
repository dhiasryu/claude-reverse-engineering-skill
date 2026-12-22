.class public Ljp/fluct/fluctsdk/internal/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/b0;->a(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljp/fluct/fluctsdk/internal/b0;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/b0;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/b0$a;->b:Ljp/fluct/fluctsdk/internal/b0;

    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/b0$a;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/b0$a;->b:Ljp/fluct/fluctsdk/internal/b0;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/b0;->a(Ljp/fluct/fluctsdk/internal/b0;)Ljp/fluct/fluctsdk/internal/b0$d;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/internal/b0$d;->c:Ljp/fluct/fluctsdk/internal/b0$d;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/b0$a;->b:Ljp/fluct/fluctsdk/internal/b0;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/b0;->a(Ljp/fluct/fluctsdk/internal/b0;)Ljp/fluct/fluctsdk/internal/b0$d;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/internal/b0$d;->b:Ljp/fluct/fluctsdk/internal/b0$d;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/b0$a;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    .line 3
    :cond_1
    sget-object v0, Ljp/fluct/fluctsdk/internal/b0;->j:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/b0$a;->b:Ljp/fluct/fluctsdk/internal/b0;

    .line 4
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "Start ViewabilityObserver: instance %d"

    .line 5
    invoke-static {v0, v4, v3}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/b0$a;->b:Ljp/fluct/fluctsdk/internal/b0;

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/internal/b0;->a(Ljp/fluct/fluctsdk/internal/b0;Ljp/fluct/fluctsdk/internal/b0$d;)Ljp/fluct/fluctsdk/internal/b0$d;

    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/b0$a;->b:Ljp/fluct/fluctsdk/internal/b0;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/b0;->c(Ljp/fluct/fluctsdk/internal/b0;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/b0$a;->b:Ljp/fluct/fluctsdk/internal/b0;

    invoke-static {v1}, Ljp/fluct/fluctsdk/internal/b0;->b(Ljp/fluct/fluctsdk/internal/b0;)Ljp/fluct/fluctsdk/internal/b0$g;

    move-result-object v1

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return v2
.end method
