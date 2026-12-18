.class public final Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;
.super Ljava/lang/Object;
.source "AnimController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/anim/model/AnimController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooOO0"
.end annotation


# instance fields
.field public OooO00o:Z

.field public OooO0O0:I

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

.field public OooO0o0:I


# direct methods
.method public constructor <init>(ZIIIILnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;)V
    .locals 1

    const-string v0, "Bx8ONBMbAA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;->OooO00o:Z

    .line 3
    iput p2, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;->OooO0O0:I

    .line 4
    iput p3, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;->OooO0OO:I

    .line 5
    iput p4, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;->OooO0Oo:I

    .line 6
    iput p5, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;->OooO0o0:I

    .line 7
    iput-object p6, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;->OooO0o:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    return-void
.end method

.method public synthetic constructor <init>(ZIIIILnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;ILkotlin/jvm/internal/o000oOoO;)V
    .locals 6

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, p4

    :goto_2
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    move v1, p5

    :goto_3
    and-int/lit8 v4, p7, 0x20

    if-eqz v4, :cond_4

    .line 8
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->newBuilder()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v4

    const-string v5, "BhYdMgcGDRQVGltD"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    move-object v4, p6

    :goto_4
    move-object p2, p0

    move p3, p1

    move p4, v0

    move p5, v2

    move p6, v3

    move p7, v1

    move-object p8, v4

    .line 9
    invoke-direct/range {p2 .. p8}, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;-><init>(ZIIIILnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;)V

    return-void
.end method


# virtual methods
.method public final OooO00o()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;->OooO0OO:I

    return v0
.end method

.method public final OooO0O0()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;->OooO0O0:I

    return v0
.end method

.method public final OooO0OO()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;->OooO0o0:I

    return v0
.end method

.method public final OooO0Oo()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;->OooO0o:Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    return-object v0
.end method

.method public final OooO0o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;->OooO00o:Z

    return v0
.end method

.method public final OooO0o0()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/anim/model/AnimController$OooOO0;->OooO0Oo:I

    return v0
.end method
