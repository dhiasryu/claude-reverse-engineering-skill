.class public Lo00o00oO/o0OoOo0;
.super Ljava/lang/Object;
.source "D3Canvas.java"


# instance fields
.field public OooO00o:Lo00o00oO/o00O0O;

.field public final OooO0O0:Lo00o00Oo/OooOOOO;

.field public final OooO0OO:Lo00o00oO/o0000;


# direct methods
.method public constructor <init>(Lo00o00Oo/OooOOOO;Lo00o00oO/o00O0O;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lo00o00oO/o0000;

    invoke-direct {v0}, Lo00o00oO/o0000;-><init>()V

    iput-object v0, p0, Lo00o00oO/o0OoOo0;->OooO0OO:Lo00o00oO/o0000;

    .line 3
    iput-object p1, p0, Lo00o00oO/o0OoOo0;->OooO0O0:Lo00o00Oo/OooOOOO;

    .line 4
    iput-object p2, p0, Lo00o00oO/o0OoOo0;->OooO00o:Lo00o00oO/o00O0O;

    .line 5
    invoke-virtual {v0}, Lo00o00oO/o0000;->OooOO0()V

    return-void
.end method


# virtual methods
.method public OooO00o()Lo00o00Oo/OooOOO;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00oO/o0OoOo0;->OooO0O0:Lo00o00Oo/OooOOOO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lo00o00oO/o0OoOo0;->OooO0O0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOooO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public OooO0O0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00oO/o0OoOo0;->OooO0O0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooo0oo()F

    move-result v0

    return v0
.end method

.method public OooO0OO()Lo00o00Oo/OooOOO;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00oO/o0OoOo0;->OooO0O0:Lo00o00Oo/OooOOOO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooo0()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lo00o00oO/o0OoOo0;->OooO0O0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooo0()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public OooO0Oo()Lo00o00Oo/OooOOOO;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00oO/o0OoOo0;->OooO0O0:Lo00o00Oo/OooOOOO;

    return-object v0
.end method
