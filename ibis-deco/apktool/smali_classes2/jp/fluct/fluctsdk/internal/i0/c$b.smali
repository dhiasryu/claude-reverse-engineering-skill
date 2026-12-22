.class public Ljp/fluct/fluctsdk/internal/i0/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/i0/c;->a(Landroid/os/Handler;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Throwable;

.field public final synthetic b:Ljp/fluct/fluctsdk/internal/i0/c;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/i0/c;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/i0/c$b;->b:Ljp/fluct/fluctsdk/internal/i0/c;

    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/i0/c$b;->a:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/i0/c$b;->b:Ljp/fluct/fluctsdk/internal/i0/c;

    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/i0/c;->d(Ljp/fluct/fluctsdk/internal/i0/c;)Ljp/fluct/fluctsdk/internal/i0/c$d;

    move-result-object v0

    new-instance v1, Ljp/fluct/fluctsdk/internal/i0/c$e$a;

    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/i0/c$b;->a:Ljava/lang/Throwable;

    invoke-direct {v1, v2}, Ljp/fluct/fluctsdk/internal/i0/c$e$a;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/internal/i0/c$d;->a(Ljp/fluct/fluctsdk/internal/i0/c$e;)V

    return-void
.end method
