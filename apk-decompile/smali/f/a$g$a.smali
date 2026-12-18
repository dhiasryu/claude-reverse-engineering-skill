.class Lf/a$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/a$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf/a$g;


# direct methods
.method constructor <init>(Lf/a$g;)V
    .locals 0

    iput-object p1, p0, Lf/a$g$a;->a:Lf/a$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lf/a$g$a;->a:Lf/a$g;

    iget-object v0, v0, Lf/a$g;->a:Lcom/applovin/impl/adview/n;

    new-instance v1, Lf/a$g$a$a;

    invoke-direct {v1, p0}, Lf/a$g$a$a;-><init>(Lf/a$g$a;)V

    const-wide/16 v2, 0x190

    invoke-static {v0, v2, v3, v1}, Lw/m;->a(Landroid/view/View;JLjava/lang/Runnable;)V

    return-void
.end method
