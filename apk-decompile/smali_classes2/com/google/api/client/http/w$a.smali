.class public final Lcom/google/api/client/http/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/http/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field a:Lcom/google/api/client/http/g;

.field b:Lcom/google/api/client/http/k;

.field c:Lcom/google/api/client/http/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/api/client/http/w$a;-><init>(Lcom/google/api/client/http/g;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/api/client/http/g;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/google/api/client/http/w$a;-><init>(Lcom/google/api/client/http/k;Lcom/google/api/client/http/g;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/api/client/http/k;Lcom/google/api/client/http/g;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/api/client/http/w$a;->b(Lcom/google/api/client/http/k;)Lcom/google/api/client/http/w$a;

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/api/client/http/w$a;->a(Lcom/google/api/client/http/g;)Lcom/google/api/client/http/w$a;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/api/client/http/g;)Lcom/google/api/client/http/w$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/http/w$a;->a:Lcom/google/api/client/http/g;

    return-object p0
.end method

.method public b(Lcom/google/api/client/http/k;)Lcom/google/api/client/http/w$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/http/w$a;->b:Lcom/google/api/client/http/k;

    return-object p0
.end method
