.class Lcom/adcolony/sdk/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/adcolony/sdk/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/n;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/adcolony/sdk/n;


# direct methods
.method constructor <init>(Lcom/adcolony/sdk/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adcolony/sdk/n$a;->a:Lcom/adcolony/sdk/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/y;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adcolony/sdk/n$a;->a:Lcom/adcolony/sdk/n;

    new-instance v1, Lcom/adcolony/sdk/m;

    invoke-direct {v1, p1, v0}, Lcom/adcolony/sdk/m;-><init>(Lcom/adcolony/sdk/y;Lcom/adcolony/sdk/m$a;)V

    invoke-virtual {v0, v1}, Lcom/adcolony/sdk/n;->a(Lcom/adcolony/sdk/m;)V

    return-void
.end method
