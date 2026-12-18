.class Lcom/octopus/ad/internal/b/f$4$1;
.super Ljava/lang/Object;
.source "ServerResponse.java"

# interfaces
.implements Lcom/octopus/ad/internal/c/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/f$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/b/f$4;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/f$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/f$4$1;->a:Lcom/octopus/ad/internal/b/f$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZLjava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/internal/b/f$4$1;->a:Lcom/octopus/ad/internal/b/f$4;

    iget-object p1, p1, Lcom/octopus/ad/internal/b/f$4;->a:Lcom/octopus/ad/listener/OnCpaListener;

    const-string p2, "true"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/octopus/ad/listener/OnCpaListener;->onCpaResult(Z)V

    :cond_0
    return-void
.end method
