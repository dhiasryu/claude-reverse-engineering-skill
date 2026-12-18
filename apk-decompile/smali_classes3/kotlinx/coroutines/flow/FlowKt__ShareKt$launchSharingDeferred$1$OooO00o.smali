.class public final Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1$OooO00o;
.super Ljava/lang/Object;
.source "Share.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/OooO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/OooO;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/flow/o00oOoo<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic OooO0oO:Lkotlinx/coroutines/o0000O00;

.field public final synthetic OooO0oo:Lkotlinx/coroutines/o0ooOOo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/o0ooOOo<",
            "Lkotlinx/coroutines/flow/o00O0<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/o0000O00;Lkotlinx/coroutines/o0ooOOo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/flow/o00oOoo<",
            "TT;>;>;",
            "Lkotlinx/coroutines/o0000O00;",
            "Lkotlinx/coroutines/o0ooOOo<",
            "Lkotlinx/coroutines/flow/o00O0<",
            "TT;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1$OooO00o;->OooO0o:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1$OooO00o;->OooO0oO:Lkotlinx/coroutines/o0000O00;

    iput-object p3, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1$OooO00o;->OooO0oo:Lkotlinx/coroutines/o0ooOOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/OooO0OO;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/coroutines/OooO0OO<",
            "-",
            "Lkotlin/oo000o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1$OooO00o;->OooO0o:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/o00oOoo;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/o00oOoo;->setValue(Ljava/lang/Object;)V

    sget-object p2, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    iget-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1$OooO00o;->OooO0oO:Lkotlinx/coroutines/o0000O00;

    iget-object v0, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1$OooO00o;->OooO0o:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1$OooO00o;->OooO0oo:Lkotlinx/coroutines/o0ooOOo;

    .line 2
    invoke-static {p1}, Lkotlinx/coroutines/flow/o00O0O00;->OooO00o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/o00oOoo;

    move-result-object p1

    .line 3
    new-instance v2, Lkotlinx/coroutines/flow/o00O000;

    invoke-interface {p2}, Lkotlinx/coroutines/o0000O00;->Oooo000()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/o00O0OO;->OooO0oo(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/o00O0O0O;

    move-result-object p2

    invoke-direct {v2, p1, p2}, Lkotlinx/coroutines/flow/o00O000;-><init>(Lkotlinx/coroutines/flow/o00O0;Lkotlinx/coroutines/o00O0O0O;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/o0ooOOo;->OooOOo(Ljava/lang/Object;)Z

    .line 4
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5
    :cond_1
    sget-object p1, Lkotlin/oo000o;->OooO00o:Lkotlin/oo000o;

    return-object p1
.end method
