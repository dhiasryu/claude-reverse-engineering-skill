.class synthetic Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$6;
.super Ljava/lang/Object;
.source "BDRecyclerAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$baidu$mobads$sdk$api$NativeResponse$MaterialType:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;->values()[Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$6;->$SwitchMap$com$baidu$mobads$sdk$api$NativeResponse$MaterialType:[I

    :try_start_0
    sget-object v1, Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;->VIDEO:Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;

    invoke-virtual {v1}, Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/meishu/sdk/platform/bd/recycler/BDRecyclerAd$6;->$SwitchMap$com$baidu$mobads$sdk$api$NativeResponse$MaterialType:[I

    sget-object v1, Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;->NORMAL:Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;

    invoke-virtual {v1}, Lcom/baidu/mobads/sdk/api/NativeResponse$MaterialType;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
