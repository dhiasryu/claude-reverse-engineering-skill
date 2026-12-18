.class public Lcom/tendcloud/tenddata/bv;
.super Ljava/lang/Object;
.source "td"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tendcloud/tenddata/bv$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tendcloud/tenddata/a;

.field public b:Lcom/tendcloud/tenddata/bv$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tendcloud/tenddata/bv;->a:Lcom/tendcloud/tenddata/a;

    .line 3
    sget-object v0, Lcom/tendcloud/tenddata/bv$a;->IMMEDIATELY:Lcom/tendcloud/tenddata/bv$a;

    iput-object v0, p0, Lcom/tendcloud/tenddata/bv;->b:Lcom/tendcloud/tenddata/bv$a;

    return-void
.end method
