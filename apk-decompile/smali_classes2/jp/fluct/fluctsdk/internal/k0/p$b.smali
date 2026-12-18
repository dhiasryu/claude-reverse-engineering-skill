.class public Ljp/fluct/fluctsdk/internal/k0/p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/b0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/k0/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/k0/p;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/k0/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/k0/p$b;->a:Ljp/fluct/fluctsdk/internal/k0/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/internal/b0$e;)V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/internal/b0$e;->a:Ljp/fluct/fluctsdk/internal/b0$e;

    if-ne p1, v0, :cond_0

    .line 2
    invoke-static {}, Ljp/fluct/fluctsdk/internal/k0/p;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Became InView"

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/k0/p$b;->a:Ljp/fluct/fluctsdk/internal/k0/p;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/internal/k0/p;->a(Ljp/fluct/fluctsdk/internal/k0/p;Z)Z

    .line 4
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/k0/p$b;->a:Ljp/fluct/fluctsdk/internal/k0/p;

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/k0/p;->b(Ljp/fluct/fluctsdk/internal/k0/p;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/k0/p$b;->a:Ljp/fluct/fluctsdk/internal/k0/p;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/k0/p;->b()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ljp/fluct/fluctsdk/internal/k0/p;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Became OutView"

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Ljp/fluct/fluctsdk/internal/k0/p$b;->a:Ljp/fluct/fluctsdk/internal/k0/p;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/internal/k0/p;->a(Ljp/fluct/fluctsdk/internal/k0/p;Z)Z

    :cond_1
    :goto_0
    return-void
.end method
