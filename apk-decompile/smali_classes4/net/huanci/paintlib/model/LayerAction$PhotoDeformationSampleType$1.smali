.class Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType$1;
.super Ljava/lang/Object;
.source "LayerAction.java"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLiteMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/Internal$EnumLiteMap<",
        "Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic findValueByNumber(I)Lcom/google/protobuf/Internal$EnumLite;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType$1;->findValueByNumber(I)Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    move-result-object p1

    return-object p1
.end method

.method public findValueByNumber(I)Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;
    .locals 0

    .line 2
    invoke-static {p1}, Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;->forNumber(I)Lnet/huanci/paintlib/model/LayerAction$PhotoDeformationSampleType;

    move-result-object p1

    return-object p1
.end method
