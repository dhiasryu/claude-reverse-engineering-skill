.class public Ljp/fluct/fluctsdk/internal/l0/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/i0/c$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/l0/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/l0/a;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/l0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/l0/a$b;->a:Ljp/fluct/fluctsdk/internal/l0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/i0/c$e;)V
    .locals 2
    .param p1    # Ljp/fluct/fluctsdk/internal/i0/c$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Ljp/fluct/fluctsdk/internal/i0/c$e$a;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/l0/a$b;->a:Ljp/fluct/fluctsdk/internal/l0/a;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/l0/a;->a(Ljp/fluct/fluctsdk/internal/l0/a;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    check-cast p1, Ljp/fluct/fluctsdk/internal/i0/c$e$a;

    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/i0/c$e$a;->a:Ljava/lang/Throwable;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;->onInitializeResult(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/l0/a$b;->a:Ljp/fluct/fluctsdk/internal/l0/a;

    check-cast p1, Ljp/fluct/fluctsdk/internal/i0/c$e$b;

    iget-object p1, p1, Ljp/fluct/fluctsdk/internal/i0/c$e$b;->a:Ljava/lang/String;

    iput-object p1, v0, Ljp/fluct/fluctsdk/internal/l0/a;->f:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/l0/a;->a(Ljp/fluct/fluctsdk/internal/l0/a;)Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljp/fluct/fluctsdk/shared/omsdk/FluctOpenMeasurement$Callback;->onInitializeResult(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
