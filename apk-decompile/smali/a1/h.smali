.class public La1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La1/i;


# direct methods
.method public constructor <init>(La1/i;)V
    .locals 0

    iput-object p1, p0, La1/h;->a:La1/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, La1/h;->a:La1/i;

    iget-object v1, v0, La1/i;->b:La1/k;

    .line 1
    iget-object v1, v1, La1/k;->b:La1/t$a;

    .line 2
    iget-object v0, v0, La1/i;->a:Ld0/r;

    check-cast v1, Lcom/five_corp/ad/i;

    .line 3
    invoke-virtual {v1, v0}, Lcom/five_corp/ad/i;->u(Ld0/r;)V

    return-void
.end method
