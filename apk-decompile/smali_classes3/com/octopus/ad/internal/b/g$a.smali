.class Lcom/octopus/ad/internal/b/g$a;
.super Ljava/lang/Object;
.source "SharedNetworkManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/octopus/ad/internal/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/octopus/ad/internal/b/g;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/g$a;->c:Lcom/octopus/ad/internal/b/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/octopus/ad/internal/b/g$a;->a:Ljava/lang/String;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/octopus/ad/internal/b/g$a;->b:I

    return-void
.end method
