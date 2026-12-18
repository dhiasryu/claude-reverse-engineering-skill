.class final Lnet/huanci/paintlib/anim/model/AnimController$deleteFrameContentListInner$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimController.kt"

# interfaces
.implements LoOO00O/OooOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/anim/model/AnimController;->Oooo000(Lnet/huanci/paintlib/anim/model/frame/OooO0o;Z)Lnet/huanci/paintlib/anim/model/AnimController$OooO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LoOO00O/OooOo<",
        "Lnet/huanci/paintlib/anim/model/frame/OooO0o;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $frameContentList:Lnet/huanci/paintlib/anim/model/frame/OooO0o;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)V
    .locals 0

    iput-object p1, p0, Lnet/huanci/paintlib/anim/model/AnimController$deleteFrameContentListInner$1;->$frameContentList:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "AQc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$deleteFrameContentListInner$1;->$frameContentList:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/anim/model/AnimController$deleteFrameContentListInner$1;->invoke(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
