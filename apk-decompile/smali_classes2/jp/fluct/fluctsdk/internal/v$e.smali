.class public Ljp/fluct/fluctsdk/internal/v$e;
.super Ljp/fluct/fluctsdk/internal/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final b:Ljp/fluct/fluctsdk/internal/v$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final synthetic c:Ljp/fluct/fluctsdk/internal/v;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/v;Ljp/fluct/fluctsdk/internal/v$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/v$e;->c:Ljp/fluct/fluctsdk/internal/v;

    invoke-direct {p0}, Ljp/fluct/fluctsdk/internal/u;-><init>()V

    .line 2
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/v$e;->b:Ljp/fluct/fluctsdk/internal/v$c;

    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/v$h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$e;->c:Ljp/fluct/fluctsdk/internal/v;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/v;->a(Ljp/fluct/fluctsdk/internal/v;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/v$e;->b:Ljp/fluct/fluctsdk/internal/v$c;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Ljp/fluct/fluctsdk/internal/v$c;->a(Ljp/fluct/fluctsdk/internal/v$h;)V

    return-void

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no listener for callback"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
