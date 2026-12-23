.class public Ljp/fluct/fluctsdk/nativead/core/MediaId;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final groupId:Ljava/lang/String;

.field private final unitId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/nativead/core/MediaId;->groupId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/MediaId;->unitId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getGroupId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/MediaId;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUnitId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/MediaId;->unitId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
