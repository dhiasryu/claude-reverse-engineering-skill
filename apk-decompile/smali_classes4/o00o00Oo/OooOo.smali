.class public Lo00o00Oo/OooOo;
.super Ljava/lang/Object;
.source "LayerOrGroupItem.java"


# instance fields
.field public OooO00o:Z

.field public OooO0O0:Lo00o00Oo/OooOOOO;

.field public OooO0OO:Lo00o00Oo/OooOo00;

.field public OooO0Oo:Lo00o00Oo/OooOo;

.field public OooO0o:Z

.field public OooO0o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oO:Z

.field public OooO0oo:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    .line 4
    iput-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    .line 5
    iput-object v0, p0, Lo00o00Oo/OooOo;->OooO0Oo:Lo00o00Oo/OooOo;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo00o00Oo/OooOo;->OooO0o0:Ljava/util/ArrayList;

    return-void
.end method

.method public static OooO0O0(Lo00o00Oo/OooOo;)Lo00o00Oo/OooOo;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lo00o00Oo/OooOo;

    invoke-direct {v0}, Lo00o00Oo/OooOo;-><init>()V

    .line 2
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v1

    invoke-virtual {v0, v1}, Lo00o00Oo/OooOo;->Oooo0o(Z)V

    .line 3
    iget-object v1, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0, v1}, Lo00o00Oo/OooOo;->Oooo0oO(Lo00o00Oo/OooOOOO;)V

    .line 4
    iget-object v1, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    invoke-virtual {v0, v1}, Lo00o00Oo/OooOo;->Oooo0o0(Lo00o00Oo/OooOo00;)V

    .line 5
    iget-boolean v1, p0, Lo00o00Oo/OooOo;->OooO0o:Z

    invoke-virtual {v0, v1}, Lo00o00Oo/OooOo;->OoooO0(Z)V

    .line 6
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00o00Oo/OooOo;->OoooO(Lo00o00Oo/OooOo;)V

    .line 7
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static OooO0OO(Lo00o00Oo/OooOo00;)Lo00o00Oo/OooOo;
    .locals 1

    .line 1
    new-instance v0, Lo00o00Oo/OooOo;

    invoke-direct {v0}, Lo00o00Oo/OooOo;-><init>()V

    .line 2
    iput-object p0, v0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    const/4 p0, 0x1

    .line 3
    invoke-virtual {v0, p0}, Lo00o00Oo/OooOo;->Oooo0o(Z)V

    return-object v0
.end method

.method public static OooO0Oo(Lo00o00Oo/OooOOOO;)Lo00o00Oo/OooOo;
    .locals 1

    .line 1
    new-instance v0, Lo00o00Oo/OooOo;

    invoke-direct {v0}, Lo00o00Oo/OooOo;-><init>()V

    .line 2
    iput-object p0, v0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    const/4 p0, 0x0

    .line 3
    invoke-virtual {v0, p0}, Lo00o00Oo/OooOo;->Oooo0o(Z)V

    return-object v0
.end method

.method public static OooOOO0(Lo00o00Oo/OooOo;Z)I
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOO0o()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getBlendModel()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v1

    .line 2
    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    if-nez p1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v3

    .line 4
    :cond_3
    :goto_1
    iget-object v2, p0, Lo00o00Oo/OooOo;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    return v0

    .line 5
    :cond_4
    iget-object p0, p0, Lo00o00Oo/OooOo;->OooO0o0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 6
    invoke-static {v2, p1}, Lo00o00Oo/OooOo;->OooOOO0(Lo00o00Oo/OooOo;Z)I

    move-result v2

    xor-int/lit8 v4, v1, 0x1

    add-int/2addr v2, v4

    .line 7
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_2

    :cond_5
    return v0
.end method


# virtual methods
.method public OooO()Lo00o00Oo/OooOOOO;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    return-object v0
.end method

.method public OooO00o(II)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooOOOo()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :cond_1
    :goto_0
    return p1
.end method

.method public OooO0o()Lo00o00Oo/OooOo00;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    return-object v0
.end method

.method public OooO0o0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooO0oO()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOO0()V

    :cond_1
    :goto_0
    return-void
.end method

.method public OooO0oO()Lnet/huanci/paintlib/layer/OooO00o;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooOO0o()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public OooO0oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OooOO0(Z)Lnet/huanci/paintlib/layer/OooO00o;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lo00o00Oo/OooOOOO;->OooOOOo(Z)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public OooOO0O()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooOO0O()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOoO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v0

    return-object v0
.end method

.method public OooOO0o()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooOO0()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public OooOOO()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooOOO()F

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooo0oo()F

    move-result v0

    return v0
.end method

.method public OooOOOO()Lo00o00Oo/OooOo;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0Oo:Lo00o00Oo/OooOo;

    return-object v0
.end method

.method public OooOOOo()F
    .locals 3

    .line 1
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0Oo:Lo00o00Oo/OooOo;

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOOO()F

    move-result v2

    mul-float/2addr v1, v2

    .line 3
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public OooOOo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0o0:Ljava/util/ArrayList;

    return-object v0
.end method

.method public OooOOo0()F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooOOO()F

    move-result v0

    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOOOo()F

    move-result v1

    :goto_0
    mul-float/2addr v0, v1

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooo0oo()F

    move-result v0

    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOOOo()F

    move-result v1

    goto :goto_0
.end method

.method public OooOOoo()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOo0O()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOo()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public OooOo()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OoooOoO()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    return v1
.end method

.method public OooOo0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO0oO:Z

    return v0
.end method

.method public OooOo00()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooOOOo()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooooo0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public OooOo0O()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooOOOo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    return v1
.end method

.method public OooOo0o()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooOOo()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    return v1
.end method

.method public OooOoO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    return v0
.end method

.method public OooOoO0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Ooooo00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    return v1
.end method

.method public OooOoOO()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooO0oO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooOOoo()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, v1}, Lo00o00Oo/OooOo;->OooOO0(Z)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Ooooo0o()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public OooOoo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO0o:Z

    return v0
.end method

.method public OooOoo0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooOo00()Z

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooooO0()Z

    move-result v0

    return v0
.end method

.method public OooOooO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO0oo:Z

    return v0
.end method

.method public OooOooo()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooOo0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1

    .line 3
    :cond_1
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooooOo()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public Oooo(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    invoke-virtual {v0, p1}, Lo00o00Oo/OooOo00;->Oooo000(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0, p1}, Lo00o00Oo/OooOOOO;->o0ooOOo(Z)V

    :goto_0
    return-void
.end method

.method public Oooo0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->Oooo000()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lo00o00Oo/OooOo;->OooO0Oo:Lo00o00Oo/OooOo;

    :goto_0
    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->Oooo000()Z

    move-result v2

    and-int/2addr v0, v2

    .line 4
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public Oooo000()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    invoke-virtual {v0}, Lo00o00Oo/OooOo00;->OooOo0O()Z

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->Oooooo()Z

    move-result v0

    return v0
.end method

.method public Oooo00O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOo0o()Z

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOoO0()Z

    move-result v0

    return v0
.end method

.method public Oooo00o()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOoo0()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lo00o00Oo/OooOo;->OooO0Oo:Lo00o00Oo/OooOo;

    :goto_0
    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOoo0()Z

    move-result v2

    or-int/2addr v0, v2

    .line 4
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public Oooo0O0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p1}, Lo00o00Oo/OooOo00;->OooOo(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lo00o00Oo/OooOOOO;->o00O0O(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Oooo0OO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00o00Oo/OooOo;->OooO0oO:Z

    return-void
.end method

.method public Oooo0o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    return-void
.end method

.method public Oooo0o0(Lo00o00Oo/OooOo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    return-void
.end method

.method public Oooo0oO(Lo00o00Oo/OooOOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    return-void
.end method

.method public Oooo0oo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    invoke-virtual {v0, p1}, Lo00o00Oo/OooOo00;->OooOooO(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0, p1}, Lo00o00Oo/OooOOOO;->o0ooOO0(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)V

    :goto_0
    return-void
.end method

.method public OoooO(Lo00o00Oo/OooOo;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lo00o00Oo/OooOo;->OooO0Oo:Lo00o00Oo/OooOo;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOO0o()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setParentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOO0o()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setParentId(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    :goto_0
    return-void
.end method

.method public OoooO0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00o00Oo/OooOo;->OooO0o:Z

    return-void
.end method

.method public OoooO00(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    invoke-virtual {v0, p1}, Lo00o00Oo/OooOo00;->Oooo00o(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0, p1}, Lo00o00Oo/OooOOOO;->o0Oo0oo(Z)V

    :goto_0
    return-void
.end method

.method public OoooO0O(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    invoke-virtual {v0, p1}, Lo00o00Oo/OooOo00;->Oooo0o0(F)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0, p1}, Lo00o00Oo/OooOOOO;->o000000O(F)V

    :goto_0
    return-void
.end method

.method public OoooOO0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00o00Oo/OooOo;->OooO0oo:Z

    return-void
.end method

.method public o000oOoO(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00o00Oo/OooOo;->OooO00o:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0OO:Lo00o00Oo/OooOo00;

    invoke-virtual {v0, p1}, Lo00o00Oo/OooOo00;->OooOoo(Z)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lo00o00Oo/OooOo;->OooO0O0:Lo00o00Oo/OooOOOO;

    invoke-virtual {v0, p1}, Lo00o00Oo/OooOOOO;->o0000Ooo(Z)V

    :goto_0
    return-void
.end method
