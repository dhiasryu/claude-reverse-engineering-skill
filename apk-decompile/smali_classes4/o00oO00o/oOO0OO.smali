.class public final Lo00oO00o/oOO0OO;
.super Ljava/lang/Object;
.source "UpdateConfig.java"


# static fields
.field public static OooOOOo:Lo00oO00o/oOO0OO;


# instance fields
.field public OooO:Lo00oOo/o0ooOOo;

.field public OooO00o:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lo00oOo/o00O0O;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lo00oOo/oo000o;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Lo0oOOo/OooO00o;

.field public OooO0Oo:Lo00oOo/o0O0O00;

.field public OooO0o:Lo00oOo/o0OOO0o;

.field public OooO0o0:Lo00oOo/o0OoOo0;

.field public OooO0oO:Lo00oOo/o00Ooo;

.field public OooO0oo:Lo00oOo/oo0o0Oo;

.field public OooOO0:Lo00oOo/o0OO00O;

.field public OooOO0O:Lo00oOo/o00oO0o;

.field public OooOO0o:Lo00oOo/o0Oo0oo;

.field public OooOOO:Lo00oOo/o000oOoO;

.field public OooOOO0:Ljava/util/concurrent/ExecutorService;

.field public OooOOOO:Lo00oOo/o00Oo0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OooO0o0()Lo00oO00o/oOO0OO;
    .locals 1

    .line 1
    sget-object v0, Lo00oO00o/oOO0OO;->OooOOOo:Lo00oO00o/oOO0OO;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00oO00o/oOO0OO;

    invoke-direct {v0}, Lo00oO00o/oOO0OO;-><init>()V

    sput-object v0, Lo00oO00o/oOO0OO;->OooOOOo:Lo00oO00o/oOO0OO;

    .line 3
    :cond_0
    sget-object v0, Lo00oO00o/oOO0OO;->OooOOOo:Lo00oO00o/oOO0OO;

    return-object v0
.end method


# virtual methods
.method public OooO()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooOOO0:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lo00oO00o/oOO0OO;->OooOOO0:Ljava/util/concurrent/ExecutorService;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooOOO0:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public OooO00o()Lo00oOo/o000oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooOOO:Lo00oOo/o000oOoO;

    return-object v0
.end method

.method public OooO0O0()Lo0oOOo/OooO00o;
    .locals 2

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooO0OO:Lo0oOOo/OooO00o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo0oOOo/OooO00o;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooO0OO:Lo0oOOo/OooO00o;

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Do not set url in CheckEntity"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public OooO0OO()Lo00oOo/o0OoOo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooO0o0:Lo00oOo/o0OoOo0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00oO0O0/o0000O00;

    invoke-direct {v0}, Lo00oO0O0/o0000O00;-><init>()V

    iput-object v0, p0, Lo00oO00o/oOO0OO;->OooO0o0:Lo00oOo/o0OoOo0;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooO0o0:Lo00oOo/o0OoOo0;

    return-object v0
.end method

.method public OooO0Oo()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lo00oOo/o00O0O;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooO00o:Ljava/lang/Class;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Lo00oO0O0/o000000;

    iput-object v0, p0, Lo00oO00o/oOO0OO;->OooO00o:Ljava/lang/Class;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooO00o:Ljava/lang/Class;

    return-object v0
.end method

.method public OooO0o()Lo00oOo/o00Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooOOOO:Lo00oOo/o00Oo0;

    return-object v0
.end method

.method public OooO0oO()Lo00oOo/o00Ooo;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooO0oO:Lo00oOo/o00Ooo;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00oO0O0/o000000O;

    invoke-direct {v0}, Lo00oO0O0/o000000O;-><init>()V

    iput-object v0, p0, Lo00oO00o/oOO0OO;->OooO0oO:Lo00oOo/o00Ooo;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooO0oO:Lo00oOo/o00Ooo;

    return-object v0
.end method

.method public OooO0oo()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lo00oOo/oo000o;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooO0O0:Ljava/lang/Class;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Lo00oO0O0/o00000;

    iput-object v0, p0, Lo00oO00o/oOO0OO;->OooO0O0:Ljava/lang/Class;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooO0O0:Ljava/lang/Class;

    return-object v0
.end method

.method public OooOO0()Lo00oOo/o00oO0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooOO0O:Lo00oOo/o00oO0o;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00oO0O0/o00000O0;

    invoke-direct {v0}, Lo00oO0O0/o00000O0;-><init>()V

    iput-object v0, p0, Lo00oO00o/oOO0OO;->OooOO0O:Lo00oOo/o00oO0o;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooOO0O:Lo00oOo/o00oO0o;

    return-object v0
.end method

.method public OooOO0O()Lo00oOo/o0ooOOo;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooO:Lo00oOo/o0ooOOo;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00oO0O0/o00000O;

    invoke-direct {v0}, Lo00oO0O0/o00000O;-><init>()V

    iput-object v0, p0, Lo00oO00o/oOO0OO;->OooO:Lo00oOo/o0ooOOo;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooO:Lo00oOo/o0ooOOo;

    return-object v0
.end method

.method public OooOO0o()Lo00oOo/o0OOO0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooO0o:Lo00oOo/o0OOO0o;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00oO0O0/o00000OO;

    invoke-direct {v0}, Lo00oO0O0/o00000OO;-><init>()V

    iput-object v0, p0, Lo00oO00o/oOO0OO;->OooO0o:Lo00oOo/o0OOO0o;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooO0o:Lo00oOo/o0OOO0o;

    return-object v0
.end method

.method public OooOOO()Lo00oOo/o0OO00O;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooOO0:Lo00oOo/o0OO00O;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00oO0O0/o0000;

    invoke-direct {v0}, Lo00oO0O0/o0000;-><init>()V

    iput-object v0, p0, Lo00oO00o/oOO0OO;->OooOO0:Lo00oOo/o0OO00O;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooOO0:Lo00oOo/o0OO00O;

    return-object v0
.end method

.method public OooOOO0()Lo00oOo/o0Oo0oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooOO0o:Lo00oOo/o0Oo0oo;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00oO0O0/o0000Ooo;

    invoke-direct {v0}, Lo00oO0O0/o0000Ooo;-><init>()V

    iput-object v0, p0, Lo00oO00o/oOO0OO;->OooOO0o:Lo00oOo/o0Oo0oo;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooOO0o:Lo00oOo/o0Oo0oo;

    return-object v0
.end method

.method public OooOOOO()Lo00oOo/oo0o0Oo;
    .locals 2

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooO0oo:Lo00oOo/oo0o0Oo;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "update parser is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public OooOOOo()Lo00oOo/o0O0O00;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooO0Oo:Lo00oOo/o0O0O00;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00oO0O0/o0000O0;

    invoke-direct {v0}, Lo00oO0O0/o0000O0;-><init>()V

    iput-object v0, p0, Lo00oO00o/oOO0OO;->OooO0Oo:Lo00oOo/o0O0O00;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO;->OooO0Oo:Lo00oOo/o0O0O00;

    return-object v0
.end method

.method public OooOOo(Lo00oOo/o0O0O00;)Lo00oO00o/oOO0OO;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO00o/oOO0OO;->OooO0Oo:Lo00oOo/o0O0O00;

    return-object p0
.end method

.method public OooOOo0(Lo00oOo/oo0o0Oo;)Lo00oO00o/oOO0OO;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO00o/oOO0OO;->OooO0oo:Lo00oOo/oo0o0Oo;

    return-object p0
.end method
