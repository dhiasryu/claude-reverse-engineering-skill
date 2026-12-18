.class public Ljp/fluct/fluctsdk/internal/q$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/network/AdEventTracker$OnFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Ljp/fluct/fluctsdk/internal/q;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/q$e;->b:Ljp/fluct/fluctsdk/internal/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/internal/q$e;->a:Z

    return-void
.end method


# virtual methods
.method public onFinish(Ljp/fluct/fluctsdk/internal/k0/m;Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljp/fluct/fluctsdk/internal/k0/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/internal/q$e;->a:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/m;->b()Ljp/fluct/fluctsdk/internal/k0/l;

    move-result-object p1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/l;->d()Ljava/net/URL;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object p2, p0, Ljp/fluct/fluctsdk/internal/q$e;->b:Ljp/fluct/fluctsdk/internal/q;

    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/q;->d()Ljp/fluct/fluctsdk/internal/l;

    move-result-object p2

    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/l;->b()Ljp/fluct/fluctsdk/internal/l$a;

    move-result-object p2

    invoke-virtual {p2}, Ljp/fluct/fluctsdk/internal/l$a;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/q$e;->b:Ljp/fluct/fluctsdk/internal/q;

    iget-object v0, v0, Ljp/fluct/fluctsdk/internal/q;->a:Ljp/fluct/fluctsdk/internal/q$g;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/internal/q$g;->onLoggingImpression()V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/internal/q$e;->a:Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
