.class public Lnet/huanci/paintlib/model/ActionFragment;
.super Ljava/lang/Object;
.source "ActionFragment.java"


# static fields
.field private static final SEPARATOR:Ljava/lang/String;


# instance fields
.field private action:Lcom/google/protobuf/Any;

.field private afterBoundRect:Landroid/graphics/Rect;

.field private afterBoundRectList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private afterDataCount:I

.field public cacheSize:Ljava/util/concurrent/atomic/AtomicLong;

.field public hasDelete:Z

.field private isDelayAction:Z

.field private isSubAction:Z

.field private number:I

.field private oldNumber:I

.field private photoFileName:Ljava/lang/String;

.field private preBoundRect:Landroid/graphics/Rect;

.field private preBoundRectList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private preDataCount:I

.field private rect:Landroid/graphics/Rect;

.field public redoUndoType:I

.field private subActionFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;"
        }
    .end annotation
.end field

.field public transferNumber:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Rg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/model/ActionFragment;->SEPARATOR:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;I)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->preDataCount:I

    .line 3
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->afterDataCount:I

    .line 4
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->hasDelete:Z

    .line 5
    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->redoUndoType:I

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->cacheSize:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p1, :cond_0

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->rect:Landroid/graphics/Rect;

    .line 8
    :cond_0
    iput p2, p0, Lnet/huanci/paintlib/model/ActionFragment;->number:I

    .line 9
    iput-object p3, p0, Lnet/huanci/paintlib/model/ActionFragment;->action:Lcom/google/protobuf/Any;

    return-void
.end method

.method private static genAFRect(Landroid/graphics/Rect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->newBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object v0

    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->setLeft(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object v0

    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->setTop(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object v0

    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->setRight(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object v0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 5
    invoke-virtual {v0, p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->setBottom(I)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object p0

    return-object p0
.end method

.method public static getNumberFromFileName(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "NF0="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 3
    array-length v0, p0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 4
    :try_start_0
    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v1
.end method

.method private getPreDataCount(Ljava/util/Collection;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lo00o00Oo/OooOo;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00Oo/OooOo;

    .line 2
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOOoo()Z

    move-result v2

    .line 3
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    const/4 v1, 0x2

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    :goto_1
    add-int/2addr v0, v1

    goto :goto_0

    :cond_3
    return v0
.end method


# virtual methods
.method public getAction()Lcom/google/protobuf/Any;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->action:Lcom/google/protobuf/Any;

    return-object v0
.end method

.method public getAfterBoundRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->afterBoundRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getAfterBoundRectList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->afterBoundRectList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getAfterDataName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->number:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/ActionFragment;->SEPARATOR:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "WF0OEQY="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAfterDataNames()[Ljava/lang/String;
    .locals 4

    .line 5
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->afterDataCount:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    .line 6
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 7
    :goto_0
    iget v2, p0, Lnet/huanci/paintlib/model/ActionFragment;->afterDataCount:I

    if-ge v1, v2, :cond_0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lnet/huanci/paintlib/model/ActionFragment;->number:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v3, Lnet/huanci/paintlib/model/ActionFragment;->SEPARATOR:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "RkNEFBMb"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getAfterDataNames(I)[Ljava/lang/String;
    .locals 4

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/ActionFragment;->afterDataCount:I

    .line 2
    new-array v0, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lnet/huanci/paintlib/model/ActionFragment;->number:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v3, Lnet/huanci/paintlib/model/ActionFragment;->SEPARATOR:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "RkNEFBMb"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->number:I

    return v0
.end method

.method public getOldNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->oldNumber:I

    return v0
.end method

.method public getPaintMsgAction()Lcom/google/protobuf/Any;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->action:Lcom/google/protobuf/Any;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/google/protobuf/Any;->newBuilder()Lcom/google/protobuf/Any$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 3
    const-class v2, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/Any;->is(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->action:Lcom/google/protobuf/Any;

    invoke-static {v0}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object v0

    const-class v2, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    invoke-virtual {v0, v2}, Lcom/google/protobuf/Any;->unpack(Ljava/lang/Class;)Lcom/google/protobuf/Message;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->getMsg()Lcom/google/protobuf/Any;

    move-result-object v1
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    if-nez v1, :cond_2

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->action:Lcom/google/protobuf/Any;

    invoke-static {v0}, Lcom/google/protobuf/Any;->newBuilder(Lcom/google/protobuf/Any;)Lcom/google/protobuf/Any$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Any$Builder;->build()Lcom/google/protobuf/Any;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public getPhotoDataName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->photoFileName:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->photoFileName:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->photoFileName:Ljava/lang/String;

    return-object v0
.end method

.method public getPhotoFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->photoFileName:Ljava/lang/String;

    return-object v0
.end method

.method public getPreBoundRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->preBoundRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getPreBoundRectList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->preBoundRectList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPreDataName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->number:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v1, Lnet/huanci/paintlib/model/ActionFragment;->SEPARATOR:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "DBIe"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPreDataNames()[Ljava/lang/String;
    .locals 4

    .line 7
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->preDataCount:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    .line 8
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, Lnet/huanci/paintlib/model/ActionFragment;->preDataCount:I

    if-ge v1, v2, :cond_0

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lnet/huanci/paintlib/model/ActionFragment;->number:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v3, Lnet/huanci/paintlib/model/ActionFragment;->SEPARATOR:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "RhcLBA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 11
    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPreDataNames(I)[Ljava/lang/String;
    .locals 4

    .line 3
    iput p1, p0, Lnet/huanci/paintlib/model/ActionFragment;->preDataCount:I

    .line 4
    new-array v0, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lnet/huanci/paintlib/model/ActionFragment;->number:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object v3, Lnet/huanci/paintlib/model/ActionFragment;->SEPARATOR:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "RhcLBA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getPreDataNames(Ljava/util/Collection;)[Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lo00o00Oo/OooOo;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/ActionFragment;->getPreDataCount(Ljava/util/Collection;)I

    move-result p1

    if-lez p1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/ActionFragment;->getPreDataNames(I)[Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->rect:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->rect:Landroid/graphics/Rect;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->rect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getSubActionFragments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->subActionFragments:Ljava/util/List;

    return-object v0
.end method

.method public isDelayAction()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->isDelayAction:Z

    return v0
.end method

.method public isSubAction()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->isSubAction:Z

    return v0
.end method

.method public setAction(Lcom/google/protobuf/Any;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragment;->action:Lcom/google/protobuf/Any;

    return-void
.end method

.method public setAfterBoundRect(Landroid/graphics/Rect;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->afterBoundRect:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->afterBoundRect:Landroid/graphics/Rect;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->afterBoundRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public setAfterBoundRectList(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->afterBoundRectList:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->afterBoundRectList:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->afterBoundRectList:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->afterBoundRectList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public setDataFromProtoBuf(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAction()Lcom/google/protobuf/Any;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->action:Lcom/google/protobuf/Any;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getIsDelayAction()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->isDelayAction:Z

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getNumber()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->number:I

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getOldNumber()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->oldNumber:I

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPreDataCount()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->preDataCount:I

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAfterDataCount()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->afterDataCount:I

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getHasDelete()Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->hasDelete:Z

    .line 8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getRedoUndoType()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->redoUndoType:I

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getTransferNumber()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->transferNumber:I

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->cacheSize:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getCacheSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getSubActionFragmentsCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->subActionFragments:Ljava/util/List;

    .line 13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getSubActionFragmentsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    .line 14
    new-instance v2, Lnet/huanci/paintlib/model/ActionFragment;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lnet/huanci/paintlib/model/ActionFragment;-><init>(Landroid/graphics/Rect;I)V

    .line 15
    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/ActionFragment;->setDataFromProtoBuf(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)V

    .line 16
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->subActionFragments:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasRect()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    .line 19
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getTop()I

    move-result v3

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getRight()I

    move-result v4

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getBottom()I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->rect:Landroid/graphics/Rect;

    .line 20
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasPreBoundRect()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 21
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPreBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    .line 22
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getTop()I

    move-result v3

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getRight()I

    move-result v4

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getBottom()I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->preBoundRect:Landroid/graphics/Rect;

    .line 23
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->hasAfterBoundRect()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAfterBoundRect()Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v0

    .line 25
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getTop()I

    move-result v3

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getRight()I

    move-result v4

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getBottom()I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->afterBoundRect:Landroid/graphics/Rect;

    .line 26
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPreBoundRectListCount()I

    move-result v0

    if-lez v0, :cond_5

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->preBoundRectList:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPreBoundRectListList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 29
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 30
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getLeft()I

    move-result v3

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getTop()I

    move-result v4

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getRight()I

    move-result v5

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getBottom()I

    move-result v1

    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 31
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->preBoundRectList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 32
    :cond_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAfterBoundRectListCount()I

    move-result v0

    if-lez v0, :cond_6

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->afterBoundRectList:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getAfterBoundRectListList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    .line 35
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 36
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getLeft()I

    move-result v3

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getTop()I

    move-result v4

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getRight()I

    move-result v5

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;->getBottom()I

    move-result v1

    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 37
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->afterBoundRectList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 38
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPhotoFileName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 39
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->getPhotoFileName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragment;->photoFileName:Ljava/lang/String;

    :cond_7
    return-void
.end method

.method public setDelayAction(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/ActionFragment;->isDelayAction:Z

    return-void
.end method

.method public setNumber(I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->number:I

    iput v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->oldNumber:I

    .line 2
    iput p1, p0, Lnet/huanci/paintlib/model/ActionFragment;->number:I

    return-void
.end method

.method public setPreBoundRect(Landroid/graphics/Rect;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->preBoundRect:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->preBoundRect:Landroid/graphics/Rect;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->preBoundRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public setPreBoundRectList(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->preBoundRectList:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/model/ActionFragment;->preBoundRectList:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->preBoundRectList:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->preBoundRectList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public setSubAction(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/ActionFragment;->isSubAction:Z

    return-void
.end method

.method public setSubActionFragments(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ActionFragment;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/ActionFragment;->subActionFragments:Ljava/util/List;

    return-void
.end method

.method public transferToProtoBuf()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;->newBuilder()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->action:Lcom/google/protobuf/Any;

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setAction(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->isDelayAction:Z

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setIsDelayAction(Z)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->number:I

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setNumber(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->oldNumber:I

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setOldNumber(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->preDataCount:I

    .line 6
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setPreDataCount(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->afterDataCount:I

    .line 7
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setAfterDataCount(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->hasDelete:Z

    .line 8
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setHasDelete(Z)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->redoUndoType:I

    .line 9
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setRedoUndoType(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    iget v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->transferNumber:I

    .line 10
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setTransferNumber(I)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->cacheSize:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setCacheSize(J)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->subActionFragments:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 13
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->subActionFragments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/ActionFragment;

    .line 14
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/ActionFragment;->transferToProtoBuf()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->addSubActionFragments(Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->rect:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    .line 16
    invoke-static {v1}, Lnet/huanci/paintlib/model/ActionFragment;->genAFRect(Landroid/graphics/Rect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setRect(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    .line 17
    :cond_1
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->preBoundRect:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    .line 18
    invoke-static {v1}, Lnet/huanci/paintlib/model/ActionFragment;->genAFRect(Landroid/graphics/Rect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setPreBoundRect(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    .line 19
    :cond_2
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->afterBoundRect:Landroid/graphics/Rect;

    if-eqz v1, :cond_3

    .line 20
    invoke-static {v1}, Lnet/huanci/paintlib/model/ActionFragment;->genAFRect(Landroid/graphics/Rect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setAfterBoundRect(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    .line 21
    :cond_3
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->preBoundRectList:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 22
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->preBoundRectList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    .line 23
    invoke-static {v2}, Lnet/huanci/paintlib/model/ActionFragment;->genAFRect(Landroid/graphics/Rect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->addPreBoundRectList(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    goto :goto_1

    .line 24
    :cond_4
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->afterBoundRectList:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 25
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->afterBoundRectList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    .line 26
    invoke-static {v2}, Lnet/huanci/paintlib/model/ActionFragment;->genAFRect(Landroid/graphics/Rect;)Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->addAfterBoundRectList(Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    goto :goto_2

    .line 27
    :cond_5
    iget-object v1, p0, Lnet/huanci/paintlib/model/ActionFragment;->photoFileName:Ljava/lang/String;

    if-eqz v1, :cond_6

    .line 28
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->setPhotoFileName(Ljava/lang/String;)Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;

    .line 29
    :cond_6
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto$Builder;->build()Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;

    move-result-object v0

    return-object v0
.end method
