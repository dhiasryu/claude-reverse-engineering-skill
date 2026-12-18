.class Lcom/adcolony/sdk/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adcolony/sdk/v$a;
    }
.end annotation


# static fields
.field static c:Lcom/adcolony/sdk/v;

.field static d:Lcom/adcolony/sdk/v;

.field static e:Lcom/adcolony/sdk/v;

.field static f:Lcom/adcolony/sdk/v;

.field static g:Lcom/adcolony/sdk/v;

.field static h:Lcom/adcolony/sdk/v;

.field static i:Lcom/adcolony/sdk/v;

.field static j:Lcom/adcolony/sdk/v;


# instance fields
.field private a:I

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/adcolony/sdk/v;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/adcolony/sdk/v;-><init>(IZ)V

    sput-object v0, Lcom/adcolony/sdk/v;->c:Lcom/adcolony/sdk/v;

    .line 2
    new-instance v0, Lcom/adcolony/sdk/v;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/adcolony/sdk/v;-><init>(IZ)V

    sput-object v0, Lcom/adcolony/sdk/v;->d:Lcom/adcolony/sdk/v;

    .line 3
    new-instance v0, Lcom/adcolony/sdk/v;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2}, Lcom/adcolony/sdk/v;-><init>(IZ)V

    sput-object v0, Lcom/adcolony/sdk/v;->e:Lcom/adcolony/sdk/v;

    .line 4
    new-instance v0, Lcom/adcolony/sdk/v;

    invoke-direct {v0, v1, v3}, Lcom/adcolony/sdk/v;-><init>(IZ)V

    sput-object v0, Lcom/adcolony/sdk/v;->f:Lcom/adcolony/sdk/v;

    .line 5
    new-instance v0, Lcom/adcolony/sdk/v;

    invoke-direct {v0, v3, v2}, Lcom/adcolony/sdk/v;-><init>(IZ)V

    sput-object v0, Lcom/adcolony/sdk/v;->g:Lcom/adcolony/sdk/v;

    .line 6
    new-instance v0, Lcom/adcolony/sdk/v;

    invoke-direct {v0, v3, v3}, Lcom/adcolony/sdk/v;-><init>(IZ)V

    sput-object v0, Lcom/adcolony/sdk/v;->h:Lcom/adcolony/sdk/v;

    .line 7
    new-instance v0, Lcom/adcolony/sdk/v;

    invoke-direct {v0, v2, v2}, Lcom/adcolony/sdk/v;-><init>(IZ)V

    sput-object v0, Lcom/adcolony/sdk/v;->i:Lcom/adcolony/sdk/v;

    .line 8
    new-instance v0, Lcom/adcolony/sdk/v;

    invoke-direct {v0, v2, v3}, Lcom/adcolony/sdk/v;-><init>(IZ)V

    sput-object v0, Lcom/adcolony/sdk/v;->j:Lcom/adcolony/sdk/v;

    return-void
.end method

.method constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/adcolony/sdk/v;->a:I

    .line 3
    iput-boolean p2, p0, Lcom/adcolony/sdk/v;->b:Z

    return-void
.end method

.method static synthetic a(Lcom/adcolony/sdk/v;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/adcolony/sdk/v;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/adcolony/sdk/a;->c()Lcom/adcolony/sdk/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adcolony/sdk/i;->m()Lcom/adcolony/sdk/x;

    move-result-object v0

    iget v1, p0, Lcom/adcolony/sdk/v;->a:I

    iget-boolean v2, p0, Lcom/adcolony/sdk/v;->b:Z

    invoke-virtual {v0, v1, p1, v2}, Lcom/adcolony/sdk/x;->a(ILjava/lang/String;Z)V

    return-void
.end method
