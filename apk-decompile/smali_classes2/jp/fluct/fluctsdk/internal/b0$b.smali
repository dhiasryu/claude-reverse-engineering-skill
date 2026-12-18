.class public Ljp/fluct/fluctsdk/internal/b0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/b0;->a(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/b0;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/b0$b;->a:Ljp/fluct/fluctsdk/internal/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p1, Ljp/fluct/fluctsdk/internal/b0;->j:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/b0$b;->a:Ljp/fluct/fluctsdk/internal/b0;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Detached from window. Stop ViewabilityObserver: instance %d"

    .line 3
    invoke-static {p1, v1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/b0$b;->a:Ljp/fluct/fluctsdk/internal/b0;

    sget-object v0, Ljp/fluct/fluctsdk/internal/b0$d;->a:Ljp/fluct/fluctsdk/internal/b0$d;

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/internal/b0;->a(Ljp/fluct/fluctsdk/internal/b0;Ljp/fluct/fluctsdk/internal/b0$d;)Ljp/fluct/fluctsdk/internal/b0$d;

    return-void
.end method
