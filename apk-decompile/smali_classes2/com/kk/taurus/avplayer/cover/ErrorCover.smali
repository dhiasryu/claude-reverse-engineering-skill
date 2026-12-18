.class public Lcom/kk/taurus/avplayer/cover/ErrorCover;
.super Lo0000O/OooO0O0;
.source "ErrorCover.java"


# instance fields
.field public final OooOO0o:I

.field public final OooOOO:I

.field public final OooOOO0:I

.field public final OooOOOO:I

.field public OooOOOo:I

.field public OooOOo:I

.field public OooOOo0:Z

.field public OooOOoo:Lbutterknife/Unbinder;

.field public OooOo00:Ljava/lang/String;

.field public mInfo:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public mRetry:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lo0000O/OooO0O0;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->OooOO0o:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->OooOOO0:I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->OooOOO:I

    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->OooOOOO:I

    .line 6
    iput p1, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->OooOOOo:I

    return-void
.end method


# virtual methods
.method public OooO(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lo0000O/OooO0o;->OooO(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "network_state"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 4
    iget-boolean p2, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->OooOOo0:Z

    if-eqz p2, :cond_0

    .line 5
    invoke-static {}, Lo0000oo/OooOOOO;->OooO00o()Landroid/os/Bundle;

    move-result-object p2

    .line 6
    iget v0, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->OooOOo:I

    const-string v1, "int_data"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 7
    invoke-virtual {p0, p2}, Lo0000O/OooO0O0;->OooOooo(Landroid/os/Bundle;)V

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ErrorCover;->Oooo0(I)V

    :cond_1
    return-void
.end method

.method public OooO00o(ILandroid/os/Bundle;)V
    .locals 0

    const/4 p1, -0x1

    .line 1
    iput p1, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->OooOOOo:I

    .line 2
    iget-boolean p1, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->OooOOo0:Z

    if-nez p1, :cond_0

    const-string p1, "\u51fa\u9519\u4e86"

    .line 3
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ErrorCover;->Oooo0O0(Ljava/lang/String;)V

    const-string p1, "\u91cd\u8bd5"

    .line 4
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ErrorCover;->Oooo0o0(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ErrorCover;->Oooo0OO(Z)V

    .line 6
    :cond_0
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance p2, Loo0O/o0Oo0oo;

    invoke-direct {p2}, Loo0O/o0Oo0oo;-><init>()V

    invoke-virtual {p1, p2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    return-void
.end method

.method public OooO0O0(ILandroid/os/Bundle;)V
    .locals 1

    const v0, -0x182cb

    if-eq p1, v0, :cond_1

    const p2, -0x182b9

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1
    iput p1, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->OooOOo:I

    .line 2
    invoke-virtual {p0}, Lo0000O/OooO0o;->OooOO0o()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lo0000Oo0/OooOo00;->OooO0OO(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ErrorCover;->Oooo0(I)V

    goto :goto_0

    :cond_1
    const-string p1, "int_arg1"

    .line 3
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->OooOOo:I

    :goto_0
    return-void
.end method

.method public OooO0OO(ILandroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public OooO0Oo()V
    .locals 1

    .line 1
    invoke-super {p0}, Lo0000O/OooO0o;->OooO0Oo()V

    .line 2
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->OooOOoo:Lbutterknife/Unbinder;

    invoke-interface {v0}, Lbutterknife/Unbinder;->OooO00o()V

    return-void
.end method

.method public OooOO0()V
    .locals 4

    .line 1
    invoke-super {p0}, Lo0000O/OooO0o;->OooOO0()V

    .line 2
    invoke-virtual {p0}, Lo0000O/OooO0O0;->OooOo00()Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, Lbutterknife/ButterKnife;->OooO0O0(Ljava/lang/Object;Landroid/view/View;)Lbutterknife/Unbinder;

    move-result-object v0

    iput-object v0, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->OooOOoo:Lbutterknife/Unbinder;

    .line 3
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->mRetry:Landroid/widget/TextView;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    .line 4
    invoke-virtual {p0}, Lo0000O/OooO0o;->OooOO0o()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f040153

    invoke-static {v2, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 5
    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public OooOOoo()I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lo0000O/OooO0O0;->OooOo0(I)I

    move-result v0

    return v0
.end method

.method public OooOoO0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lo0000O/OooO0O0;->OooOoO0()V

    .line 2
    invoke-virtual {p0}, Lo0000O/OooO0o;->OooOO0o()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lo0000Oo0/OooOo00;->OooO0OO(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kk/taurus/avplayer/cover/ErrorCover;->Oooo0(I)V

    return-void
.end method

.method public OooOoOO(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    const v0, 0x7f0c01b7

    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final Oooo0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo0000O/OooO0o;->OooOOO0()Lo0000O/OooOO0O;

    move-result-object v0

    const-string v1, "network_resource"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lo0000O/OooOO0O;->OooO0o0(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->OooOOOo:I

    const-string p1, "\u65e0\u7f51\u7edc"

    .line 3
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ErrorCover;->Oooo0O0(Ljava/lang/String;)V

    const-string p1, "\u91cd\u8bd5"

    .line 4
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ErrorCover;->Oooo0o0(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, v2}, Lcom/kk/taurus/avplayer/cover/ErrorCover;->Oooo0OO(Z)V

    .line 6
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, Loo0O/o0Oo0oo;

    invoke-direct {v0}, Loo0O/o0Oo0oo;-><init>()V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-ne p1, v2, :cond_2

    .line 7
    iget-boolean p1, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->OooOOo0:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ErrorCover;->Oooo0OO(Z)V

    goto :goto_1

    .line 9
    :cond_2
    sget-boolean p1, Lnet/huanci/hsjpro/DrawApplication;->OooOOO0:Z

    if-eqz p1, :cond_3

    return-void

    .line 10
    :cond_3
    iput v2, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->OooOOOo:I

    .line 11
    iget-object p1, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->OooOo00:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "\u60a8\u6b63\u5728\u4f7f\u7528\u79fb\u52a8\u7f51\u7edc"

    .line 12
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ErrorCover;->Oooo0O0(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u975ewi-fi\u64ad\u653e\uff0c\u9884\u8ba1\u6d88\u8017"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->OooOo00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u6d41\u91cf"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ErrorCover;->Oooo0O0(Ljava/lang/String;)V

    :goto_0
    const-string p1, "\u7ee7\u7eed\u89c2\u770b"

    .line 14
    invoke-virtual {p0, p1}, Lcom/kk/taurus/avplayer/cover/ErrorCover;->Oooo0o0(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, v2}, Lcom/kk/taurus/avplayer/cover/ErrorCover;->Oooo0OO(Z)V

    .line 16
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, Loo0O/o0Oo0oo;

    invoke-direct {v0}, Loo0O/o0Oo0oo;-><init>()V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final Oooo00o()V
    .locals 4

    .line 1
    invoke-static {}, Lo0000oo/OooOOOO;->OooO00o()Landroid/os/Bundle;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->OooOOo:I

    const-string v2, "int_data"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget v1, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->OooOOOo:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v3}, Lcom/kk/taurus/avplayer/cover/ErrorCover;->Oooo0OO(Z)V

    .line 5
    invoke-virtual {p0, v0}, Lo0000O/OooO0O0;->OooOooo(Landroid/os/Bundle;)V

    goto :goto_0

    .line 6
    :cond_1
    sput-boolean v2, Lnet/huanci/hsjpro/DrawApplication;->OooOOO0:Z

    .line 7
    invoke-virtual {p0, v3}, Lcom/kk/taurus/avplayer/cover/ErrorCover;->Oooo0OO(Z)V

    .line 8
    invoke-virtual {p0, v0}, Lo0000O/OooO0O0;->OooOooO(Landroid/os/Bundle;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0, v3}, Lcom/kk/taurus/avplayer/cover/ErrorCover;->Oooo0OO(Z)V

    .line 10
    invoke-virtual {p0, v0}, Lo0000O/OooO0O0;->OooOooo(Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public final Oooo0O0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->mInfo:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Oooo0OO(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->OooOOo0:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 2
    :goto_0
    invoke-virtual {p0, v1}, Lo0000O/OooO0O0;->Oooo00O(I)V

    if-nez p1, :cond_1

    .line 3
    iput v0, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->OooOOOo:I

    goto :goto_1

    :cond_1
    const/16 v0, -0x6f

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lo0000O/OooO0o;->OooOOOO(ILandroid/os/Bundle;)V

    .line 5
    :goto_1
    invoke-virtual {p0}, Lo0000O/OooO0o;->OooOOO0()Lo0000O/OooOO0O;

    move-result-object v0

    const-string v1, "error_show"

    invoke-virtual {v0, v1, p1}, Lo0000O/OooOO0O;->OooO0oo(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Oooo0o0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/avplayer/cover/ErrorCover;->mRetry:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onViewClick(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lbutterknife/OnClick;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090e0c

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/kk/taurus/avplayer/cover/ErrorCover;->Oooo00o()V

    :goto_0
    return-void
.end method
