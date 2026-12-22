.class Lf/f$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/f;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf/f;


# direct methods
.method constructor <init>(Lf/f;)V
    .locals 0

    iput-object p1, p0, Lf/f$g;->a:Lf/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lf/f$g;->a:Lf/f;

    invoke-static {v0}, Lf/f;->U(Lf/f;)Lcom/applovin/impl/adview/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/f$g;->a:Lf/f;

    invoke-static {v0}, Lf/f;->U(Lf/f;)Lcom/applovin/impl/adview/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/adview/a;->a()V

    iget-object v0, p0, Lf/f$g;->a:Lf/f;

    new-instance v1, Lf/f$g$a;

    invoke-direct {v1, p0}, Lf/f$g$a;-><init>(Lf/f$g;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Lf/a;->j(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
