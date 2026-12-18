.class public Lcom/meishu/sdk/core/utils/v;
.super Ljava/lang/Object;
.source "GsonUtils.java"


# static fields
.field public static final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/meishu/sdk/core/utils/v;->a:Lcom/google/gson/Gson;

    return-void
.end method
