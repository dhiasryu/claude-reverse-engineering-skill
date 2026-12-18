.class Lcom/cmic/gen/sdk/z1$b;
.super Ljava/lang/Object;
.source "WifiChangeInterceptor.java"

# interfaces
.implements Lcom/cmic/gen/sdk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cmic/gen/sdk/z1;->b(Lcom/cmic/gen/sdk/x;Lcom/cmic/gen/sdk/b0;Lcom/cmic/gen/sdk/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cmic/gen/sdk/b0;

.field public final synthetic b:Lcom/cmic/gen/sdk/z1;


# direct methods
.method public constructor <init>(Lcom/cmic/gen/sdk/z1;Lcom/cmic/gen/sdk/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/z1$b;->b:Lcom/cmic/gen/sdk/z1;

    iput-object p2, p0, Lcom/cmic/gen/sdk/z1$b;->a:Lcom/cmic/gen/sdk/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/gen/sdk/v;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/z1$b;->a:Lcom/cmic/gen/sdk/b0;

    invoke-interface {v0, p1}, Lcom/cmic/gen/sdk/b0;->a(Lcom/cmic/gen/sdk/v;)V

    return-void
.end method

.method public a(Lcom/cmic/gen/sdk/y;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/z1$b;->a:Lcom/cmic/gen/sdk/b0;

    invoke-interface {v0, p1}, Lcom/cmic/gen/sdk/b0;->a(Lcom/cmic/gen/sdk/y;)V

    return-void
.end method
