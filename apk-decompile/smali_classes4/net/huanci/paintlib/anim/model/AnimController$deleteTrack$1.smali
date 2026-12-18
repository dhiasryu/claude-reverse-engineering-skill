.class final Lnet/huanci/paintlib/anim/model/AnimController$deleteTrack$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimController.kt"

# interfaces
.implements LoOO00O/OooOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/anim/model/AnimController;->Oooo0O0(Ljava/lang/String;)Z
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
.field public final synthetic $track:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lo00OooO/Oooo000;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lo00OooO/Oooo000;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnet/huanci/paintlib/anim/model/AnimController$deleteTrack$1;->$track:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOoo()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$deleteTrack$1;->$track:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lo00OooO/Oooo000;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00OooO/Oooo000;->OooOoo()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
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

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/anim/model/AnimController$deleteTrack$1;->invoke(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
