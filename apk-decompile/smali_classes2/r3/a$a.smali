.class public abstract Lr3/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field final a:Lcom/google/api/client/http/s;

.field b:Lr3/c;

.field c:Lcom/google/api/client/http/p;

.field final d:La4/x;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;

.field h:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Lcom/google/api/client/http/s;Ljava/lang/String;Ljava/lang/String;La4/x;Lcom/google/api/client/http/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/api/client/http/s;

    iput-object p1, p0, Lr3/a$a;->a:Lcom/google/api/client/http/s;

    .line 3
    iput-object p4, p0, Lr3/a$a;->d:La4/x;

    .line 4
    invoke-virtual {p0, p2}, Lr3/a$a;->c(Ljava/lang/String;)Lr3/a$a;

    .line 5
    invoke-virtual {p0, p3}, Lr3/a$a;->d(Ljava/lang/String;)Lr3/a$a;

    .line 6
    iput-object p5, p0, Lr3/a$a;->c:Lcom/google/api/client/http/p;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lr3/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lr3/a$a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lr3/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lr3/a$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lr3/a$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lr3/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lr3/a$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lr3/a$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lr3/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lr3/a$a;->f:Ljava/lang/String;

    return-object p0
.end method
