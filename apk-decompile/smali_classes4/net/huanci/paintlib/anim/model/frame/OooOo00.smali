.class public final Lnet/huanci/paintlib/anim/model/frame/OooOo00;
.super Lnet/huanci/paintlib/anim/model/frame/OooO0o;
.source "VideoFrameContentList.kt"

# interfaces
.implements Lo00Ooo0/OooOO0$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/anim/model/frame/OooOo00$OooO00o;
    }
.end annotation


# static fields
.field public static final OooOoO:Lnet/huanci/paintlib/anim/model/frame/OooOo00$OooO00o;

.field public static final OooOoOO:Landroid/media/MediaMetadataRetriever;


# instance fields
.field public OooOOO:Lnet/huanci/paintlib/views/PaintView;

.field public final OooOOOO:Ljava/lang/String;

.field public OooOOOo:I

.field public OooOOo:Lo00o00Oo/OooOo;

.field public OooOOo0:Ljava/lang/String;

.field public OooOOoo:Lo00o00Oo/OooOo;

.field public OooOo:I

.field public OooOo0:I

.field public OooOo00:I

.field public OooOo0O:I

.field public OooOo0o:I

.field public OooOoO0:Lnet/huanci/paintlib/views/o0O0oo0o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/huanci/paintlib/anim/model/frame/OooOo00$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/anim/model/frame/OooOo00$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOoO:Lnet/huanci/paintlib/anim/model/frame/OooOo00$OooO00o;

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOoOO:Landroid/media/MediaMetadataRetriever;

    return-void
.end method

.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    const-string v0, "GBIDHgY5CBUH"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "HhoOFR0/AAIEOBIeGA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/o000oOoO;)V

    iput-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    iput-object p2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOOOO:Ljava/lang/String;

    iput p3, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOOOo:I

    iput-object p4, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOOo0:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->Oooo0o0()Z

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOo00:I

    .line 4
    iput p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOo:I

    .line 5
    sget-object p1, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOoO:Lnet/huanci/paintlib/anim/model/frame/OooOo00$OooO00o;

    iget p3, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOOOo:I

    invoke-virtual {p1, p2, p3}, Lnet/huanci/paintlib/anim/model/frame/OooOo00$OooO00o;->OooO0O0(Ljava/lang/String;I)[Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x0

    .line 6
    aget-object p2, p1, p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOo0:I

    .line 7
    aget-object p2, p1, v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOo0O:I

    const/4 p2, 0x2

    .line 8
    aget-object p1, p1, p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoo(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/paintlib/anim/model/frame/OooOo00;-><init>(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic Oooo0()Landroid/media/MediaMetadataRetriever;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOoOO:Landroid/media/MediaMetadataRetriever;

    return-object v0
.end method


# virtual methods
.method public OooO00o()Lo00o00Oo/OooOo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOOo:Lo00o00Oo/OooOo;

    return-object v0
.end method

.method public OooO0Oo(Z)Lnet/huanci/paintlib/anim/model/frame/OooO0o;
    .locals 7

    .line 1
    new-instance p1, Lnet/huanci/paintlib/anim/model/frame/OooOo00;

    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOOOO:Ljava/lang/String;

    iget v3, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOOOo:I

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lnet/huanci/paintlib/anim/model/frame/OooOo00;-><init>(Lnet/huanci/paintlib/views/PaintView;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/o000oOoO;)V

    return-object p1
.end method

.method public OooO0o0(Z)V
    .locals 0

    .line 1
    sget-object p1, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOoOO:Landroid/media/MediaMetadataRetriever;

    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void
.end method

.method public OooOo0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized Oooo00O(IZ)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->Oooo0OO()V

    if-eqz p2, :cond_0

    const/4 p2, -0x1

    .line 2
    iput p2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOo:I

    .line 3
    iget-object p2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOoO0:Lnet/huanci/paintlib/views/o0O0oo0o;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOoO0:Lnet/huanci/paintlib/views/o0O0oo0o;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0oO()V

    .line 5
    :cond_1
    iget-object p2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOoO0:Lnet/huanci/paintlib/views/o0O0oo0o;

    if-eqz p2, :cond_2

    iget v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOo0o:I

    int-to-float v0, v0

    int-to-float v1, p1

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    iget v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOOOo:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p2, v0}, Lnet/huanci/paintlib/views/o0O0oo0o;->OooOO0O(I)V

    .line 6
    :cond_2
    :goto_0
    iget p2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOo:I

    if-eq p2, p1, :cond_3

    .line 7
    iput p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOo:I

    .line 8
    iget-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOoO0:Lnet/huanci/paintlib/views/o0O0oo0o;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnet/huanci/paintlib/views/o0O0oo0o;->OooOOOO()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public Oooo00o(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOo0()Lo00OooO0/OooOo;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lo00OooO0/OooOo;

    invoke-direct {p1}, Lo00OooO0/OooOo;-><init>()V

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOooO(Lo00OooO0/OooOo;)V

    :cond_0
    return-void
.end method

.method public final Oooo0O0()Lo00Ooo0/OooOO0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOO0()Lo00Ooo0/OooO;

    move-result-object v0

    instance-of v1, v0, Lo00Ooo0/OooOO0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lo00Ooo0/OooOO0;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lo00Ooo0/OooOO0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v2, v1, v2}, Lo00Ooo0/OooOO0;-><init>(Lo00Ooo0/OooOO0$OooO0O0;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/o000oOoO;)V

    .line 3
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOoO(Lo00Ooo0/OooO;)V

    :cond_1
    return-object v0
.end method

.method public final Oooo0OO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOoO0:Lnet/huanci/paintlib/views/o0O0oo0o;

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->Oooo0O0()Lo00Ooo0/OooOO0;

    .line 3
    new-instance v0, Lnet/huanci/paintlib/views/o0O0oo0o;

    invoke-direct {v0}, Lnet/huanci/paintlib/views/o0O0oo0o;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOoO0:Lnet/huanci/paintlib/views/o0O0oo0o;

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOOOO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/o0O0oo0o;->OooOO0o(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOoO0:Lnet/huanci/paintlib/views/o0O0oo0o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/o0O0oo0o;->OooO0o()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iput v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOo00:I

    :cond_1
    return-void
.end method

.method public Oooo0o0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOOo:Lo00o00Oo/OooOo;

    if-nez v0, :cond_0

    .line 2
    sget-object v1, Lo00Ooo0/OooOO0;->OooO0Oo:Lo00Ooo0/OooOO0$OooO00o;

    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lo00Ooo0/OooOO0$OooO00o;->OooO0o0(Lo00Ooo0/OooOO0$OooO00o;Lnet/huanci/paintlib/views/PaintView;ZZILjava/lang/Object;)Lo00o00Oo/OooOo;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOOo:Lo00o00Oo/OooOo;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOOoo:Lo00o00Oo/OooOo;

    if-nez v0, :cond_1

    .line 4
    sget-object v1, Lo00Ooo0/OooOO0;->OooO0Oo:Lo00Ooo0/OooOO0$OooO00o;

    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lo00Ooo0/OooOO0$OooO00o;->OooO0o0(Lo00Ooo0/OooOO0$OooO00o;Lnet/huanci/paintlib/views/PaintView;ZZILjava/lang/Object;)Lo00o00Oo/OooOo;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOOoo:Lo00o00Oo/OooOo;

    .line 5
    :cond_1
    iget v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOo00:I

    if-ltz v0, :cond_3

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getLayerManager()Lnet/huanci/paintlib/views/OooO0o;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOOO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->getPaintParams()Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOOoo:Lo00o00Oo/OooOo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOo00:I

    invoke-virtual {v0, v1, v2, v3}, Lnet/huanci/paintlib/views/OooO0o;->OooOo0O(Lnet/huanci/paintlib/views/PAINT_PARAMS;Lo00o00Oo/OooOOOO;I)V

    .line 7
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->OooOOo:Lo00o00Oo/OooOo;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    return v0
.end method
