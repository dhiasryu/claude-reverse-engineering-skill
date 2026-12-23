.class Ljp/fluct/fluctsdk/fullscreenads/internal/c$a;
.super Ljz1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/c;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/c$b;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/fullscreenads/internal/c$b;

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Ljp/fluct/fluctsdk/fullscreenads/internal/c;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/c;ZLjp/fluct/fluctsdk/fullscreenads/internal/c$b;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/c$a;->c:Ljp/fluct/fluctsdk/fullscreenads/internal/c;

    .line 2
    .line 3
    iput-object p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/c$a;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/c$b;

    .line 4
    .line 5
    iput-object p4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/c$a;->b:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Ljz1;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/c$a;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/c$b;

    .line 2
    .line 3
    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/c$b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/c$a;->b:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
