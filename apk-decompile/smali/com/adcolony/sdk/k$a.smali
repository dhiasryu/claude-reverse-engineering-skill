.class Lcom/adcolony/sdk/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/adcolony/sdk/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adcolony/sdk/k;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/adcolony/sdk/k;


# direct methods
.method constructor <init>(Lcom/adcolony/sdk/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adcolony/sdk/k$a;->a:Lcom/adcolony/sdk/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/adcolony/sdk/y;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/adcolony/sdk/k$a$a;

    invoke-direct {v0, p0, p1}, Lcom/adcolony/sdk/k$a$a;-><init>(Lcom/adcolony/sdk/k$a;Lcom/adcolony/sdk/y;)V

    invoke-static {v0}, Lcom/adcolony/sdk/l0;->a(Ljava/lang/Runnable;)Z

    return-void
.end method
