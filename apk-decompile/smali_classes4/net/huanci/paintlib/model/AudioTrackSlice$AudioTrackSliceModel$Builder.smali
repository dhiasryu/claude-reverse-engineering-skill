.class public final Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "AudioTrackSlice.java"

# interfaces
.implements Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModelOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModelOrBuilder;"
    }
.end annotation


# instance fields
.field private audioFileName_:Ljava/lang/Object;

.field private audioName_:Ljava/lang/Object;

.field private audioStartTime_:D

.field private duration_:D

.field private isDel_:Z

.field private startTime_:D

.field private trackIndex_:I

.field private uid_:Ljava/lang/Object;

.field private volume_:D


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->uid_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioName_:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioFileName_:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    const-string p1, ""

    .line 9
    iput-object p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->uid_:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioName_:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioFileName_:Ljava/lang/Object;

    .line 12
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/AudioTrackSlice$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/AudioTrackSlice$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AudioTrackSlice;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->access$400()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->build()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->build()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->buildPartial()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->buildPartial()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->buildPartial()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;
    .locals 3

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/AudioTrackSlice$1;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->uid_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->access$602(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-wide v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->volume_:D

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->access$702(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;D)D

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioName_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->access$802(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioFileName_:Ljava/lang/Object;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->access$902(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-wide v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->startTime_:D

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->access$1002(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;D)D

    .line 9
    iget-wide v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioStartTime_:D

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->access$1102(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;D)D

    .line 10
    iget-wide v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->duration_:D

    invoke-static {v0, v1, v2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->access$1202(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;D)D

    .line 11
    iget v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->trackIndex_:I

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->access$1302(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;I)I

    .line 12
    iget-boolean v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->isDel_:Z

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->access$1402(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;Z)Z

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->clear()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->clear()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->clear()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->clear()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 3

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->uid_:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->volume_:D

    .line 8
    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioName_:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioFileName_:Ljava/lang/Object;

    .line 10
    iput-wide v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->startTime_:D

    .line 11
    iput-wide v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioStartTime_:D

    .line 12
    iput-wide v1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->duration_:D

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->trackIndex_:I

    .line 14
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->isDel_:Z

    return-object p0
.end method

.method public clearAudioFileName()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getDefaultInstance()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioFileName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioFileName_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearAudioName()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getDefaultInstance()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioName_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearAudioStartTime()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioStartTime_:D

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDuration()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->duration_:D

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    return-object p1
.end method

.method public clearIsDel()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->isDel_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    return-object p1
.end method

.method public clearStartTime()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->startTime_:D

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTrackIndex()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->trackIndex_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUid()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getDefaultInstance()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->uid_:Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVolume()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->volume_:D

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->clone()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->clone()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->clone()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->clone()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->clone()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->clone()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    return-object v0
.end method

.method public getAudioFileName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioFileName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioFileName_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getAudioFileNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioFileName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioFileName_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAudioName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioName_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getAudioNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioName_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioName_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAudioStartTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioStartTime_:D

    return-wide v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getDefaultInstance()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AudioTrackSlice;->access$000()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getDuration()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->duration_:D

    return-wide v0
.end method

.method public getIsDel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->isDel_:Z

    return v0
.end method

.method public getStartTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->startTime_:D

    return-wide v0
.end method

.method public getTrackIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->trackIndex_:I

    return v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->uid_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    .line 3
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->uid_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getUidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->uid_:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->uid_:Ljava/lang/Object;

    return-object v0

    .line 6
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVolume()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->volume_:D

    return-wide v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/AudioTrackSlice;->access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    const-class v2, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 34
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->access$1600()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 35
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->mergeFrom(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 36
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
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

    .line 38
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->mergeFrom(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    .line 39
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->mergeFrom(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 4

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getDefaultInstance()Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->access$600(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->uid_:Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 14
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getVolume()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getVolume()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->setVolume(D)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    .line 16
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 17
    invoke-static {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->access$800(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioName_:Ljava/lang/Object;

    .line 18
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 19
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 20
    invoke-static {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->access$900(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioFileName_:Ljava/lang/Object;

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 22
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getStartTime()D

    move-result-wide v0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_5

    .line 23
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getStartTime()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->setStartTime(D)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    .line 24
    :cond_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioStartTime()D

    move-result-wide v0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_6

    .line 25
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getAudioStartTime()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->setAudioStartTime(D)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    .line 26
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getDuration()D

    move-result-wide v0

    cmpl-double v0, v0, v2

    if-eqz v0, :cond_7

    .line 27
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getDuration()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->setDuration(D)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    .line 28
    :cond_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getTrackIndex()I

    move-result v0

    if-eqz v0, :cond_8

    .line 29
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getTrackIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->setTrackIndex(I)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    .line 30
    :cond_8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getIsDel()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 31
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->getIsDel()Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->setIsDel(Z)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    .line 32
    :cond_9
    invoke-static {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->access$1500(Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    .line 33
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    return-object p1
.end method

.method public setAudioFileName(Ljava/lang/String;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioFileName_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAudioFileNameBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->access$1900(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioFileName_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAudioName(Ljava/lang/String;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioName_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAudioNameBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->access$1800(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioName_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAudioStartTime(D)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->audioStartTime_:D

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDuration(D)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->duration_:D

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    return-object p1
.end method

.method public setIsDel(Z)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->isDel_:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    return-object p1
.end method

.method public setStartTime(D)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->startTime_:D

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTrackIndex(I)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->trackIndex_:I

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setUid(Ljava/lang/String;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->uid_:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setUidBytes(Lcom/google/protobuf/ByteString;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel;->access$1700(Lcom/google/protobuf/ByteString;)V

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->uid_:Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;

    return-object p1
.end method

.method public setVolume(D)Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/model/AudioTrackSlice$AudioTrackSliceModel$Builder;->volume_:D

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method
