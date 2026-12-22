.class Lf/f$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/f$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf/f$g;


# direct methods
.method constructor <init>(Lf/f$g;)V
    .locals 0

    iput-object p1, p0, Lf/f$g$a;->a:Lf/f$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lf/f$g$a;->a:Lf/f$g;

    iget-object v0, v0, Lf/f$g;->a:Lf/f;

    invoke-static {v0}, Lf/f;->U(Lf/f;)Lcom/applovin/impl/adview/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/adview/a;->b()V

    return-void
.end method
