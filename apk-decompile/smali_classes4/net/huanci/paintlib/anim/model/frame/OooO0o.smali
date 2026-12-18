.class public abstract Lnet/huanci/paintlib/anim/model/frame/OooO0o;
.super Ljava/lang/Object;
.source "FrameContentList.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;
    }
.end annotation


# static fields
.field public static final OooOOO0:Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;


# instance fields
.field public OooO:Lo00Ooo0/OooO;

.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:Lo00OooO/Oooo000;

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:I

.field public OooO0o0:I

.field public OooO0oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/anim/model/frame/OooO0O0;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oo:Z

.field public OooOO0:Lo00OooO0/OooOo;

.field public volatile OooOO0O:J

.field public volatile OooOO0o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOOO0:Lnet/huanci/paintlib/anim/model/frame/OooO0o$OooO00o;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/o000oOoO;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "ARc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO00o:Ljava/lang/String;

    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0o0:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0oO:Ljava/util/List;

    .line 4
    iput-boolean p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0oo:Z

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOO0O:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 6
    sget-object p1, Lnet/huanci/paintlib/anim/model/AnimController;->OoooO0:Lnet/huanci/paintlib/anim/model/AnimController$OooO0OO;

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0OO;->OooO0OO()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OooOO0o(Lnet/huanci/paintlib/anim/model/frame/OooO0o;IZZILjava/lang/Object;)Lo00Ooo0/OooO;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOO0O(IZZ)Lo00Ooo0/OooO;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "OwYaFQBPAhEcBABKBxsbCVAUDRULBR4bQRECDwYHFRwbElAeBwdKAwcfER8CHBYOUBsBQQQYAQBKBBMdBhUERFMMBRwMFRkfBklKFxcbJwIRBRYuAhMYABIcDQ=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final OooO()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOO0O:J

    return-wide v0
.end method

.method public final OooO0OO(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0oo(I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00Ooo00/o00Oo0;

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO:Lo00Ooo0/OooO;

    invoke-virtual {v0, v1}, Lo00Ooo00/o00Oo0;->OooO00o(Lo00Ooo0/OooO;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOO0:Lo00OooO0/OooOo;

    invoke-virtual {v0, v1}, Lo00Ooo00/o00Oo0;->OooO0O0(Lo00OooO0/OooOo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract OooO0Oo(Z)Lnet/huanci/paintlib/anim/model/frame/OooO0o;
.end method

.method public final OooO0o(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOo0()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 2
    iget p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0o0:I

    add-int/2addr p1, p2

    iput p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0o0:I

    .line 3
    iget p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0o:I

    add-int/2addr p1, p2

    iput p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0o:I

    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lo00O00o/o000oOoO;->OooO0O0(II)I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0o:I

    goto :goto_0

    .line 5
    :cond_0
    iget p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0o0:I

    add-int/2addr p1, p2

    iput p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0o0:I

    .line 6
    iget p2, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0o:I

    invoke-static {p2, p1}, Lo00O00o/o000oOoO;->OooO0o0(II)I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0o:I

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract OooO0o0(Z)V
.end method

.method public final OooO0oO()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0o:I

    return v0
.end method

.method public final OooO0oo(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lo00Ooo00/o00Oo0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0oO:Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Lnet/huanci/paintlib/anim/model/frame/OooO0O0;

    .line 5
    invoke-virtual {v2, p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0O0;->OooO00o(I)Lo00Ooo00/o00Oo0;

    move-result-object v2

    .line 6
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final OooOO0()Lo00Ooo0/OooO;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO:Lo00Ooo0/OooO;

    return-object v0
.end method

.method public final OooOO0O(IZZ)Lo00Ooo0/OooO;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->Oooo00O(IZ)V

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0OO(I)V

    .line 3
    iget-boolean p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0oo:Z

    if-nez p1, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO:Lo00Ooo0/OooO;

    :goto_1
    return-object p1
.end method

.method public final OooOOO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO00o:Ljava/lang/String;

    return-object v0
.end method

.method public final OooOOO0(I)Lo00OooO0/OooOo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->Oooo00o(I)V

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0OO(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOO0:Lo00OooO0/OooOo;

    return-object p1
.end method

.method public final OooOOOO()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0OO:I

    return v0
.end method

.method public final OooOOOo()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0o0:I

    return v0
.end method

.method public final OooOOo()Lo00OooO/Oooo000;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0O0:Lo00OooO/Oooo000;

    return-object v0
.end method

.method public final OooOOo0()Lo00OooO0/OooOo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOO0:Lo00OooO0/OooOo;

    return-object v0
.end method

.method public final OooOOoo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0O0:Lo00OooO/Oooo000;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo00OooO/Oooo000;->OooOoo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final OooOo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOO0o:Z

    return-void
.end method

.method public OooOo0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final OooOo00()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0oo:Z

    return v0
.end method

.method public final OooOo0O(Ljava/lang/String;Lcom/bumptech/glide/request/RequestListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bumptech/glide/request/RequestListener<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const-string v0, "DhoGFSIOFRg="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->addListener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->submit()Lcom/bumptech/glide/request/FutureTarget;

    return-void
.end method

.method public final OooOo0o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0o:I

    return-void
.end method

.method public final OooOoO(Lo00Ooo0/OooO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO:Lo00Ooo0/OooO;

    return-void
.end method

.method public final OooOoO0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOO0O:J

    return-void
.end method

.method public final OooOoOO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0oo:Z

    return-void
.end method

.method public final OooOoo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0o0:I

    return-void
.end method

.method public final OooOoo0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO00o:Ljava/lang/String;

    return-void
.end method

.method public final OooOooO(Lo00OooO0/OooOo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooOO0:Lo00OooO0/OooOo;

    return-void
.end method

.method public final OooOooo(Lo00OooO/Oooo000;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0O0:Lo00OooO/Oooo000;

    return-void
.end method

.method public Oooo000()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData;->newBuilder()Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    .line 3
    iget v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0OO:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setKey(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    .line 4
    iget v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0Oo:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setUserId(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    .line 5
    iget v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0o0:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setSize(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    .line 6
    iget v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0o:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setActiveIndex(I)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    .line 7
    iget-boolean v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0oo:Z

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setIsEnable(Z)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    .line 8
    iget-object v1, p0, Lnet/huanci/paintlib/anim/model/frame/OooO0o;->OooO0O0:Lo00OooO/Oooo000;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lo00OooO/Oooo000;->OooOoo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;->setTrackId(Ljava/lang/String;)Lnet/huanci/paintlib/model/protobuf/AnimFrameContentListData$Builder;

    const-string v1, "CgYDHBYKEw=="

    .line 9
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public Oooo00O(IZ)V
    .locals 0

    return-void
.end method

.method public Oooo00o(I)V
    .locals 0

    return-void
.end method
