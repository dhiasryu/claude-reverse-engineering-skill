.class Lf/f$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/f;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:J

.field final synthetic c:Lf/f;


# direct methods
.method constructor <init>(Lf/f;ZJ)V
    .locals 0

    iput-object p1, p0, Lf/f$e;->c:Lf/f;

    iput-boolean p2, p0, Lf/f$e;->a:Z

    iput-wide p3, p0, Lf/f$e;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-boolean v0, p0, Lf/f$e;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/f$e;->c:Lf/f;

    invoke-static {v0}, Lf/f;->Q(Lf/f;)Lcom/applovin/impl/adview/v;

    move-result-object v0

    iget-wide v2, p0, Lf/f$e;->b:J

    invoke-static {v0, v2, v3, v1}, Lw/m;->a(Landroid/view/View;JLjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf/f$e;->c:Lf/f;

    invoke-static {v0}, Lf/f;->Q(Lf/f;)Lcom/applovin/impl/adview/v;

    move-result-object v0

    iget-wide v2, p0, Lf/f$e;->b:J

    invoke-static {v0, v2, v3, v1}, Lw/m;->f(Landroid/view/View;JLjava/lang/Runnable;)V

    :goto_0
    return-void
.end method
