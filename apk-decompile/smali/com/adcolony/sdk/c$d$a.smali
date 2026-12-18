.class Lcom/adcolony/sdk/c$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/c$d;->a(Lcom/adcolony/sdk/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/adcolony/sdk/y;

.field final synthetic b:Lcom/adcolony/sdk/c$d;


# direct methods
.method constructor <init>(Lcom/adcolony/sdk/c$d;Lcom/adcolony/sdk/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adcolony/sdk/c$d$a;->b:Lcom/adcolony/sdk/c$d;

    iput-object p2, p0, Lcom/adcolony/sdk/c$d$a;->a:Lcom/adcolony/sdk/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adcolony/sdk/c$d$a;->b:Lcom/adcolony/sdk/c$d;

    iget-object v0, v0, Lcom/adcolony/sdk/c$d;->a:Lcom/adcolony/sdk/c;

    iget-object v1, p0, Lcom/adcolony/sdk/c$d$a;->a:Lcom/adcolony/sdk/y;

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/c;->d(Lcom/adcolony/sdk/y;)Lcom/adcolony/sdk/n0;

    move-result-object v1

    sget-object v2, Lcom/iab/omid/library/adcolony/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/adcolony/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v0, v1, v2}, Lcom/adcolony/sdk/c;->a(Landroid/view/View;Lcom/iab/omid/library/adcolony/adsession/FriendlyObstructionPurpose;)V

    return-void
.end method
