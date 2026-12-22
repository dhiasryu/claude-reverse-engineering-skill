.class Lcom/google/common/base/c$a$a;
.super Lcom/google/common/base/c$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/base/c$a;->b(Lcom/google/common/base/c;Ljava/lang/CharSequence;)Lcom/google/common/base/c$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic h:Lcom/google/common/base/c$a;


# direct methods
.method constructor <init>(Lcom/google/common/base/c$a;Lcom/google/common/base/c;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/base/c$a$a;->h:Lcom/google/common/base/c$a;

    invoke-direct {p0, p2, p3}, Lcom/google/common/base/c$b;-><init>(Lcom/google/common/base/c;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method e(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method f(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/base/c$a$a;->h:Lcom/google/common/base/c$a;

    iget-object v0, v0, Lcom/google/common/base/c$a;->a:Le4/b;

    iget-object v1, p0, Lcom/google/common/base/c$b;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, p1}, Le4/b;->b(Ljava/lang/CharSequence;I)I

    move-result p1

    return p1
.end method
