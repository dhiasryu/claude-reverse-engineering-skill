.class public final Lnet/huanci/paintlib/anim/model/AnimController$OooOO0O;
.super Ljava/lang/Object;
.source "AnimController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/anim/model/AnimController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooOO0O"
.end annotation


# instance fields
.field public OooO00o:Z

.field public OooO0O0:Lnet/huanci/paintlib/anim/model/AnimController$OooO;

.field public OooO0OO:Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;


# direct methods
.method public constructor <init>(ZLnet/huanci/paintlib/anim/model/AnimController$OooO;Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0O;->OooO00o:Z

    .line 3
    iput-object p2, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0O;->OooO0O0:Lnet/huanci/paintlib/anim/model/AnimController$OooO;

    .line 4
    iput-object p3, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0O;->OooO0OO:Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    return-void
.end method

.method public synthetic constructor <init>(ZLnet/huanci/paintlib/anim/model/AnimController$OooO;Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;ILkotlin/jvm/internal/o000oOoO;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0O;-><init>(ZLnet/huanci/paintlib/anim/model/AnimController$OooO;Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;)V

    return-void
.end method


# virtual methods
.method public final OooO00o()Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0O;->OooO0OO:Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;

    return-object v0
.end method

.method public final OooO0O0()Lnet/huanci/paintlib/anim/model/AnimController$OooO;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0O;->OooO0O0:Lnet/huanci/paintlib/anim/model/AnimController$OooO;

    return-object v0
.end method

.method public final OooO0OO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0O;->OooO00o:Z

    return v0
.end method
