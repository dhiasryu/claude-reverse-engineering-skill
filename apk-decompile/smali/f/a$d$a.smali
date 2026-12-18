.class Lf/a$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf/a$d;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf/a$d;


# direct methods
.method constructor <init>(Lf/a$d;)V
    .locals 0

    iput-object p1, p0, Lf/a$d$a;->a:Lf/a$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "InterActivityV2"

    const-string v1, "Dismissing on-screen ad due to app relaunched via launcher."

    invoke-static {v0, v1}, Lcom/applovin/impl/sdk/r;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lf/a$d$a;->a:Lf/a$d;

    iget-object v0, v0, Lf/a$d;->b:Lf/a;

    invoke-virtual {v0}, Lf/a;->v()V

    return-void
.end method
