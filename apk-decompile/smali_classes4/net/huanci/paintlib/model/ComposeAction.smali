.class public final Lnet/huanci/paintlib/model/ComposeAction;
.super Ljava/lang/Object;
.source "ComposeAction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/ComposeAction$Action;,
        Lnet/huanci/paintlib/model/ComposeAction$ActionOrBuilder;,
        Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;
    }
.end annotation


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_Action_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_Action_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "YmApHx8fDgMVKRAeGR0BTwACBwcFamsIDh8XBBZFAAAAFR8SHRVFERwWTwACBwcFUjtlZzETHBoFHmBJa3oRCwcDHxw7GAAVcHJKcVphU2JeKxwHAB0cBDETHBoFHiYWERVif3llAhcODTETHBoFHjEAFB4EcHFKcVpqS7Ldanl7Mx0CER8DDTIJBBsADyQJGBZ4f3hkIBQUJhYdJAAOAhtgaGFlenkrBBwVHBY+AhMMCmBxemZgYTEAEQkxBhc6EQEbBCQCCRABYHB9cnp/KRcOPhcYIB4ZBTUYER8KcXNicXl/NBcDBAQVJBITFQAuDxkdLgELHRcccXRiSXl3Mx0fGDEeDCMLAwYKJwIRBRYpHxwbBB4EJBoZBAF/ZGJgYn86EQEbBDMfBgcPHgZ/Z2JsYms5FQIKExEEDSAFBRwLJwIRBRYrEwYGDh5gb2FzemcsExURHBYrHhsCMR8DDQArEwYGDh5gYGFzemcrBBwVHBYrHhsCMR8DDQArEwYGDh5gYWF5en0pCBwcPAELExkuAgQZBx16emB+a30gBwcsGR4DIBMEARwEYHktTXppBhYeXhoaAB4TAV0aERsBFRwZCl0HHxYKDTJ9KxwHAB0cBDETHBoFHjpuA3YAGhweH0E="

    .line 1
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v0, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 2
    invoke-static {}, Lcom/google/protobuf/AnyProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v4

    aput-object v4, v2, v3

    .line 3
    invoke-static {v1, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    sput-object v1, Lnet/huanci/paintlib/model/ComposeAction;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/ComposeAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/ComposeAction;->internal_static_Action_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 5
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "KRAeGR0BNQkADQ=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    const-string v3, "OhYLHDMMFRkfBjAFBRwb"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v4, v0

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/ComposeAction;->internal_static_Action_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 6
    invoke-static {}, Lcom/google/protobuf/AnyProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ComposeAction;->internal_static_Action_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ComposeAction;->internal_static_Action_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ComposeAction;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/huanci/paintlib/model/ComposeAction;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 0

    return-void
.end method
