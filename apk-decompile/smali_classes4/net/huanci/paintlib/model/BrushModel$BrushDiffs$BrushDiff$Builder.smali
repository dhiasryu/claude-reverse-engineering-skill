.class public final Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "BrushModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiffOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiffOrBuilder;"
    }
.end annotation


# instance fields
.field private brushFlow_:F

.field private brushMaxWidth_:F

.field private brushOpacity_:F

.field private brushSpacing_:F

.field private brushWMaxScale_:F

.field private brushWScale_:F

.field private brushWidth_:F

.field private eraserFlow_:F

.field private eraserMaxWidth_:F

.field private eraserOpacity_:F

.field private eraserSpacing_:F

.field private eraserWMaxScale_:F

.field private eraserWScale_:F

.field private eraserWidth_:F

.field private smearFlow_:F

.field private smearMaxWidth_:F

.field private smearOpacity_:F

.field private smearSpacing_:F

.field private smearWMaxScale_:F

.field private smearWScale_:F

.field private smearWidth_:F


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 6
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/BrushModel$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/BrushModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;-><init>()V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->access$30400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 0

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$30800()Z

    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->buildPartial()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->buildPartial()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->buildPartial()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/BrushModel$1;)V

    .line 4
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushWidth_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$31002(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F

    .line 5
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserWidth_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$31102(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F

    .line 6
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearWidth_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$31202(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushOpacity_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$31302(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F

    .line 8
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserOpacity_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$31402(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F

    .line 9
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearOpacity_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$31502(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F

    .line 10
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushSpacing_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$31602(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F

    .line 11
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserSpacing_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$31702(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F

    .line 12
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearSpacing_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$31802(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F

    .line 13
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushFlow_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$31902(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F

    .line 14
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserFlow_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$32002(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F

    .line 15
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearFlow_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$32102(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F

    .line 16
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushWScale_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$32202(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F

    .line 17
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserWScale_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$32302(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F

    .line 18
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearWScale_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$32402(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F

    .line 19
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushWMaxScale_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$32502(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F

    .line 20
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserWMaxScale_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$32602(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F

    .line 21
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearWMaxScale_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$32702(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F

    .line 22
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushMaxWidth_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$32802(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F

    .line 23
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserMaxWidth_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$32902(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F

    .line 24
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearMaxWidth_:F

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$33002(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;F)F

    .line 25
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->clear()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->clear()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->clear()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->clear()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushWidth_:F

    .line 7
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserWidth_:F

    .line 8
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearWidth_:F

    .line 9
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushOpacity_:F

    .line 10
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserOpacity_:F

    .line 11
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearOpacity_:F

    .line 12
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushSpacing_:F

    .line 13
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserSpacing_:F

    .line 14
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearSpacing_:F

    .line 15
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushFlow_:F

    .line 16
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserFlow_:F

    .line 17
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearFlow_:F

    .line 18
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushWScale_:F

    .line 19
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserWScale_:F

    .line 20
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearWScale_:F

    .line 21
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushWMaxScale_:F

    .line 22
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserWMaxScale_:F

    .line 23
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearWMaxScale_:F

    .line 24
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushMaxWidth_:F

    .line 25
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserMaxWidth_:F

    .line 26
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearMaxWidth_:F

    return-object p0
.end method

.method public clearBrushFlow()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushFlow_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBrushMaxWidth()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushMaxWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBrushOpacity()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushOpacity_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBrushSpacing()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushSpacing_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBrushWMaxScale()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushWMaxScale_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBrushWScale()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushWScale_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBrushWidth()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearEraserFlow()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserFlow_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearEraserMaxWidth()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserMaxWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearEraserOpacity()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserOpacity_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearEraserSpacing()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserSpacing_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearEraserWMaxScale()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserWMaxScale_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearEraserWScale()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserWScale_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearEraserWidth()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    return-object p1
.end method

.method public clearSmearFlow()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearFlow_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSmearMaxWidth()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearMaxWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSmearOpacity()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearOpacity_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSmearSpacing()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearSpacing_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSmearWMaxScale()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearWMaxScale_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSmearWScale()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearWScale_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSmearWidth()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->clone()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->clone()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->clone()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->clone()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->clone()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->clone()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    return-object v0
.end method

.method public getBrushFlow()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushFlow_:F

    return v0
.end method

.method public getBrushMaxWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushMaxWidth_:F

    return v0
.end method

.method public getBrushOpacity()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushOpacity_:F

    return v0
.end method

.method public getBrushSpacing()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushSpacing_:F

    return v0
.end method

.method public getBrushWMaxScale()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushWMaxScale_:F

    return v0
.end method

.method public getBrushWScale()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushWScale_:F

    return v0
.end method

.method public getBrushWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushWidth_:F

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->access$30400()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getEraserFlow()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserFlow_:F

    return v0
.end method

.method public getEraserMaxWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserMaxWidth_:F

    return v0
.end method

.method public getEraserOpacity()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserOpacity_:F

    return v0
.end method

.method public getEraserSpacing()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserSpacing_:F

    return v0
.end method

.method public getEraserWMaxScale()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserWMaxScale_:F

    return v0
.end method

.method public getEraserWScale()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserWScale_:F

    return v0
.end method

.method public getEraserWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserWidth_:F

    return v0
.end method

.method public getSmearFlow()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearFlow_:F

    return v0
.end method

.method public getSmearMaxWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearMaxWidth_:F

    return v0
.end method

.method public getSmearOpacity()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearOpacity_:F

    return v0
.end method

.method public getSmearSpacing()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearSpacing_:F

    return v0
.end method

.method public getSmearWMaxScale()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearWMaxScale_:F

    return v0
.end method

.method public getSmearWScale()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearWScale_:F

    return v0
.end method

.method public getSmearWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearWidth_:F

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->access$30500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    const-class v2, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 55
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$33200()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 56
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->mergeFrom(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 57
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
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

    .line 59
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->mergeFrom(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 60
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->mergeFrom(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 13
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserWidth()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 15
    :cond_2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearWidth()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 17
    :cond_3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushOpacity()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushOpacity()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushOpacity(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 19
    :cond_4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserOpacity()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserOpacity()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserOpacity(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 21
    :cond_5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearOpacity()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearOpacity()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearOpacity(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 23
    :cond_6
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushSpacing()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_7

    .line 24
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushSpacing()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushSpacing(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 25
    :cond_7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserSpacing()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_8

    .line 26
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserSpacing()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserSpacing(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 27
    :cond_8
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearSpacing()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_9

    .line 28
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearSpacing()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearSpacing(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 29
    :cond_9
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushFlow()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_a

    .line 30
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushFlow()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 31
    :cond_a
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserFlow()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_b

    .line 32
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserFlow()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserFlow(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 33
    :cond_b
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearFlow()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_c

    .line 34
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearFlow()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearFlow(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 35
    :cond_c
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushWScale()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_d

    .line 36
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushWScale()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushWScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 37
    :cond_d
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserWScale()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_e

    .line 38
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserWScale()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserWScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 39
    :cond_e
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearWScale()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_f

    .line 40
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearWScale()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearWScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 41
    :cond_f
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushWMaxScale()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_10

    .line 42
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushWMaxScale()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 43
    :cond_10
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserWMaxScale()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_11

    .line 44
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserWMaxScale()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 45
    :cond_11
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearWMaxScale()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_12

    .line 46
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearWMaxScale()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 47
    :cond_12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushMaxWidth()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_13

    .line 48
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getBrushMaxWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setBrushMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 49
    :cond_13
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserMaxWidth()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_14

    .line 50
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getEraserMaxWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setEraserMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 51
    :cond_14
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearMaxWidth()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_15

    .line 52
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->getSmearMaxWidth()F

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setSmearMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 53
    :cond_15
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;->access$33100(Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    .line 54
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    return-object p1
.end method

.method public setBrushFlow(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushFlow_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBrushMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushMaxWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBrushOpacity(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushOpacity_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBrushSpacing(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushSpacing_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBrushWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushWMaxScale_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBrushWScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushWScale_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBrushWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->brushWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setEraserFlow(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserFlow_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setEraserMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserMaxWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setEraserOpacity(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserOpacity_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setEraserSpacing(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserSpacing_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setEraserWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserWMaxScale_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setEraserWScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserWScale_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setEraserWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->eraserWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    return-object p1
.end method

.method public setSmearFlow(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearFlow_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSmearMaxWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearMaxWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSmearOpacity(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearOpacity_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSmearSpacing(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearSpacing_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSmearWMaxScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearWMaxScale_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSmearWScale(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearWScale_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSmearWidth(F)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->smearWidth_:F

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushDiffs$BrushDiff$Builder;

    return-object p1
.end method
