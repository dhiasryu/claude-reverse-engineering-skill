.class public Lcom/meishu/sdk/platform/ms/splash/f$a;
.super Ljava/lang/Object;
.source "ShakeUtil.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/platform/ms/splash/f;->safeRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/meishu/sdk/platform/ms/splash/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/splash/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/meishu/sdk/platform/ms/splash/c;

    check-cast p2, Lcom/meishu/sdk/platform/ms/splash/c;

    .line 2
    iget p2, p2, Lcom/meishu/sdk/platform/ms/splash/c;->c:I

    iget p1, p1, Lcom/meishu/sdk/platform/ms/splash/c;->c:I

    sub-int/2addr p2, p1

    return p2
.end method
