.class Lcom/adcolony/sdk/q$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/adcolony/sdk/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/q;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/adcolony/sdk/q;


# direct methods
.method constructor <init>(Lcom/adcolony/sdk/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adcolony/sdk/q$h;->a:Lcom/adcolony/sdk/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/y;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adcolony/sdk/q$h;->a:Lcom/adcolony/sdk/q;

    new-instance v1, Lcom/adcolony/sdk/q$h$a;

    invoke-direct {v1, p0, p1}, Lcom/adcolony/sdk/q$h$a;-><init>(Lcom/adcolony/sdk/q$h;Lcom/adcolony/sdk/y;)V

    invoke-static {v0, v1}, Lcom/adcolony/sdk/q;->a(Lcom/adcolony/sdk/q;Ljava/lang/Runnable;)V

    return-void
.end method
