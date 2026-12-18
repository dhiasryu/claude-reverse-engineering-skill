.class public Lcom/wangmai/hiddenapibypass/Helper$MethodHandle;
.super Ljava/lang/Object;
.source "Helper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/hiddenapibypass/Helper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MethodHandle"
.end annotation


# instance fields
.field public final artFieldOrMethod:J

.field public cachedSpreadInvoker:Lcom/wangmai/hiddenapibypass/Helper$MethodHandle;

.field public final handleKind:I

.field public nominalType:Ljava/lang/invoke/MethodType;

.field public final type:Ljava/lang/invoke/MethodType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/wangmai/hiddenapibypass/Helper$MethodHandle;->type:Ljava/lang/invoke/MethodType;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/wangmai/hiddenapibypass/Helper$MethodHandle;->handleKind:I

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/wangmai/hiddenapibypass/Helper$MethodHandle;->artFieldOrMethod:J

    return-void
.end method
