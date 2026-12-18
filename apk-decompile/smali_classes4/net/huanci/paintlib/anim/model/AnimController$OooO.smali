.class public final Lnet/huanci/paintlib/anim/model/AnimController$OooO;
.super Ljava/lang/Object;
.source "AnimController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/anim/model/AnimController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO"
.end annotation


# instance fields
.field public OooO00o:Z

.field public OooO0O0:Ljava/lang/String;

.field public OooO0OO:I

.field public OooO0Oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, "ChYMHwAKJwIRBRYpHxwbBB4EJBoZBDsL"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BhYSBDQdAB0VKxwEBBcBFTwZGwcjFA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO00o:Z

    .line 3
    iput-object p2, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO0O0:Ljava/lang/String;

    .line 4
    iput p3, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO0OO:I

    .line 5
    iput-object p4, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO0Oo:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/o000oOoO;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const-string v0, ""

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/paintlib/anim/model/AnimController$OooO;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final OooO00o()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO0OO:I

    return v0
.end method

.method public final OooO0O0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO0O0:Ljava/lang/String;

    return-object v0
.end method

.method public final OooO0OO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO0Oo:Ljava/lang/String;

    return-object v0
.end method

.method public final OooO0Oo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooO;->OooO00o:Z

    return v0
.end method
