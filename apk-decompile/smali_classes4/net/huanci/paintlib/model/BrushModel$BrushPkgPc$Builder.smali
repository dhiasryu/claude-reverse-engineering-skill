.class public final Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "BrushModel.java"

# interfaces
.implements Lnet/huanci/paintlib/model/BrushModel$BrushPkgPcOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;",
        ">;",
        "Lnet/huanci/paintlib/model/BrushModel$BrushPkgPcOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/BrushModel$BrushSuper;",
            "Lnet/huanci/paintlib/model/BrushModel$BrushSuper$Builder;",
            "Lnet/huanci/paintlib/model/BrushModel$BrushSuperOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush;",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            "Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private brushesDefault_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush;",
            ">;"
        }
    .end annotation
.end field

.field private brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush;",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            "Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private brushesUser_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush;",
            ">;"
        }
    .end annotation
.end field

.field private brushes_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushModel$BrushSuper;",
            ">;"
        }
    .end annotation
.end field

.field private infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;",
            "Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc$Builder;",
            "Lnet/huanci/paintlib/model/BrushModel$BrushInfoPcOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private info_:Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    .line 7
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    .line 12
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;Lnet/huanci/paintlib/model/BrushModel$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnet/huanci/paintlib/model/BrushModel$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;-><init>()V

    return-void
.end method

.method private ensureBrushesDefaultIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureBrushesIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureBrushesUserIsMutable()V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private getBrushesDefaultFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush;",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            "Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private getBrushesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/BrushModel$BrushSuper;",
            "Lnet/huanci/paintlib/model/BrushModel$BrushSuper$Builder;",
            "Lnet/huanci/paintlib/model/BrushModel$BrushSuperOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method private getBrushesUserFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush;",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            "Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    iget v2, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->access$24900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;",
            "Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc$Builder;",
            "Lnet/huanci/paintlib/model/BrushModel$BrushInfoPcOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->getInfo()Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->info_:Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    .line 7
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object v0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25300()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->getBrushesDefaultFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->getBrushesUserFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->getBrushesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public addAllBrushes(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/BrushModel$BrushSuper;",
            ">;)",
            "Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAllBrushesDefault(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/BrushModel$Brush;",
            ">;)",
            "Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesDefaultIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addAllBrushesUser(Ljava/lang/Iterable;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lnet/huanci/paintlib/model/BrushModel$Brush;",
            ">;)",
            "Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesUserIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addBrushes(ILnet/huanci/paintlib/model/BrushModel$BrushSuper$Builder;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$BrushSuper$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushSuper;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$BrushSuper$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushSuper;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addBrushes(ILnet/huanci/paintlib/model/BrushModel$BrushSuper;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addBrushes(Lnet/huanci/paintlib/model/BrushModel$BrushSuper$Builder;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushSuper$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushSuper;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushSuper$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushSuper;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addBrushes(Lnet/huanci/paintlib/model/BrushModel$BrushSuper;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addBrushesBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushSuper$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->getBrushesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushSuper;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$BrushSuper;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$BrushSuper$Builder;

    return-object v0
.end method

.method public addBrushesBuilder(I)Lnet/huanci/paintlib/model/BrushModel$BrushSuper$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->getBrushesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushSuper;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$BrushSuper;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushSuper$Builder;

    return-object p1
.end method

.method public addBrushesDefault(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesDefaultIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addBrushesDefault(ILnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesDefaultIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addBrushesDefault(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesDefaultIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addBrushesDefault(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesDefaultIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addBrushesDefaultBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->getBrushesDefaultFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object v0
.end method

.method public addBrushesDefaultBuilder(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->getBrushesDefaultFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object p1
.end method

.method public addBrushesUser(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesUserIsMutable()V

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addBrushesUser(ILnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesUserIsMutable()V

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addBrushesUser(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesUserIsMutable()V

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addBrushesUser(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesUserIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public addBrushesUserBuilder()Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->getBrushesUserFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object v0
.end method

.method public addBrushesUserBuilder(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 2

    .line 4
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->getBrushesUserFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$Brush;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object p1

    return-object p1
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    return-object p1
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->buildPartial()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->isInitialized()Z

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->buildPartial()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->buildPartial()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;
    .locals 2

    .line 3
    new-instance v0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;Lnet/huanci/paintlib/model/BrushModel$1;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->info_:Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25502(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;)Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25502(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;)Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    .line 7
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_2

    .line 8
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    .line 10
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    .line 11
    :cond_1
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25602(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;Ljava/util/List;)Ljava/util/List;

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25602(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;Ljava/util/List;)Ljava/util/List;

    .line 13
    :goto_1
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_4

    .line 14
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    .line 15
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    .line 16
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    .line 17
    :cond_3
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25702(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;Ljava/util/List;)Ljava/util/List;

    goto :goto_2

    .line 18
    :cond_4
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25702(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;Ljava/util/List;)Ljava/util/List;

    .line 19
    :goto_2
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_6

    .line 20
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_5

    .line 21
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    .line 22
    iget v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x5

    iput v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    .line 23
    :cond_5
    iget-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25802(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;Ljava/util/List;)Ljava/util/List;

    goto :goto_3

    .line 24
    :cond_6
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25802(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;Ljava/util/List;)Ljava/util/List;

    .line 25
    :goto_3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->clear()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->clear()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->clear()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->clear()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 7
    iput-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->info_:Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    goto :goto_0

    .line 8
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->info_:Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    .line 9
    iput-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 10
    :goto_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    .line 12
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 14
    :goto_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_2

    .line 15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    .line 16
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    goto :goto_2

    .line 17
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 18
    :goto_2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_3

    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    .line 20
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    goto :goto_3

    .line 21
    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_3
    return-object p0
.end method

.method public clearBrushes()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public clearBrushesDefault()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public clearBrushesUser()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    .line 3
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    return-object p1
.end method

.method public clearInfo()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iput-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->info_:Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 4
    :cond_0
    iput-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->info_:Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    .line 5
    iput-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object p1

    return-object p1
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    return-object p1
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->clone()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->clone()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->clone()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->clone()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->clone()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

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
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->clone()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    return-object v0
.end method

.method public getBrushes(I)Lnet/huanci/paintlib/model/BrushModel$BrushSuper;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushSuper;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushSuper;

    return-object p1
.end method

.method public getBrushesBuilder(I)Lnet/huanci/paintlib/model/BrushModel$BrushSuper$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->getBrushesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushSuper$Builder;

    return-object p1
.end method

.method public getBrushesBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushModel$BrushSuper$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->getBrushesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBrushesCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getBrushesDefault(I)Lnet/huanci/paintlib/model/BrushModel$Brush;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush;

    return-object p1
.end method

.method public getBrushesDefaultBuilder(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->getBrushesDefaultFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object p1
.end method

.method public getBrushesDefaultBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->getBrushesDefaultFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBrushesDefaultCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getBrushesDefaultList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBrushesDefaultOrBuilder(I)Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;

    return-object p1
.end method

.method public getBrushesDefaultOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBrushesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushModel$BrushSuper;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBrushesOrBuilder(I)Lnet/huanci/paintlib/model/BrushModel$BrushSuperOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushSuperOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushSuperOrBuilder;

    return-object p1
.end method

.method public getBrushesOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/BrushModel$BrushSuperOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBrushesUser(I)Lnet/huanci/paintlib/model/BrushModel$Brush;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush;

    return-object p1
.end method

.method public getBrushesUserBuilder(I)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->getBrushesUserFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    return-object p1
.end method

.method public getBrushesUserBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->getBrushesUserFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBrushesUserCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result v0

    return v0
.end method

.method public getBrushesUserList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBrushesUserOrBuilder(I)Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;

    return-object p1
.end method

.method public getBrushesUserOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->getDefaultInstanceForType()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;
    .locals 1

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->access$24900()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getInfo()Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->info_:Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    if-nez v0, :cond_0

    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    move-result-object v0

    :cond_0
    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    return-object v0
.end method

.method public getInfoBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->getInfoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc$Builder;

    return-object v0
.end method

.method public getInfoOrBuilder()Lnet/huanci/paintlib/model/BrushModel$BrushInfoPcOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/BrushModel$BrushInfoPcOrBuilder;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->info_:Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public hasInfo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->info_:Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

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
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->access$25000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;

    const-class v2, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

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
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 66
    :try_start_0
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$26300()Lcom/google/protobuf/Parser;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/google/protobuf/Parser;->parsePartialFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 67
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->mergeFrom(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    :cond_0
    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 68
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->getUnfinishedMessage()Lcom/google/protobuf/MessageLite;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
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

    .line 70
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->mergeFrom(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    .line 71
    :cond_1
    throw p1
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->mergeFrom(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 3

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->getDefaultInstance()Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->hasInfo()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->getInfo()Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->mergeInfo(Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    .line 13
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 14
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25600(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 15
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25600(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    .line 17
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    goto :goto_0

    .line 18
    :cond_2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesDefaultIsMutable()V

    .line 19
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25600(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_2

    .line 21
    :cond_3
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25600(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 22
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 24
    iput-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 25
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25600(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    .line 26
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    .line 27
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25900()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 28
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->getBrushesDefaultFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_2

    .line 29
    :cond_5
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25600(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 30
    :cond_6
    :goto_2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_8

    .line 31
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25700(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 32
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 33
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25700(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    .line 34
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    goto :goto_3

    .line 35
    :cond_7
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesUserIsMutable()V

    .line 36
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25700(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    :goto_3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_5

    .line 38
    :cond_8
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25700(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 39
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 40
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 41
    iput-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 42
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25700(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    .line 43
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    .line 44
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$26000()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 45
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->getBrushesUserFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_4

    :cond_9
    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_5

    .line 46
    :cond_a
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25700(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 47
    :cond_b
    :goto_5
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_d

    .line 48
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25800(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 49
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 50
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25800(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    .line 51
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    goto :goto_6

    .line 52
    :cond_c
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesIsMutable()V

    .line 53
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25800(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    :goto_6
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_7

    .line 55
    :cond_d
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25800(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 56
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 57
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 58
    iput-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 59
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25800(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    .line 60
    iget v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->bitField0_:I

    .line 61
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$26100()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 62
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->getBrushesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v1

    :cond_e
    iput-object v1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_7

    .line 63
    :cond_f
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$25800(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 64
    :cond_10
    :goto_7
    invoke-static {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;->access$26200(Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    .line 65
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeInfo(Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->info_:Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;->newBuilder(Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;)Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc$Builder;->mergeFrom(Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;)Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc$Builder;->buildPartial()Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->info_:Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->info_:Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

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
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    return-object p1
.end method

.method public removeBrushes(I)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public removeBrushesDefault(I)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesDefaultIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public removeBrushesUser(I)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesUserIsMutable()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    :goto_0
    return-object p0
.end method

.method public setBrushes(ILnet/huanci/paintlib/model/BrushModel$BrushSuper$Builder;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$BrushSuper$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushSuper;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$BrushSuper$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushSuper;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setBrushes(ILnet/huanci/paintlib/model/BrushModel$BrushSuper;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushes_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setBrushesDefault(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesDefaultIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setBrushesDefault(ILnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefaultBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesDefaultIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesDefault_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setBrushesUser(ILnet/huanci/paintlib/model/BrushModel$Brush$Builder;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesUserIsMutable()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setBrushesUser(ILnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUserBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->ensureBrushesUserIsMutable()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->brushesUser_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    return-object p1
.end method

.method public setInfo(Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc$Builder;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->info_:Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    .line 8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public setInfo(Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->infoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->info_:Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    move-result-object p1

    return-object p1
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc$Builder;

    return-object p1
.end method
