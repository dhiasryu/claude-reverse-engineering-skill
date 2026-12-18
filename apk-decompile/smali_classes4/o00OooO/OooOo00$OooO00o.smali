.class public final Lo00OooO/OooOo00$OooO00o;
.super Ljava/lang/Object;
.source "FrameContentListNode.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00OooO/OooOo00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    invoke-direct {p0}, Lo00OooO/OooOo00$OooO00o;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(ILnet/huanci/paintlib/anim/model/frame/OooO0o;Lo00OooO/OooOo00;)Lo00OooO/OooOo00;
    .locals 3

    const-string v0, "DgELHRcsDh4EDR0ePBscFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lo00OooO/OooOo00;

    invoke-direct {v0, p2}, Lo00OooO/OooOo00;-><init>(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)V

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v1}, Lo00O00o/o000oOoO;->OooO0O0(II)I

    move-result p1

    invoke-virtual {v0, p1}, Lo00OooO/OooOo00;->OooOOo0(I)V

    .line 3
    invoke-virtual {v0, p3}, Lo00OooO/OooOo00;->OooOOo(Lo00OooO/OooOo00;)V

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p3, v0}, Lo00OooO/OooOo00;->OooOOOo(Lo00OooO/OooOo00;)V

    .line 5
    invoke-virtual {p3}, Lo00OooO/OooOo00;->OooOO0()I

    move-result p1

    invoke-virtual {v0}, Lo00OooO/OooOo00;->OooOO0()I

    move-result v2

    invoke-virtual {p2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOOo()I

    move-result p2

    add-int/2addr v2, p2

    sub-int/2addr p1, v2

    invoke-static {p1, v1}, Lo00O00o/o000oOoO;->OooO0O0(II)I

    move-result p1

    .line 6
    invoke-virtual {p3, p1}, Lo00OooO/OooOo00;->OooOOo0(I)V

    :cond_0
    return-object v0
.end method

.method public final OooO0O0(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;)Lo00OooO/OooOo00;
    .locals 4

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DgELHRcsDh4EDR0ePBscFT4fDBYuEQYO"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lo00OooO/OooOo00;

    sget-object v1, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO0:Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;->getFrameContentListData()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object v2

    const-string v3, "DgELHRcsDh4EDR0ePBscFT4fDBYuEQYOTxYCCR4PMx0BFRUeHD8DAwYrAAQR"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;->OooO0oO(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/anim/model/frame/OooO0o;

    move-result-object p1

    invoke-direct {v0, p1}, Lo00OooO/OooOo00;-><init>(Lnet/huanci/paintlib/anim/model/frame/OooO0o;)V

    .line 2
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;->getDistanceBefore()I

    move-result p1

    invoke-virtual {v0, p1}, Lo00OooO/OooOo00;->OooOOo0(I)V

    return-object v0
.end method

.method public final OooO0OO(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;)Lnet/huanci/paintlib/anim/model/frame/OooOOO;
    .locals 2

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DgELHRcsDh4EDR0ePBscFT4fDBYuEQYO"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO0:Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListNodeData;->getFrameContentListData()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;

    move-result-object p2

    const-string v1, "DgELHRcsDh4EDR0ePBscFT4fDBYuEQYOTxYCCR4PMx0BFRUeHD8DAwYrAAQR"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;->OooO0oo(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;)Lnet/huanci/paintlib/anim/model/frame/OooOOO;

    move-result-object p1

    return-object p1
.end method
