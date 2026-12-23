.class public Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfoEmpty;
.super Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtraCreativeInfoEmpty"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/logevent/FullscreenVideoLogEventBuilder$ExtraCreativeInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public toJsonObject()Lorg/json/JSONObject;
    .locals 0

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
