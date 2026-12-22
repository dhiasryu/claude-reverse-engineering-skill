.class public Ljp/fluct/fluctsdk/shared/MediaId;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final mGroupId:Ljava/lang/String;

.field public final mUnitId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/MediaId;->mGroupId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/MediaId;->mUnitId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getGroupId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/MediaId;->mGroupId:Ljava/lang/String;

    return-object v0
.end method

.method public getUnitId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/MediaId;->mUnitId:Ljava/lang/String;

    return-object v0
.end method
