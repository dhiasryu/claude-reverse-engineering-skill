.class public Lo00000OO/OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "BSPlayer.java"

# interfaces
.implements Lo0000oo/Oooo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00000OO/OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00000OO/OooO00o;


# direct methods
.method public constructor <init>(Lo00000OO/OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00000OO/OooO00o$OooO00o;->OooO00o:Lo00000OO/OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO0O0(ILandroid/os/Bundle;)V
    .locals 2

    const v0, -0x182ca

    if-ne p1, v0, :cond_0

    .line 1
    iget-object v0, p0, Lo00000OO/OooO00o$OooO00o;->OooO00o:Lo00000OO/OooO00o;

    invoke-virtual {v0}, Lo00000OO/OooO00o;->OooOOO0()I

    move-result v0

    const-string v1, "int_arg4"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 2
    iget-object v0, p0, Lo00000OO/OooO00o$OooO00o;->OooO00o:Lo00000OO/OooO00o;

    invoke-static {v0}, Lo00000OO/OooO00o;->OooO00o(Lo00000OO/OooO00o;)Lo00000oo/OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Lo00000oo/OooOOOO;->OooOoO()Lcom/kk/taurus/playerbase/widget/SuperContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lo00000OO/OooO00o$OooO00o;->OooO00o:Lo00000OO/OooO00o;

    invoke-static {v0}, Lo00000OO/OooO00o;->OooO00o(Lo00000OO/OooO00o;)Lo00000oo/OooOOOO;

    move-result-object v0

    invoke-virtual {v0}, Lo00000oo/OooOOOO;->OooOoO()Lcom/kk/taurus/playerbase/widget/SuperContainer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kk/taurus/playerbase/widget/SuperContainer;->dispatchPlayEvent(ILandroid/os/Bundle;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lo00000OO/OooO00o$OooO00o;->OooO00o:Lo00000OO/OooO00o;

    invoke-virtual {v0, p1, p2}, Lo00000OO/OooO00o;->OooOo0O(ILandroid/os/Bundle;)V

    .line 5
    iget-object v0, p0, Lo00000OO/OooO00o$OooO00o;->OooO00o:Lo00000OO/OooO00o;

    invoke-static {v0, p1, p2}, Lo00000OO/OooO00o;->OooO0O0(Lo00000OO/OooO00o;ILandroid/os/Bundle;)V

    return-void
.end method
