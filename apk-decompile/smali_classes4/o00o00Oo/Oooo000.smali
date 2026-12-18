.class public Lo00o00Oo/Oooo000;
.super Ljava/lang/Object;
.source "LayerOrGroupParams.java"


# instance fields
.field public OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

.field public OooO0O0:I

.field public OooO0OO:Z

.field public OooO0Oo:Z

.field public OooO0o:I

.field public OooO0o0:Z

.field public OooO0oO:I

.field public OooO0oo:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lo00o00Oo/OooOOOO;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v0

    iput v0, p0, Lo00o00Oo/Oooo000;->OooO0O0:I

    .line 2
    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->OooOOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    iput-object v0, p0, Lo00o00Oo/Oooo000;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    .line 3
    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->OooooOO()Z

    move-result v0

    iput-boolean v0, p0, Lo00o00Oo/Oooo000;->OooO0OO:Z

    .line 4
    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->OooooOo()Z

    move-result v0

    iput-boolean v0, p0, Lo00o00Oo/Oooo000;->OooO0Oo:Z

    .line 5
    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->Ooooo00()Z

    move-result v0

    iput-boolean v0, p0, Lo00o00Oo/Oooo000;->OooO0o0:Z

    .line 6
    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->Oooo0o0()I

    move-result v0

    iput v0, p0, Lo00o00Oo/Oooo000;->OooO0o:I

    .line 7
    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v0

    iput v0, p0, Lo00o00Oo/Oooo000;->OooO0oO:I

    .line 8
    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result p1

    iput p1, p0, Lo00o00Oo/Oooo000;->OooO0oo:I

    return-void
.end method

.method public OooO0O0(Lo00o00Oo/OooOo;Lo00o00Oo/OooOOOO;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object p1

    .line 3
    invoke-virtual {p2}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result v0

    iput v0, p0, Lo00o00Oo/Oooo000;->OooO0O0:I

    .line 4
    invoke-virtual {p1}, Lo00o00Oo/OooOo00;->OooO0oo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    iput-object v0, p0, Lo00o00Oo/Oooo000;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo00o00Oo/Oooo000;->OooO0OO:Z

    .line 6
    invoke-virtual {p1}, Lo00o00Oo/OooOo00;->OooOo0()Z

    move-result v0

    iput-boolean v0, p0, Lo00o00Oo/Oooo000;->OooO0Oo:Z

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lo00o00Oo/Oooo000;->OooO0o0:Z

    .line 8
    invoke-virtual {p1}, Lo00o00Oo/OooOo00;->OooOO0o()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result p1

    iput p1, p0, Lo00o00Oo/Oooo000;->OooO0o:I

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p2}, Lo00o00Oo/OooOOOO;->Oooo00o()I

    move-result p1

    iput p1, p0, Lo00o00Oo/Oooo000;->OooO0O0:I

    .line 10
    invoke-virtual {p2}, Lo00o00Oo/OooOOOO;->OooOOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object p1

    iput-object p1, p0, Lo00o00Oo/Oooo000;->OooO00o:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    .line 11
    invoke-virtual {p2}, Lo00o00Oo/OooOOOO;->OooooOO()Z

    move-result p1

    iput-boolean p1, p0, Lo00o00Oo/Oooo000;->OooO0OO:Z

    .line 12
    invoke-virtual {p2}, Lo00o00Oo/OooOOOO;->OooooOo()Z

    move-result p1

    iput-boolean p1, p0, Lo00o00Oo/Oooo000;->OooO0Oo:Z

    .line 13
    invoke-virtual {p2}, Lo00o00Oo/OooOOOO;->Ooooo00()Z

    move-result p1

    iput-boolean p1, p0, Lo00o00Oo/Oooo000;->OooO0o0:Z

    .line 14
    invoke-virtual {p2}, Lo00o00Oo/OooOOOO;->Oooo0o0()I

    move-result p1

    iput p1, p0, Lo00o00Oo/Oooo000;->OooO0o:I

    .line 15
    :goto_0
    invoke-virtual {p2}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result p1

    iput p1, p0, Lo00o00Oo/Oooo000;->OooO0oO:I

    .line 16
    invoke-virtual {p2}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result p1

    iput p1, p0, Lo00o00Oo/Oooo000;->OooO0oo:I

    return-void
.end method
