.class public Lcom/iab/omid/library/fluctjp/processor/b;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/iab/omid/library/fluctjp/processor/d;

.field private final b:Lcom/iab/omid/library/fluctjp/processor/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/iab/omid/library/fluctjp/processor/d;

    invoke-direct {v0}, Lcom/iab/omid/library/fluctjp/processor/d;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/fluctjp/processor/b;->a:Lcom/iab/omid/library/fluctjp/processor/d;

    new-instance v1, Lcom/iab/omid/library/fluctjp/processor/c;

    invoke-direct {v1, v0}, Lcom/iab/omid/library/fluctjp/processor/c;-><init>(Lcom/iab/omid/library/fluctjp/processor/a;)V

    iput-object v1, p0, Lcom/iab/omid/library/fluctjp/processor/b;->b:Lcom/iab/omid/library/fluctjp/processor/c;

    return-void
.end method


# virtual methods
.method public a()Lcom/iab/omid/library/fluctjp/processor/a;
    .locals 0

    iget-object p0, p0, Lcom/iab/omid/library/fluctjp/processor/b;->b:Lcom/iab/omid/library/fluctjp/processor/c;

    return-object p0
.end method

.method public b()Lcom/iab/omid/library/fluctjp/processor/a;
    .locals 0

    iget-object p0, p0, Lcom/iab/omid/library/fluctjp/processor/b;->a:Lcom/iab/omid/library/fluctjp/processor/d;

    return-object p0
.end method
