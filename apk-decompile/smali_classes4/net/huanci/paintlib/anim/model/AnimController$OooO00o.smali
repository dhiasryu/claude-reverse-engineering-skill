.class public final Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;
.super Ljava/lang/Object;
.source "AnimController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/anim/model/AnimController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# instance fields
.field public OooO00o:Z

.field public OooO0O0:Ljava/lang/String;

.field public OooO0OO:Ljava/lang/String;

.field public OooO0Oo:I

.field public OooO0o0:Lnet/huanci/paintlib/anim/model/frame/OooO0o;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ILnet/huanci/paintlib/anim/model/frame/OooO0o;)V
    .locals 1

    const-string v0, "ChYMHwAKJwIRBRYpHxwbBB4EJBoZBDsL"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BhYSBDQdAB0VKxwEBBcBFTwZGwcjFA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO00o:Z

    .line 3
    iput-object p2, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0O0:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0OO:Ljava/lang/String;

    .line 5
    iput p4, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0Oo:I

    .line 6
    iput-object p5, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0o0:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;ILnet/huanci/paintlib/anim/model/frame/OooO0o;ILkotlin/jvm/internal/o000oOoO;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const-string v0, ""

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move v5, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move-object v6, p5

    move-object v1, p0

    move v2, p1

    .line 7
    invoke-direct/range {v1 .. v6}, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;-><init>(ZLjava/lang/String;Ljava/lang/String;ILnet/huanci/paintlib/anim/model/frame/OooO0o;)V

    return-void
.end method


# virtual methods
.method public final OooO00o()Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0o0:Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    return-object v0
.end method

.method public final OooO0O0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0O0:Ljava/lang/String;

    return-object v0
.end method

.method public final OooO0OO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0OO:Ljava/lang/String;

    return-object v0
.end method

.method public final OooO0Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO0Oo:I

    return v0
.end method

.method public final OooO0o0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooO00o;->OooO00o:Z

    return v0
.end method
