.class Lcom/octopus/ad/internal/b/f$10;
.super Ljava/lang/Object;
.source "ServerResponse.java"

# interfaces
.implements Lcom/octopus/ad/internal/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/f;->a(Landroid/content/Context;IZZZLcom/octopus/ad/a/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/octopus/ad/internal/b/f;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/f$10;->b:Lcom/octopus/ad/internal/b/f;

    iput p2, p0, Lcom/octopus/ad/internal/b/f$10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "AppBackground"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/octopus/ad/internal/b/f$10;->b:Lcom/octopus/ad/internal/b/f;

    const/4 v0, 0x0

    iget v1, p0, Lcom/octopus/ad/internal/b/f$10;->a:I

    const-string v2, ""

    invoke-static {p1, v0, v2, v1}, Lcom/octopus/ad/internal/b/f;->a(Lcom/octopus/ad/internal/b/f;ILjava/lang/String;I)V

    .line 3
    iget-object p1, p0, Lcom/octopus/ad/internal/b/f$10;->b:Lcom/octopus/ad/internal/b/f;

    invoke-static {p1}, Lcom/octopus/ad/internal/b/f;->j(Lcom/octopus/ad/internal/b/f;)V

    :cond_0
    return-void
.end method
