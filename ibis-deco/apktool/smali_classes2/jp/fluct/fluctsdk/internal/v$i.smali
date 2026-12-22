.class public Ljp/fluct/fluctsdk/internal/v$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/network/VideoDownloader$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public final a:Ljp/fluct/fluctsdk/internal/v$h;

.field public final b:Ljp/fluct/fluctsdk/internal/u;

.field public final synthetic c:Ljp/fluct/fluctsdk/internal/v;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/v;Ljp/fluct/fluctsdk/internal/v$h;Ljp/fluct/fluctsdk/internal/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/v$i;->c:Ljp/fluct/fluctsdk/internal/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/v$i;->a:Ljp/fluct/fluctsdk/internal/v$h;

    .line 3
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/v$i;->b:Ljp/fluct/fluctsdk/internal/u;

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$i;->c:Ljp/fluct/fluctsdk/internal/v;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/v;->b(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/internal/v$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$i;->c:Ljp/fluct/fluctsdk/internal/v;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/v;->b(Ljp/fluct/fluctsdk/internal/v;)Ljp/fluct/fluctsdk/internal/v$c;

    move-result-object v0

    sget-object v1, Ljp/fluct/fluctsdk/internal/v$a;->d:Ljp/fluct/fluctsdk/internal/v$a;

    invoke-interface {v0, v1, p1}, Ljp/fluct/fluctsdk/internal/v$c;->a(Ljp/fluct/fluctsdk/internal/v$a;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$i;->c:Ljp/fluct/fluctsdk/internal/v;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/v;->a(Ljp/fluct/fluctsdk/internal/v;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$i;->a:Ljp/fluct/fluctsdk/internal/v$h;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/v$h;->b(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/v$i;->b:Ljp/fluct/fluctsdk/internal/u;

    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$i;->a:Ljp/fluct/fluctsdk/internal/v$h;

    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/u;->a(Ljp/fluct/fluctsdk/internal/v$h;)V

    :cond_1
    return-void
.end method
