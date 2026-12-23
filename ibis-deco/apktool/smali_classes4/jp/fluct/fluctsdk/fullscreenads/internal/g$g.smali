.class Ljp/fluct/fluctsdk/fullscreenads/internal/g$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/g;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljp/fluct/fluctsdk/fullscreenads/internal/g;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$g;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 2
    .line 3
    iput-wide p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$g;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$g;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->c(Ljp/fluct/fluctsdk/fullscreenads/internal/g;)Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$g;->a:J

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$g;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 10
    .line 11
    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->b(Ljp/fluct/fluctsdk/fullscreenads/internal/g;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-interface {v0, v1, v2, v3, v4}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;->a(JJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
