.class Lf/a$g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/a$g$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf/a$g$a;


# direct methods
.method constructor <init>(Lf/a$g$a;)V
    .locals 0

    iput-object p1, p0, Lf/a$g$a$a;->a:Lf/a$g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lf/a$g$a$a;->a:Lf/a$g$a;

    iget-object v0, v0, Lf/a$g$a;->a:Lf/a$g;

    iget-object v0, v0, Lf/a$g;->a:Lcom/applovin/impl/adview/n;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->bringToFront()V

    iget-object v0, p0, Lf/a$g$a$a;->a:Lf/a$g$a;

    iget-object v0, v0, Lf/a$g$a;->a:Lf/a$g;

    iget-object v0, v0, Lf/a$g;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
