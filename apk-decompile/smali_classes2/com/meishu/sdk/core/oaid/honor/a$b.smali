.class public Lcom/meishu/sdk/core/oaid/honor/a$b;
.super Lcom/meishu/sdk/core/oaid/honor/b;
.source "HonorOaidUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/meishu/sdk/core/oaid/honor/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/oaid/honor/a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/oaid/honor/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/oaid/honor/a$b;->a:Lcom/meishu/sdk/core/oaid/honor/a;

    invoke-direct {p0}, Lcom/meishu/sdk/core/oaid/honor/b;-><init>()V

    return-void
.end method
