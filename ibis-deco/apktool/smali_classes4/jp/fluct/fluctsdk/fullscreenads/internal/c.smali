.class Ljp/fluct/fluctsdk/fullscreenads/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/fullscreenads/internal/c$b;
    }
.end annotation


# instance fields
.field private final a:Ljz1;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/c$b;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/c$a;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/c$a;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/c;ZLjp/fluct/fluctsdk/fullscreenads/internal/c$b;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/c;->a:Ljz1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Ljz1;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/c;->a:Ljz1;

    .line 2
    .line 3
    return-object p0
.end method
