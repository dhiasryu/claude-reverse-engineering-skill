.class public Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO0;
.super Ljava/lang/Object;
.source "LayerFragment.java"

# interfaces
.implements Lo00OoO/OooOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/LayerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LayerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lo00OoO/OooO0o;Lo00OoO/OooO0o;I)V
    .locals 6

    .line 1
    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f07012a

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o00Oo0(Lnet/huanci/hsjpro/fragments/LayerFragment;)Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/fragments/LayerFragment;->o0000oo(Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lo00OoO/OooOO0O;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lo00OoO/OooOO0O;-><init>(Landroid/content/Context;)V

    const v1, 0x7f11020c

    .line 4
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo00OoO/OooOO0O;->OooOOOo(Ljava/lang/String;)Lo00OoO/OooOO0O;

    move-result-object v0

    const v2, 0x7f060064

    .line 5
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lo00OoO/OooOO0O;->OooOOo0(I)Lo00OoO/OooOO0O;

    move-result-object v0

    const v3, 0x7f06017d

    .line 6
    invoke-static {v3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lo00OoO/OooOO0O;->OooOOO0(I)Lo00OoO/OooOO0O;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    invoke-virtual {v0, v4}, Lo00OoO/OooOO0O;->OooOOOO(I)Lo00OoO/OooOO0O;

    move-result-object v0

    .line 8
    invoke-virtual {v0, p3}, Lo00OoO/OooOO0O;->OooOOoo(I)Lo00OoO/OooOO0O;

    move-result-object v0

    const/4 v4, -0x1

    .line 9
    invoke-virtual {v0, v4}, Lo00OoO/OooOO0O;->OooOOO(I)Lo00OoO/OooOO0O;

    move-result-object v0

    .line 10
    invoke-virtual {p2, v0}, Lo00OoO/OooO0o;->OooO00o(Lo00OoO/OooOO0O;)V

    .line 11
    new-instance v0, Lo00OoO/OooOO0O;

    iget-object v5, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, v5}, Lo00OoO/OooOO0O;-><init>(Landroid/content/Context;)V

    const v5, 0x7f110261

    .line 12
    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lo00OoO/OooOO0O;->OooOOOo(Ljava/lang/String;)Lo00OoO/OooOO0O;

    move-result-object v0

    .line 13
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lo00OoO/OooOO0O;->OooOOo0(I)Lo00OoO/OooOO0O;

    move-result-object v0

    const v2, 0x7f060039

    .line 14
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lo00OoO/OooOO0O;->OooOOO0(I)Lo00OoO/OooOO0O;

    move-result-object v0

    .line 15
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lo00OoO/OooOO0O;->OooOOOO(I)Lo00OoO/OooOO0O;

    move-result-object v0

    .line 16
    invoke-virtual {v0, p3}, Lo00OoO/OooOO0O;->OooOOoo(I)Lo00OoO/OooOO0O;

    move-result-object p3

    .line 17
    invoke-virtual {p3, v4}, Lo00OoO/OooOO0O;->OooOOO(I)Lo00OoO/OooOO0O;

    move-result-object p3

    .line 18
    invoke-virtual {p2, p3}, Lo00OoO/OooO0o;->OooO00o(Lo00OoO/OooOO0O;)V

    .line 19
    new-instance p2, Lo00OoO/OooOO0O;

    iget-object p3, p0, Lnet/huanci/hsjpro/fragments/LayerFragment$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/fragments/LayerFragment;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lo00OoO/OooOO0O;-><init>(Landroid/content/Context;)V

    .line 20
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lo00OoO/OooOO0O;->OooOOOo(Ljava/lang/String;)Lo00OoO/OooOO0O;

    move-result-object p2

    const p3, 0x7f060290

    .line 21
    invoke-static {p3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lo00OoO/OooOO0O;->OooOOo0(I)Lo00OoO/OooOO0O;

    move-result-object p2

    .line 22
    invoke-static {p3}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result p3

    invoke-virtual {p2, p3}, Lo00OoO/OooOO0O;->OooOOO0(I)Lo00OoO/OooOO0O;

    move-result-object p2

    const/high16 p3, 0x43480000    # 200.0f

    .line 23
    invoke-static {p3}, LOooOOO/OooO;->OooO00o(F)I

    move-result p3

    invoke-virtual {p2, p3}, Lo00OoO/OooOO0O;->OooOOoo(I)Lo00OoO/OooOO0O;

    move-result-object p2

    .line 24
    invoke-virtual {p2, v4}, Lo00OoO/OooOO0O;->OooOOO(I)Lo00OoO/OooOO0O;

    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lo00OoO/OooO0o;->OooO00o(Lo00OoO/OooOO0O;)V

    :cond_0
    return-void
.end method
