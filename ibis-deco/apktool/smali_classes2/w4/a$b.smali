.class final Lw4/a$b;
.super Lw4/d$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lw4/f;

.field private e:Lw4/d$b;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw4/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lw4/d;
    .locals 8

    .line 1
    new-instance v7, Lw4/a;

    iget-object v1, p0, Lw4/a$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lw4/a$b;->b:Ljava/lang/String;

    iget-object v3, p0, Lw4/a$b;->c:Ljava/lang/String;

    iget-object v4, p0, Lw4/a$b;->d:Lw4/f;

    iget-object v5, p0, Lw4/a$b;->e:Lw4/d$b;

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lw4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw4/f;Lw4/d$b;Lw4/a$a;)V

    return-object v7
.end method

.method public b(Lw4/f;)Lw4/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lw4/a$b;->d:Lw4/f;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lw4/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lw4/a$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lw4/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lw4/a$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public e(Lw4/d$b;)Lw4/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lw4/a$b;->e:Lw4/d$b;

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lw4/d$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lw4/a$b;->a:Ljava/lang/String;

    return-object p0
.end method
