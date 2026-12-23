.class Ljp/fluct/fluctsdk/fullscreenads/internal/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$a;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const-string v0, "VastPlayer"

    .line 2
    .line 3
    const-string v1, "videoViewReachedMidpoint"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$a;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 9
    .line 10
    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public a(JJ)V
    .locals 0

    .line 20
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$a;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->a(JJ)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18
    const-string v0, "VastPlayer"

    const-string v1, "videoViewReachedProgressOffset"

    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$a;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    move-result-object p0

    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->a(Ljava/util/List;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const-string v0, "VastPlayer"

    .line 2
    .line 3
    const-string v1, "videoViewReachedFirstQuartile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$a;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 9
    .line 10
    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->d()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const-string v0, "VastPlayer"

    .line 2
    .line 3
    const-string v1, "videoViewStarted"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$a;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 9
    .line 10
    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    const-string v0, "VastPlayer"

    .line 2
    .line 3
    const-string v1, "videoViewReachedThirdQuartile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$a;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 9
    .line 10
    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f$d;->e()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
