.class Ljp/fluct/fluctsdk/fullscreenads/internal/g$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/g;->b(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Ljp/fluct/fluctsdk/fullscreenads/internal/g;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$h;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$h;->a:Ljava/util/ArrayList;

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
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$h;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->c(Ljp/fluct/fluctsdk/fullscreenads/internal/g;)Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$h;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;->a(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
