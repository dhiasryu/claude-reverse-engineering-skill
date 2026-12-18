.class public Lo00oO00o/oOO0OO0O;
.super Ljava/lang/Object;
.source "UpdateBuilder.java"


# instance fields
.field public OooO:Lo00oOo/oo0o0Oo;

.field public OooO00o:Z

.field public OooO0O0:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lo00oOo/o00O0O;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lo00oOo/oo000o;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:Lo0oOOo/OooO00o;

.field public OooO0o:Lo00oOo/o0OoOo0;

.field public OooO0o0:Lo00oOo/o0O0O00;

.field public OooO0oO:Lo00oOo/o0OOO0o;

.field public OooO0oo:Lo00oOo/o00Ooo;

.field public OooOO0:Lo00oOo/o0ooOOo;

.field public OooOO0O:Lo00oOo/o0OO00O;

.field public OooOO0o:Lo00oOo/o00oO0o;

.field public OooOOO:Lo00oO00o/oOO0OO;

.field public OooOOO0:Lo00oOo/o0Oo0oo;

.field public OooOOOO:Lo00oO0/oo000o;


# direct methods
.method public constructor <init>(Lo00oO00o/oOO0OO;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00oO00o/oOO0OO0O;->OooOOO:Lo00oO00o/oOO0OO;

    .line 3
    new-instance v0, Lo00oO0/oo000o;

    invoke-direct {v0}, Lo00oO0/oo000o;-><init>()V

    iput-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOOOO:Lo00oO0/oo000o;

    .line 4
    invoke-virtual {p1}, Lo00oO00o/oOO0OO;->OooO00o()Lo00oOo/o000oOoO;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00oO0/oo000o;->OooOO0(Lo00oOo/o000oOoO;)V

    .line 5
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOOOO:Lo00oO0/oo000o;

    invoke-virtual {p1}, Lo00oO00o/oOO0OO;->OooO0o()Lo00oOo/o00Oo0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lo00oO0/oo000o;->OooOO0O(Lo00oOo/o00Oo0;)V

    return-void
.end method

.method public static OooO0O0()Lo00oO00o/oOO0OO0O;
    .locals 1

    .line 1
    invoke-static {}, Lo00oO00o/oOO0OO;->OooO0o0()Lo00oO00o/oOO0OO;

    move-result-object v0

    invoke-static {v0}, Lo00oO00o/oOO0OO0O;->OooO0OO(Lo00oO00o/oOO0OO;)Lo00oO00o/oOO0OO0O;

    move-result-object v0

    return-object v0
.end method

.method public static OooO0OO(Lo00oO00o/oOO0OO;)Lo00oO00o/oOO0OO0O;
    .locals 1

    .line 1
    new-instance v0, Lo00oO00o/oOO0OO0O;

    invoke-direct {v0, p0}, Lo00oO00o/oOO0OO0O;-><init>(Lo00oO00o/oOO0OO;)V

    return-object v0
.end method


# virtual methods
.method public OooO()Lo00oOo/o00Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOOOO:Lo00oO0/oo000o;

    return-object v0
.end method

.method public OooO00o()V
    .locals 1

    .line 1
    invoke-static {}, Lo00oO0/o0OOO0o;->OooO00o()Lo00oO0/o0OOO0o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oO0/o0OOO0o;->OooO0O0(Lo00oO00o/oOO0OO0O;)V

    return-void
.end method

.method public OooO0Oo()Lo00oOo/o000oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOOOO:Lo00oO0/oo000o;

    return-object v0
.end method

.method public OooO0o()Lo00oOo/o0OoOo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO0o:Lo00oOo/o0OoOo0;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOOO:Lo00oO00o/oOO0OO;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO;->OooO0OO()Lo00oOo/o0OoOo0;

    move-result-object v0

    iput-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO0o:Lo00oOo/o0OoOo0;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO0o:Lo00oOo/o0OoOo0;

    return-object v0
.end method

.method public OooO0o0()Lo0oOOo/OooO00o;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO0Oo:Lo0oOOo/OooO00o;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOOO:Lo00oO00o/oOO0OO;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO;->OooO0O0()Lo0oOOo/OooO00o;

    move-result-object v0

    iput-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO0Oo:Lo0oOOo/OooO00o;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO0Oo:Lo0oOOo/OooO00o;

    return-object v0
.end method

.method public OooO0oO()Ljava/lang/Class;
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
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO0O0:Ljava/lang/Class;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOOO:Lo00oO00o/oOO0OO;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO;->OooO0Oo()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO0O0:Ljava/lang/Class;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO0O0:Ljava/lang/Class;

    return-object v0
.end method

.method public final OooO0oo()Lo00oO00o/oOO0OO;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOOO:Lo00oO00o/oOO0OO;

    return-object v0
.end method

.method public OooOO0()Lo00oOo/o00Ooo;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO0oo:Lo00oOo/o00Ooo;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOOO:Lo00oO00o/oOO0OO;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO;->OooO0oO()Lo00oOo/o00Ooo;

    move-result-object v0

    iput-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO0oo:Lo00oOo/o00Ooo;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO0oo:Lo00oOo/o00Ooo;

    return-object v0
.end method

.method public OooOO0O()Ljava/lang/Class;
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
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO0OO:Ljava/lang/Class;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOOO:Lo00oO00o/oOO0OO;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO;->OooO0oo()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO0OO:Ljava/lang/Class;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO0OO:Ljava/lang/Class;

    return-object v0
.end method

.method public OooOO0o()Lo00oOo/o00oO0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOO0o:Lo00oOo/o00oO0o;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOOO:Lo00oO00o/oOO0OO;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO;->OooOO0()Lo00oOo/o00oO0o;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public OooOOO()Lo00oOo/o0OOO0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO0oO:Lo00oOo/o0OOO0o;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOOO:Lo00oO00o/oOO0OO;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO;->OooOO0o()Lo00oOo/o0OOO0o;

    move-result-object v0

    iput-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO0oO:Lo00oOo/o0OOO0o;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO0oO:Lo00oOo/o0OOO0o;

    return-object v0
.end method

.method public OooOOO0()Lo00oOo/o0ooOOo;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOO0:Lo00oOo/o0ooOOo;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOOO:Lo00oO00o/oOO0OO;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO;->OooOO0O()Lo00oOo/o0ooOOo;

    move-result-object v0

    iput-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOO0:Lo00oOo/o0ooOOo;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOO0:Lo00oOo/o0ooOOo;

    return-object v0
.end method

.method public OooOOOO()Lo00oOo/o0Oo0oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOOO0:Lo00oOo/o0Oo0oo;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOOO:Lo00oO00o/oOO0OO;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO;->OooOOO0()Lo00oOo/o0Oo0oo;

    move-result-object v0

    iput-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOOO0:Lo00oOo/o0Oo0oo;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOOO0:Lo00oOo/o0Oo0oo;

    return-object v0
.end method

.method public OooOOOo()Lo00oOo/o0OO00O;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOO0O:Lo00oOo/o0OO00O;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOOO:Lo00oO00o/oOO0OO;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO;->OooOOO()Lo00oOo/o0OO00O;

    move-result-object v0

    iput-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOO0O:Lo00oOo/o0OO00O;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOO0O:Lo00oOo/o0OO00O;

    return-object v0
.end method

.method public OooOOo()Lo00oOo/o0O0O00;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO0o0:Lo00oOo/o0O0O00;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOOO:Lo00oO00o/oOO0OO;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO;->OooOOOo()Lo00oOo/o0O0O00;

    move-result-object v0

    iput-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO0o0:Lo00oOo/o0O0O00;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO0o0:Lo00oOo/o0O0O00;

    return-object v0
.end method

.method public OooOOo0()Lo00oOo/oo0o0Oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO:Lo00oOo/oo0o0Oo;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOOO:Lo00oO00o/oOO0OO;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO;->OooOOOO()Lo00oOo/oo0o0Oo;

    move-result-object v0

    iput-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO:Lo00oOo/oo0o0Oo;

    .line 3
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooO:Lo00oOo/oo0o0Oo;

    return-object v0
.end method

.method public OooOOoo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00oO00o/oOO0OO0O;->OooO00o:Z

    return v0
.end method

.method public OooOo(Lo00oOo/o0Oo0oo;)Lo00oO00o/oOO0OO0O;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO00o/oOO0OO0O;->OooOOO0:Lo00oOo/o0Oo0oo;

    return-object p0
.end method

.method public OooOo0(Lo00oOo/o0OoOo0;)Lo00oO00o/oOO0OO0O;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO00o/oOO0OO0O;->OooO0o:Lo00oOo/o0OoOo0;

    return-object p0
.end method

.method public OooOo00(Lo00oOo/o000oOoO;)Lo00oO00o/oOO0OO0O;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lo00oO00o/oOO0OO0O;->OooOOOO:Lo00oO0/oo000o;

    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOOO:Lo00oO00o/oOO0OO;

    invoke-virtual {v0}, Lo00oO00o/oOO0OO;->OooO00o()Lo00oOo/o000oOoO;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo00oO0/oo000o;->OooOO0(Lo00oOo/o000oOoO;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lo00oO00o/oOO0OO0O;->OooOOOO:Lo00oO0/oo000o;

    invoke-virtual {v0, p1}, Lo00oO0/oo000o;->OooOO0(Lo00oOo/o000oOoO;)V

    :goto_0
    return-object p0
.end method

.method public OooOo0O(Ljava/lang/Class;)Lo00oO00o/oOO0OO0O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lo00oOo/o00O0O;",
            ">;)",
            "Lo00oO00o/oOO0OO0O;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo00oO00o/oOO0OO0O;->OooO0O0:Ljava/lang/Class;

    return-object p0
.end method

.method public OooOo0o(Lo00oOo/o00Ooo;)Lo00oO00o/oOO0OO0O;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO00o/oOO0OO0O;->OooO0oo:Lo00oOo/o00Ooo;

    return-object p0
.end method

.method public OooOoO(Lo00oOo/o0O0O00;)Lo00oO00o/oOO0OO0O;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO00o/oOO0OO0O;->OooO0o0:Lo00oOo/o0O0O00;

    return-object p0
.end method

.method public OooOoO0(Lo00oOo/o0OO00O;)Lo00oO00o/oOO0OO0O;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oO00o/oOO0OO0O;->OooOO0O:Lo00oOo/o0OO00O;

    return-object p0
.end method

.method public OooOoOO(Ljava/lang/String;)Lo00oO00o/oOO0OO0O;
    .locals 1

    .line 1
    new-instance v0, Lo0oOOo/OooO00o;

    invoke-direct {v0}, Lo0oOOo/OooO00o;-><init>()V

    invoke-virtual {v0, p1}, Lo0oOOo/OooO00o;->OooO0o0(Ljava/lang/String;)Lo0oOOo/OooO00o;

    move-result-object p1

    iput-object p1, p0, Lo00oO00o/oOO0OO0O;->OooO0Oo:Lo0oOOo/OooO00o;

    return-object p0
.end method
