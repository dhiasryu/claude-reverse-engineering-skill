.class Lcom/octopus/ad/internal/e/a$17;
.super Ljava/lang/Object;
.source "AdViewImpl.java"

# interfaces
.implements Lcom/octopus/ad/internal/d/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/e/a;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/e/a;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/e/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/e/a$17;->a:Lcom/octopus/ad/internal/e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/lang/String;I)V
    .locals 0

    const/16 p1, 0x64

    if-ne p3, p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/octopus/ad/internal/e/a$17;->a:Lcom/octopus/ad/internal/e/a;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/octopus/ad/internal/e/a;->b(Z)V

    :cond_0
    return-void
.end method
