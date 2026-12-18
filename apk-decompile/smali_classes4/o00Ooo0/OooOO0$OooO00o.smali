.class public final Lo00Ooo0/OooOO0$OooO00o;
.super Ljava/lang/Object;
.source "HsjDrawable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00Ooo0/OooOO0;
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

    invoke-direct {p0}, Lo00Ooo0/OooOO0$OooO00o;-><init>()V

    return-void
.end method

.method public static synthetic OooO0o0(Lo00Ooo0/OooOO0$OooO00o;Lnet/huanci/paintlib/views/PaintView;ZZILjava/lang/Object;)Lo00o00Oo/OooOo;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lo00Ooo0/OooOO0$OooO00o;->OooO0Oo(Lnet/huanci/paintlib/views/PaintView;ZZ)Lo00o00Oo/OooOo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final OooO00o(Lnet/huanci/paintlib/views/PaintView;Lo00o00Oo/OooOo;)V
    .locals 3

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DwEFBQI="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lnet/huanci/paintlib/views/OooO0o;->o000000(Lo00o00Oo/OooOo;Z)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "GBIDHgY5CBUHRh8LCRcdLBEeCRQPAlwIg/DWDR4ZNgAADDkEDR5CFwAAFABcSBULHAEKSA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00Oo/OooOo;

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v2

    invoke-virtual {v2, v1, p2}, Lnet/huanci/paintlib/views/OooO0o;->o0000oOO(Lo00o00Oo/OooOo;Lo00o00Oo/OooOo;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final OooO0O0(Lnet/huanci/paintlib/views/PaintView;Lo00o00Oo/OooOo;Lo00o00Oo/OooOo;)V
    .locals 1

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    .line 1
    invoke-virtual {p0, p2, p3}, Lo00Ooo0/OooOO0$OooO00o;->OooO0OO(Lo00o00Oo/OooOo;Lo00o00Oo/OooOo;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lo00Ooo0/OooOO0$OooO00o;->OooO0o(Lnet/huanci/paintlib/views/PaintView;Lo00o00Oo/OooOo;)V

    .line 3
    invoke-virtual {p2, p3}, Lo00o00Oo/OooOo;->OoooO(Lo00o00Oo/OooOo;)V

    .line 4
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {p1, v0}, Lo00o00Oo/OooOOOO;->o000000o(Ljava/lang/String;)V

    if-eqz p3, :cond_3

    .line 5
    invoke-virtual {p3}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 7
    invoke-virtual {p3}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final OooO0OO(Lo00o00Oo/OooOo;Lo00o00Oo/OooOo;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    .line 2
    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final OooO0Oo(Lnet/huanci/paintlib/views/PaintView;ZZ)Lo00o00Oo/OooOo;
    .locals 10

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v1

    iget v2, p1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p1, Lnet/huanci/paintlib/views/PaintView;->mHSJCanvasBufferManager:Lnet/huanci/paintlib/manager/o000oOoO;

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getVao()I

    move-result v8

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getVao1()I

    move-result v9

    invoke-virtual/range {v1 .. v9}, Lnet/huanci/paintlib/views/OooO0o;->OooOOO0(ILo00o00Oo/OooOo;Ljava/lang/String;ZZLnet/huanci/paintlib/manager/o000oOoO;II)Lo00o00Oo/OooOo00;

    move-result-object p1

    invoke-static {p1}, Lo00o00Oo/OooOo;->OooO0OO(Lo00o00Oo/OooOo00;)Lo00o00Oo/OooOo;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/views/OooO0o;->OooOOO(Lo00o00Oo/OooOo;)Lo00o00Oo/OooOOOO;

    move-result-object p2

    invoke-virtual {p1, p2}, Lo00o00Oo/OooOo;->Oooo0oO(Lo00o00Oo/OooOOOO;)V

    const-string p2, "E3lKUFJPQVBQSFNKUFJPQVBQSFNKUD4Og/DWSFNKUFJPHHpQSFNKUFJPQVBQSFNKUFJPHA=="

    .line 3
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    iget v1, p1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    iget-object v2, p1, Lnet/huanci/paintlib/views/PaintView;->mHSJCanvasBufferManager:Lnet/huanci/paintlib/manager/o000oOoO;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO(ILnet/huanci/paintlib/manager/o000oOoO;Lo00o00Oo/OooOo;Ljava/lang/String;Z)Lo00o00Oo/OooOOOO;

    move-result-object p1

    invoke-static {p1}, Lo00o00Oo/OooOo;->OooO0Oo(Lo00o00Oo/OooOOOO;)Lo00o00Oo/OooOo;

    move-result-object p1

    const-string p2, "E3lKUFJPQVBQSFNKUFJPQVBQSFNKUD4Og/DWDhIGAxdGSHpQSFNKUFJPQVBQSFNKUFJPHA=="

    .line 5
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1

    :cond_1
    if-eqz p2, :cond_2

    .line 6
    iget v1, p1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v0, p1

    .line 8
    invoke-virtual/range {v0 .. v6}, Lnet/huanci/paintlib/views/PaintView;->addGroup(IIILjava/lang/String;ZZ)Lo00o00Oo/OooOo;

    move-result-object p2

    goto :goto_1

    .line 9
    :cond_2
    iget v1, p1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getMimeUserId()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Lnet/huanci/paintlib/views/PaintView;->addLayer(IIILjava/lang/String;ZIZ)Lo00o00Oo/OooOOOO;

    move-result-object p2

    .line 10
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object p3

    invoke-virtual {p2}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lnet/huanci/paintlib/views/OooO0o;->o00Ooo(Ljava/lang/String;)Lo00o00Oo/OooOo;

    move-result-object p2

    .line 11
    :goto_1
    invoke-virtual {p0, p1, p2}, Lo00Ooo0/OooOO0$OooO00o;->OooO0o(Lnet/huanci/paintlib/views/PaintView;Lo00o00Oo/OooOo;)V

    const-string p1, "BBITFQAgEzcCBwYaOQYKDA=="

    .line 12
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public final OooO0o(Lnet/huanci/paintlib/views/PaintView;Lo00o00Oo/OooOo;)V
    .locals 1

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    iget p1, p1, Lnet/huanci/paintlib/views/PaintView;->MINE_KEY:I

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/views/OooO0o;->oo0o0Oo(I)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object p1

    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p2, p1}, Lo00o00Oo/OooOo;->OoooO(Lo00o00Oo/OooOo;)V

    .line 6
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Lo00o00Oo/OooOOOO;->o000000o(Ljava/lang/String;)V

    return-void
.end method

.method public final OooO0oO(Lnet/huanci/paintlib/views/PaintView;Lo00o00Oo/OooOo;I)V
    .locals 1

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lo00o00Oo/OooOOOO;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p3}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setLayerNo(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    :goto_1
    return-void
.end method
