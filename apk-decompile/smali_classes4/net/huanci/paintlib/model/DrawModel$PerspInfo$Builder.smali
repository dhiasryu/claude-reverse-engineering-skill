.class public final Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "DrawModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/DrawModel$PerspInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/DrawModel$PerspInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/DrawModel$PerspInfoOrBuilder;"
    }
.end annotation


# instance fields
.field private gridPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$GridPersp;",
            "Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$GridPerspOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

.field private isometricColor_:I

.field private isometricPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$GridPersp;",
            "Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$GridPerspOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

.field private isometricSize_:F

.field private onePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;",
            "Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

.field private openAssist_:Z

.field private threePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;",
            "Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$ThreePtPerspOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

.field private twoPtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;",
            "Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$TwoPtPerspOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

.field private type_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->type_:I

    .line 5
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->type_:I

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/DrawModel$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/DrawModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$46500()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getGridPerspFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$GridPersp;",
            "Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$GridPerspOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->getGridPersp()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getIsometricPerspFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$GridPersp;",
            "Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$GridPerspOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->getIsometricPersp()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getOnePtPerspFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;",
            "Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->getOnePtPersp()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getThreePtPerspFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;",
            "Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$ThreePtPerspOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->getThreePtPersp()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private getTwoPtPerspFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;",
            "Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp$Builder;",
            "Lnet/huanci/paintlib/model/DrawModel$TwoPtPerspOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->getTwoPtPersp()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->access$46900()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/DrawModel$PerspInfo;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/DrawModel$PerspInfo;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/DrawModel$1;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->access$47102(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;)Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->access$47102(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;)Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    .line 7
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->access$47202(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;)Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->access$47202(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;)Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    .line 10
    :goto_1
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_2

    .line 11
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->access$47302(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;)Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    goto :goto_2

    .line 12
    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->access$47302(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;)Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    .line 13
    :goto_2
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricColor_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->access$47402(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;I)I

    .line 14
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricSize_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->access$47502(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;F)F

    .line 15
    iget v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->type_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->access$47602(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;I)I

    .line 16
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->openAssist_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->access$47702(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;Z)Z

    .line 17
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_3

    .line 18
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->access$47802(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    goto :goto_3

    .line 19
    :cond_3
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->access$47802(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    .line 20
    :goto_3
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_4

    .line 21
    iget-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->access$47902(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    goto :goto_4

    .line 22
    :cond_4
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->access$47902(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    .line 23
    :goto_4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->clear()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 3

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 7
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    goto :goto_0

    .line 8
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    .line 9
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 10
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 11
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    goto :goto_1

    .line 12
    :cond_1
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    .line 13
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 14
    :goto_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_2

    .line 15
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    goto :goto_2

    .line 16
    :cond_2
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    .line 17
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_2
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricColor_:I

    const/4 v2, 0x0

    .line 19
    iput v2, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricSize_:F

    .line 20
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->type_:I

    .line 21
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->openAssist_:Z

    .line 22
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_3

    .line 23
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    goto :goto_3

    .line 24
    :cond_3
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    .line 25
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 26
    :goto_3
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_4

    .line 27
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    goto :goto_4

    .line 28
    :cond_4
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    .line 29
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_4
    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    return-object p1
.end method

.method public clearGridPersp()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearIsometricColor()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricColor_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIsometricPersp()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearIsometricSize()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricSize_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearOnePtPersp()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    return-object p1
.end method

.method public clearOpenAssist()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->openAssist_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearThreePtPersp()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearTwoPtPersp()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public clearType()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->type_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->clone()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/DrawModel$PerspInfo;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$46500()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getGridPersp()Lnet/huanci/paintlib/model/DrawModel$GridPersp;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    return-object v0
.end method

.method public getGridPerspBuilder()Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->getGridPerspFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    return-object v0
.end method

.method public getGridPerspOrBuilder()Lnet/huanci/paintlib/model/DrawModel$GridPerspOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$GridPerspOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getIsometricColor()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricColor_:I

    return v0
.end method

.method public getIsometricPersp()Lnet/huanci/paintlib/model/DrawModel$GridPersp;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    return-object v0
.end method

.method public getIsometricPerspBuilder()Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->getIsometricPerspFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    return-object v0
.end method

.method public getIsometricPerspOrBuilder()Lnet/huanci/paintlib/model/DrawModel$GridPerspOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$GridPerspOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getIsometricSize()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricSize_:F

    return v0
.end method

.method public getOnePtPersp()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    return-object v0
.end method

.method public getOnePtPerspBuilder()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->getOnePtPerspFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;

    return-object v0
.end method

.method public getOnePtPerspOrBuilder()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfoOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfoOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getOpenAssist()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->openAssist_:Z

    return v0
.end method

.method public getThreePtPersp()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    return-object v0
.end method

.method public getThreePtPerspBuilder()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->getThreePtPerspFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;

    return-object v0
.end method

.method public getThreePtPerspOrBuilder()Lnet/huanci/paintlib/model/DrawModel$ThreePtPerspOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$ThreePtPerspOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getTwoPtPersp()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    return-object v0
.end method

.method public getTwoPtPerspBuilder()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->getTwoPtPerspFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp$Builder;

    return-object v0
.end method

.method public getTwoPtPerspOrBuilder()Lnet/huanci/paintlib/model/DrawModel$TwoPtPerspOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$TwoPtPerspOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getType()Lnet/huanci/paintlib/model/DrawModel$PerspType;
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->type_:I

    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$PerspType;->valueOf(I)Lnet/huanci/paintlib/model/DrawModel$PerspType;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$PerspType;->UNRECOGNIZED:Lnet/huanci/paintlib/model/DrawModel$PerspType;

    :cond_0
    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->type_:I

    return v0
.end method

.method public hasGridPersp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hasIsometricPersp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hasOnePtPersp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hasThreePtPersp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hasTwoPtPersp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->access$46600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    const-class v2, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 31
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->access$48100()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 33
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :try_start_2
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    .line 36
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getDefaultInstance()Lnet/huanci/paintlib/model/DrawModel$PerspInfo;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasOnePtPersp()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getOnePtPersp()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->mergeOnePtPersp(Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    .line 13
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasTwoPtPersp()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getTwoPtPersp()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->mergeTwoPtPersp(Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    .line 15
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasThreePtPersp()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getThreePtPersp()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->mergeThreePtPersp(Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    .line 17
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getIsometricColor()I

    move-result v0

    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getIsometricColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->setIsometricColor(I)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    .line 19
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getIsometricSize()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getIsometricSize()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->setIsometricSize(F)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    .line 21
    :cond_5
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->access$47600(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;)I

    move-result v0

    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getTypeValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->setTypeValue(I)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    .line 23
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getOpenAssist()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getOpenAssist()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->setOpenAssist(Z)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    .line 25
    :cond_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasIsometricPersp()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getIsometricPersp()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->mergeIsometricPersp(Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    .line 27
    :cond_8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->hasGridPersp()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 28
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->getGridPersp()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->mergeGridPersp(Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    .line 29
    :cond_9
    invoke-static {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo;->access$48000(Lnet/huanci/paintlib/model/DrawModel$PerspInfo;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    .line 30
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeGridPersp(Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public mergeIsometricPersp(Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$GridPersp;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public mergeOnePtPersp(Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;)Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;)Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public mergeThreePtPersp(Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;)Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;)Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public mergeTwoPtPersp(Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;->newBuilder(Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;)Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp$Builder;->mergeFrom(Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;)Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp$Builder;->buildPartial()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_1
    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    return-object p1
.end method

.method public setGridPersp(Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setGridPersp(Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->gridPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setIsometricColor(I)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricColor_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIsometricPersp(Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$GridPersp$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setIsometricPersp(Lnet/huanci/paintlib/model/DrawModel$GridPersp;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricPersp_:Lnet/huanci/paintlib/model/DrawModel$GridPersp;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setIsometricSize(F)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->isometricSize_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOnePtPersp(Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setOnePtPersp(Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->onePtPersp_:Lnet/huanci/paintlib/model/DrawModel$PerspCtrlPtInfo;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setOpenAssist(Z)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->openAssist_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    return-object p1
.end method

.method public setThreePtPersp(Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setThreePtPersp(Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->threePtPersp_:Lnet/huanci/paintlib/model/DrawModel$ThreePtPersp;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setTwoPtPersp(Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp$Builder;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setTwoPtPersp(Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPerspBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->twoPtPersp_:Lnet/huanci/paintlib/model/DrawModel$TwoPtPersp;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setType(Lnet/huanci/paintlib/model/DrawModel$PerspType;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$PerspType;->getNumber()I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->type_:I

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTypeValue(I)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->type_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/DrawModel$PerspInfo$Builder;

    return-object p1
.end method
