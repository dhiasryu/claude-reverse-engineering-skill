.class final Lnet/huanci/paintlib/anim/model/frame/FrameContentList$removeAttrAnim$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FrameContentList.kt"

# interfaces
.implements LoOO00O/OooOo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LoOO00O/OooOo<",
        "Lnet/huanci/paintlib/anim/model/frame/OooO0O0;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $type:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lnet/huanci/paintlib/anim/model/frame/FrameContentList$removeAttrAnim$1;->$type:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lnet/huanci/paintlib/anim/model/frame/OooO0O0;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "AQc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0O0;->OooO0O0()I

    move-result p1

    iget v0, p0, Lnet/huanci/paintlib/anim/model/frame/FrameContentList$removeAttrAnim$1;->$type:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lnet/huanci/paintlib/anim/model/frame/OooO0O0;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/anim/model/frame/FrameContentList$removeAttrAnim$1;->invoke(Lnet/huanci/paintlib/anim/model/frame/OooO0O0;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
