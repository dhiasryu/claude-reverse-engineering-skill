.class public final Lcom/unicom/online/account/kernel/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/unicom/online/account/kernel/t;->b:Ljava/lang/String;

    const-string v1, "443"

    .line 3
    iput-object v1, p0, Lcom/unicom/online/account/kernel/t;->c:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/unicom/online/account/kernel/t;->d:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/unicom/online/account/kernel/t;->e:J

    return-void
.end method
