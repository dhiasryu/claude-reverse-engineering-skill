.class public Lnet/huanci/hsjpro/model/ActionFragment;
.super Ljava/lang/Object;
.source "ActionFragment.java"


# instance fields
.field private action:Lcom/google/protobuf/Any;

.field private afterDataCount:I

.field public cacheSize:Ljava/util/concurrent/atomic/AtomicLong;

.field public hasDelete:Z

.field private number:I

.field private photoFileName:Ljava/lang/String;

.field private preDataCount:I

.field private rect:Landroid/graphics/Rect;

.field public redoUndoType:I

.field public transferNumber:I


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;I)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lnet/huanci/hsjpro/model/ActionFragment;-><init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;ILcom/google/protobuf/Any;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/model/ActionFragment;->rect:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/model/ActionFragment;->preDataCount:I

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/model/ActionFragment;->afterDataCount:I

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/model/ActionFragment;->hasDelete:Z

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/model/ActionFragment;->redoUndoType:I

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lnet/huanci/hsjpro/model/ActionFragment;->cacheSize:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p1, :cond_0

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/model/ActionFragment;->rect:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 9
    :cond_0
    iput p2, p0, Lnet/huanci/hsjpro/model/ActionFragment;->number:I

    .line 10
    iput-object p3, p0, Lnet/huanci/hsjpro/model/ActionFragment;->action:Lcom/google/protobuf/Any;

    return-void
.end method


# virtual methods
.method public getAction()Lcom/google/protobuf/Any;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/ActionFragment;->action:Lcom/google/protobuf/Any;

    return-object v0
.end method

.method public getAfterDataName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lnet/huanci/hsjpro/model/ActionFragment;->number:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "N0NEFBMb"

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
    iget v0, p0, Lnet/huanci/hsjpro/model/ActionFragment;->afterDataCount:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    .line 6
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 7
    :goto_0
    iget v2, p0, Lnet/huanci/hsjpro/model/ActionFragment;->afterDataCount:I

    if-ge v1, v2, :cond_0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lnet/huanci/hsjpro/model/ActionFragment;->number:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "RQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "N0NEFBMb"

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
    iput p1, p0, Lnet/huanci/hsjpro/model/ActionFragment;->afterDataCount:I

    .line 2
    new-array v0, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lnet/huanci/hsjpro/model/ActionFragment;->number:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "RQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "N0NEFBMb"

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
    iget v0, p0, Lnet/huanci/hsjpro/model/ActionFragment;->number:I

    return v0
.end method

.method public getPhotoDataName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/ActionFragment;->photoFileName:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/model/ActionFragment;->photoFileName:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/model/ActionFragment;->photoFileName:Ljava/lang/String;

    return-object v0
.end method

.method public getPhotoFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/ActionFragment;->photoFileName:Ljava/lang/String;

    return-object v0
.end method

.method public getPreDataName()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lnet/huanci/hsjpro/model/ActionFragment;->number:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RhcLBA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPreDataNames()[Ljava/lang/String;
    .locals 4

    .line 5
    iget v0, p0, Lnet/huanci/hsjpro/model/ActionFragment;->preDataCount:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    .line 6
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 7
    :goto_0
    iget v2, p0, Lnet/huanci/hsjpro/model/ActionFragment;->preDataCount:I

    if-ge v1, v2, :cond_0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lnet/huanci/hsjpro/model/ActionFragment;->number:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "RQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "RhcLBA=="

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

.method public getPreDataNames(I)[Ljava/lang/String;
    .locals 4

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/ActionFragment;->preDataCount:I

    .line 2
    new-array v0, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lnet/huanci/hsjpro/model/ActionFragment;->number:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "RQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "RhcLBA=="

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

.method public getRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/ActionFragment;->rect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public setAction(Lcom/google/protobuf/Any;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/ActionFragment;->action:Lcom/google/protobuf/Any;

    return-void
.end method
