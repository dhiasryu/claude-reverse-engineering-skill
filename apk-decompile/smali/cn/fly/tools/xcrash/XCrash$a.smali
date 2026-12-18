.class public Lcn/fly/tools/xcrash/XCrash$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/fly/tools/xcrash/XCrash;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:[Ljava/lang/String;

.field public q:Lcn/fly/tools/xcrash/ICrashCallback;

.field public r:Z

.field public s:Z

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/fly/tools/xcrash/XCrash$a;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcn/fly/tools/xcrash/XCrash$a;->b:Ljava/lang/String;

    const/16 v1, 0x1388

    .line 4
    iput v1, p0, Lcn/fly/tools/xcrash/XCrash$a;->c:I

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcn/fly/tools/xcrash/XCrash$a;->d:I

    const/16 v2, 0x80

    .line 6
    iput v2, p0, Lcn/fly/tools/xcrash/XCrash$a;->e:I

    const/4 v2, 0x1

    .line 7
    iput-boolean v2, p0, Lcn/fly/tools/xcrash/XCrash$a;->f:Z

    .line 8
    iput-boolean v2, p0, Lcn/fly/tools/xcrash/XCrash$a;->g:Z

    const/16 v3, 0xa

    .line 9
    iput v3, p0, Lcn/fly/tools/xcrash/XCrash$a;->h:I

    .line 10
    iput v3, p0, Lcn/fly/tools/xcrash/XCrash$a;->i:I

    .line 11
    iput v3, p0, Lcn/fly/tools/xcrash/XCrash$a;->j:I

    const/16 v4, 0x1e

    .line 12
    iput v4, p0, Lcn/fly/tools/xcrash/XCrash$a;->k:I

    .line 13
    iput-boolean v1, p0, Lcn/fly/tools/xcrash/XCrash$a;->l:Z

    .line 14
    iput-boolean v1, p0, Lcn/fly/tools/xcrash/XCrash$a;->m:Z

    .line 15
    iput-boolean v2, p0, Lcn/fly/tools/xcrash/XCrash$a;->n:Z

    .line 16
    iput v1, p0, Lcn/fly/tools/xcrash/XCrash$a;->o:I

    .line 17
    iput-object v0, p0, Lcn/fly/tools/xcrash/XCrash$a;->p:[Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcn/fly/tools/xcrash/XCrash$a;->q:Lcn/fly/tools/xcrash/ICrashCallback;

    .line 19
    iput-boolean v2, p0, Lcn/fly/tools/xcrash/XCrash$a;->r:Z

    .line 20
    iput-boolean v2, p0, Lcn/fly/tools/xcrash/XCrash$a;->s:Z

    .line 21
    iput v3, p0, Lcn/fly/tools/xcrash/XCrash$a;->t:I

    return-void
.end method


# virtual methods
.method public a(I)Lcn/fly/tools/xcrash/XCrash$a;
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    iput p1, p0, Lcn/fly/tools/xcrash/XCrash$a;->c:I

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcn/fly/tools/xcrash/XCrash$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/xcrash/XCrash$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcn/fly/tools/xcrash/XCrash$a;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcn/fly/tools/xcrash/XCrash$a;->g:Z

    return-object p0
.end method

.method public b(I)Lcn/fly/tools/xcrash/XCrash$a;
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    iput p1, p0, Lcn/fly/tools/xcrash/XCrash$a;->d:I

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcn/fly/tools/xcrash/XCrash$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/xcrash/XCrash$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b(Z)Lcn/fly/tools/xcrash/XCrash$a;
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcn/fly/tools/xcrash/XCrash$a;->s:Z

    return-object p0
.end method

.method public c(I)Lcn/fly/tools/xcrash/XCrash$a;
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    iput p1, p0, Lcn/fly/tools/xcrash/XCrash$a;->e:I

    return-object p0
.end method

.method public d(I)Lcn/fly/tools/xcrash/XCrash$a;
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    move p1, v0

    .line 1
    :cond_0
    iput p1, p0, Lcn/fly/tools/xcrash/XCrash$a;->h:I

    return-object p0
.end method

.method public e(I)Lcn/fly/tools/xcrash/XCrash$a;
    .locals 0

    .line 1
    iput p1, p0, Lcn/fly/tools/xcrash/XCrash$a;->i:I

    return-object p0
.end method

.method public f(I)Lcn/fly/tools/xcrash/XCrash$a;
    .locals 0

    .line 1
    iput p1, p0, Lcn/fly/tools/xcrash/XCrash$a;->j:I

    return-object p0
.end method

.method public g(I)Lcn/fly/tools/xcrash/XCrash$a;
    .locals 0

    .line 1
    iput p1, p0, Lcn/fly/tools/xcrash/XCrash$a;->k:I

    return-object p0
.end method

.method public h(I)Lcn/fly/tools/xcrash/XCrash$a;
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    iput p1, p0, Lcn/fly/tools/xcrash/XCrash$a;->o:I

    return-object p0
.end method

.method public i(I)Lcn/fly/tools/xcrash/XCrash$a;
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    move p1, v0

    .line 1
    :cond_0
    iput p1, p0, Lcn/fly/tools/xcrash/XCrash$a;->t:I

    return-object p0
.end method
