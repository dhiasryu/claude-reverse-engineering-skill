.class public final Lo00OooO/Oooo0;
.super Lo00OooO/Oooo000;
.source "VideoTrack.kt"


# direct methods
.method public constructor <init>(II)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lo00OooO/Oooo000;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/o000oOoO;)V

    return-void
.end method


# virtual methods
.method public OooOO0(Z)Lo00OooO/Oooo000;
    .locals 2

    .line 1
    new-instance p1, Lo00OooO/Oooo0;

    invoke-virtual {p0}, Lo00OooO/Oooo000;->OooOooO()I

    move-result v0

    invoke-virtual {p0}, Lo00OooO/Oooo000;->Oooo0OO()I

    move-result v1

    invoke-direct {p1, v0, v1}, Lo00OooO/Oooo0;-><init>(II)V

    return-object p1
.end method

.method public Oooo0oo(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)Z
    .locals 1

    const-string v0, "DgELHRcsDh4EDR0e"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of p1, p1, Lnet/huanci/paintlib/anim/model/frame/OooOo00;

    return p1
.end method
