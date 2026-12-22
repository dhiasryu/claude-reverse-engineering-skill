.class Lcom/applovin/impl/adview/b$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/adview/b$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/adview/b$d;


# direct methods
.method constructor <init>(Lcom/applovin/impl/adview/b$d;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/adview/b$d$a;->a:Lcom/applovin/impl/adview/b$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/applovin/impl/adview/b$d$a;->a:Lcom/applovin/impl/adview/b$d;

    iget-object p1, p1, Lcom/applovin/impl/adview/b$d;->b:Lcom/applovin/impl/adview/b;

    invoke-virtual {p1}, Lcom/applovin/impl/adview/b;->Q()V

    return-void
.end method
