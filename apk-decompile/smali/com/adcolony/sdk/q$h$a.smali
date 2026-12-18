.class Lcom/adcolony/sdk/q$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/q$h;->a(Lcom/adcolony/sdk/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/adcolony/sdk/y;

.field final synthetic b:Lcom/adcolony/sdk/q$h;


# direct methods
.method constructor <init>(Lcom/adcolony/sdk/q$h;Lcom/adcolony/sdk/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adcolony/sdk/q$h$a;->b:Lcom/adcolony/sdk/q$h;

    iput-object p2, p0, Lcom/adcolony/sdk/q$h$a;->a:Lcom/adcolony/sdk/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adcolony/sdk/q$h$a;->b:Lcom/adcolony/sdk/q$h;

    iget-object v0, v0, Lcom/adcolony/sdk/q$h;->a:Lcom/adcolony/sdk/q;

    iget-object v1, p0, Lcom/adcolony/sdk/q$h$a;->a:Lcom/adcolony/sdk/y;

    invoke-static {v0, v1}, Lcom/adcolony/sdk/q;->h(Lcom/adcolony/sdk/q;Lcom/adcolony/sdk/y;)Z

    .line 2
    iget-object v0, p0, Lcom/adcolony/sdk/q$h$a;->b:Lcom/adcolony/sdk/q$h;

    iget-object v0, v0, Lcom/adcolony/sdk/q$h;->a:Lcom/adcolony/sdk/q;

    invoke-static {v0}, Lcom/adcolony/sdk/q;->a(Lcom/adcolony/sdk/q;)V

    return-void
.end method
