.class public La1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La1/s;


# direct methods
.method public constructor <init>(La1/s;)V
    .locals 0

    iput-object p1, p0, La1/p;->a:La1/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, La1/p;->a:La1/s;

    .line 1
    iget-object v1, v0, La1/s;->a:La1/t$a;

    .line 2
    check-cast v1, Lcom/five_corp/ad/i;

    invoke-virtual {v1, v0}, Lcom/five_corp/ad/i;->w(La1/t;)V

    return-void
.end method
