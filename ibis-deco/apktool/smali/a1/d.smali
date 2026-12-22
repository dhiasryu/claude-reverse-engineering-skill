.class public La1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La1/k;


# direct methods
.method public constructor <init>(La1/k;)V
    .locals 0

    iput-object p1, p0, La1/d;->a:La1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, La1/d;->a:La1/k;

    .line 1
    iget-object v1, v0, La1/k;->b:La1/t$a;

    .line 2
    check-cast v1, Lcom/five_corp/ad/i;

    invoke-virtual {v1, v0}, Lcom/five_corp/ad/i;->v(La1/t;)V

    return-void
.end method
