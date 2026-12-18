.class public Lcom/cmic/gen/sdk/s1;
.super Ljava/lang/Object;
.source "UmcConfigBean.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cmic/gen/sdk/s1$b;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:I

.field private m:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "rcs.cmpassport.com"

    .line 3
    iput-object v0, p0, Lcom/cmic/gen/sdk/s1;->a:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/cmic/gen/sdk/s1;->b:Ljava/lang/String;

    const-string v0, "config2.cmpassport.com"

    .line 5
    iput-object v0, p0, Lcom/cmic/gen/sdk/s1;->c:Ljava/lang/String;

    const-string v0, "onekey2.cmpassport.com"

    .line 6
    iput-object v0, p0, Lcom/cmic/gen/sdk/s1;->d:Ljava/lang/String;

    const-string v0, "log2.cmpassport.com:9443"

    .line 7
    iput-object v0, p0, Lcom/cmic/gen/sdk/s1;->e:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/cmic/gen/sdk/s1;->f:Z

    .line 9
    iput-boolean v0, p0, Lcom/cmic/gen/sdk/s1;->g:Z

    .line 10
    iput-boolean v0, p0, Lcom/cmic/gen/sdk/s1;->h:Z

    .line 11
    iput-boolean v0, p0, Lcom/cmic/gen/sdk/s1;->i:Z

    .line 12
    iput-boolean v0, p0, Lcom/cmic/gen/sdk/s1;->j:Z

    .line 13
    iput-boolean v0, p0, Lcom/cmic/gen/sdk/s1;->k:Z

    const/4 v0, 0x3

    .line 14
    iput v0, p0, Lcom/cmic/gen/sdk/s1;->l:I

    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/cmic/gen/sdk/s1;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/cmic/gen/sdk/s1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/cmic/gen/sdk/s1;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/s1;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/cmic/gen/sdk/s1;->l:I

    return p1
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/s1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/cmic/gen/sdk/s1;->a:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/cmic/gen/sdk/s1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/cmic/gen/sdk/s1;->k:Z

    return p1
.end method

.method public static synthetic b(Lcom/cmic/gen/sdk/s1;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/cmic/gen/sdk/s1;->m:I

    return p1
.end method

.method public static synthetic b(Lcom/cmic/gen/sdk/s1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/cmic/gen/sdk/s1;->b:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/cmic/gen/sdk/s1;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/cmic/gen/sdk/s1;->f:Z

    return p1
.end method

.method public static synthetic c(Lcom/cmic/gen/sdk/s1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/s1;->c:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(Lcom/cmic/gen/sdk/s1;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/cmic/gen/sdk/s1;->g:Z

    return p1
.end method

.method public static synthetic d(Lcom/cmic/gen/sdk/s1;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/s1;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic d(Lcom/cmic/gen/sdk/s1;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/cmic/gen/sdk/s1;->h:Z

    return p1
.end method

.method public static synthetic e(Lcom/cmic/gen/sdk/s1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/cmic/gen/sdk/s1;->i:Z

    return p1
.end method

.method public static synthetic f(Lcom/cmic/gen/sdk/s1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/cmic/gen/sdk/s1;->j:Z

    return p1
.end method


# virtual methods
.method public a()Lcom/cmic/gen/sdk/s1;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 4
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/cmic/gen/sdk/s1;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/cmic/gen/sdk/s1;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/cmic/gen/sdk/s1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/cmic/gen/sdk/s1;->a()Lcom/cmic/gen/sdk/s1;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/cmic/gen/sdk/s1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/s1;->e:Ljava/lang/String;

    return-object v0
.end method

.method public f()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/cmic/gen/sdk/s1;->m:I

    return v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/cmic/gen/sdk/s1;->l:I

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/s1;->d:Ljava/lang/String;

    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/cmic/gen/sdk/s1;->f:Z

    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/cmic/gen/sdk/s1;->g:Z

    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/cmic/gen/sdk/s1;->i:Z

    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/cmic/gen/sdk/s1;->j:Z

    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/cmic/gen/sdk/s1;->k:Z

    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/cmic/gen/sdk/s1;->h:Z

    return v0
.end method
