.class final Lcom/google/common/base/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/base/c;->e(Le4/b;)Lcom/google/common/base/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Le4/b;


# direct methods
.method constructor <init>(Le4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/base/c$a;->a:Le4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/common/base/c;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/base/c$a;->b(Lcom/google/common/base/c;Ljava/lang/CharSequence;)Lcom/google/common/base/c$b;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/google/common/base/c;Ljava/lang/CharSequence;)Lcom/google/common/base/c$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/base/c$a$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/common/base/c$a$a;-><init>(Lcom/google/common/base/c$a;Lcom/google/common/base/c;Ljava/lang/CharSequence;)V

    return-object v0
.end method
