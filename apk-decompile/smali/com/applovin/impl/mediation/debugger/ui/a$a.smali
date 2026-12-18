.class Lcom/applovin/impl/mediation/debugger/ui/a$a;
.super Lw/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/mediation/debugger/ui/a;->startActivity(Ljava/lang/Class;Lcom/applovin/impl/sdk/a;Lcom/applovin/impl/mediation/debugger/ui/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Class;

.field final synthetic b:Lcom/applovin/impl/mediation/debugger/ui/a$b;

.field final synthetic c:Lcom/applovin/impl/sdk/a;


# direct methods
.method constructor <init>(Lcom/applovin/impl/mediation/debugger/ui/a;Ljava/lang/Class;Lcom/applovin/impl/mediation/debugger/ui/a$b;Lcom/applovin/impl/sdk/a;)V
    .locals 0

    iput-object p2, p0, Lcom/applovin/impl/mediation/debugger/ui/a$a;->a:Ljava/lang/Class;

    iput-object p3, p0, Lcom/applovin/impl/mediation/debugger/ui/a$a;->b:Lcom/applovin/impl/mediation/debugger/ui/a$b;

    iput-object p4, p0, Lcom/applovin/impl/mediation/debugger/ui/a$a;->c:Lcom/applovin/impl/sdk/a;

    invoke-direct {p0}, Lw/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    iget-object p2, p0, Lcom/applovin/impl/mediation/debugger/ui/a$a;->a:Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/applovin/impl/mediation/debugger/ui/a$a;->b:Lcom/applovin/impl/mediation/debugger/ui/a$b;

    invoke-interface {p2, p1}, Lcom/applovin/impl/mediation/debugger/ui/a$b;->a(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/applovin/impl/mediation/debugger/ui/a$a;->c:Lcom/applovin/impl/sdk/a;

    invoke-virtual {p1, p0}, Lcom/applovin/impl/sdk/a;->d(Lw/a;)V

    :cond_0
    return-void
.end method
