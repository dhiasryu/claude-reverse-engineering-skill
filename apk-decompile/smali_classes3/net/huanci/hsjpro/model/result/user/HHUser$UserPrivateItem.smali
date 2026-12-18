.class public Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;
.super Ljava/lang/Object;
.source "HHUser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/result/user/HHUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserPrivateItem"
.end annotation


# instance fields
.field private type:I

.field private val:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->type:I

    return v0
.end method

.method public getVal()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->val:Ljava/lang/String;

    return-object v0
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->type:I

    return-void
.end method

.method public setVal(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/user/HHUser$UserPrivateItem;->val:Ljava/lang/String;

    return-void
.end method
