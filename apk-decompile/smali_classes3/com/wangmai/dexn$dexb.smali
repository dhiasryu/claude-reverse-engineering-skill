.class public Lcom/wangmai/dexn$dexb;
.super Ljava/lang/Object;
.source "MonitorHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/dexn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "dexb"
.end annotation


# instance fields
.field public dexa:Ljava/lang/String;

.field public dexb:Ljava/lang/String;

.field public dexc:I

.field public dexd:Z

.field public dexe:Ljava/util/TimerTask;

.field public dexf:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dexa()I
    .locals 1

    .line 4
    iget v0, p0, Lcom/wangmai/dexn$dexb;->dexf:I

    return v0
.end method

.method public dexa(I)V
    .locals 0

    .line 5
    iput p1, p0, Lcom/wangmai/dexn$dexb;->dexf:I

    return-void
.end method

.method public dexa(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/dexn$dexb;->dexb:Ljava/lang/String;

    return-void
.end method

.method public dexa(Ljava/util/TimerTask;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/wangmai/dexn$dexb;->dexe:Ljava/util/TimerTask;

    return-void
.end method

.method public dexa(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/wangmai/dexn$dexb;->dexd:Z

    return-void
.end method

.method public dexb()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/wangmai/dexn$dexb;->dexb:Ljava/lang/String;

    return-object v0
.end method

.method public dexb(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/wangmai/dexn$dexb;->dexc:I

    return-void
.end method

.method public dexb(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/dexn$dexb;->dexa:Ljava/lang/String;

    return-void
.end method

.method public dexc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/wangmai/dexn$dexb;->dexc:I

    return v0
.end method

.method public dexd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/dexn$dexb;->dexa:Ljava/lang/String;

    return-object v0
.end method

.method public dexe()Ljava/util/TimerTask;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/dexn$dexb;->dexe:Ljava/util/TimerTask;

    return-object v0
.end method

.method public dexf()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wangmai/dexn$dexb;->dexd:Z

    return v0
.end method
