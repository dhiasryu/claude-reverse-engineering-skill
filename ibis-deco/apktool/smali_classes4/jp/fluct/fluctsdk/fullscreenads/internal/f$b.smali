.class Ljp/fluct/fluctsdk/fullscreenads/internal/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/g$m;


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
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$b;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCurrentPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$b;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->b(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Lln2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$b;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 10
    .line 11
    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->b(Ljp/fluct/fluctsdk/fullscreenads/internal/f;)Lln2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lln2;->getCurrentPosition()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    const-string p0, "Player already released"

    .line 21
    .line 22
    invoke-static {p0}, Ljp;->f(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    return-wide v0
.end method
