.class Lcom/octopus/ad/internal/b/f$5;
.super Ljava/lang/Object;
.source "ServerResponse.java"

# interfaces
.implements Lcom/octopus/ad/internal/c/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/f;->a(ZLcom/octopus/ad/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/a;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/octopus/ad/internal/b/f;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/f;Lcom/octopus/ad/a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/f$5;->c:Lcom/octopus/ad/internal/b/f;

    iput-object p2, p0, Lcom/octopus/ad/internal/b/f$5;->a:Lcom/octopus/ad/a;

    iput-boolean p3, p0, Lcom/octopus/ad/internal/b/f$5;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/octopus/ad/internal/b/f$5;->a:Lcom/octopus/ad/a;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 2
    iget-boolean p2, p0, Lcom/octopus/ad/internal/b/f$5;->b:Z

    .line 3
    :cond_0
    invoke-interface {p1, p2}, Lcom/octopus/ad/a;->a(Z)V

    :cond_1
    return-void
.end method
