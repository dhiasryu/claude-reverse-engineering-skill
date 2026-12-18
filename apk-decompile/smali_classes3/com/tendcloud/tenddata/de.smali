.class public Lcom/tendcloud/tenddata/de;
.super Lcom/tendcloud/tenddata/cz;
.source "td"


# static fields
.field public static a:Lcom/tendcloud/tenddata/dd; = null

.field private static final c:Ljava/lang/String; = "type"

.field private static final d:Ljava/lang/String; = "deviceId"

.field private static final e:Ljava/lang/String; = "runtimeConfig"

.field private static final f:Ljava/lang/String; = "hardwareConfig"

.field private static final g:Ljava/lang/String; = "softwareConfig"


# instance fields
.field private h:Lcom/tendcloud/tenddata/df;

.field private i:Lcom/tendcloud/tenddata/dc;

.field private j:Lcom/tendcloud/tenddata/dh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tendcloud/tenddata/cz;-><init>()V

    .line 2
    new-instance v0, Lcom/tendcloud/tenddata/dd;

    invoke-direct {v0}, Lcom/tendcloud/tenddata/dd;-><init>()V

    sput-object v0, Lcom/tendcloud/tenddata/de;->a:Lcom/tendcloud/tenddata/dd;

    .line 3
    new-instance v0, Lcom/tendcloud/tenddata/df;

    invoke-direct {v0}, Lcom/tendcloud/tenddata/df;-><init>()V

    iput-object v0, p0, Lcom/tendcloud/tenddata/de;->h:Lcom/tendcloud/tenddata/df;

    .line 4
    new-instance v0, Lcom/tendcloud/tenddata/dc;

    invoke-direct {v0}, Lcom/tendcloud/tenddata/dc;-><init>()V

    iput-object v0, p0, Lcom/tendcloud/tenddata/de;->i:Lcom/tendcloud/tenddata/dc;

    .line 5
    new-instance v0, Lcom/tendcloud/tenddata/dh;

    invoke-direct {v0}, Lcom/tendcloud/tenddata/dh;-><init>()V

    iput-object v0, p0, Lcom/tendcloud/tenddata/de;->j:Lcom/tendcloud/tenddata/dh;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "type"

    const-string v1, "mobile"

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/tendcloud/tenddata/cz;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/tendcloud/tenddata/de;->a:Lcom/tendcloud/tenddata/dd;

    invoke-virtual {v0}, Lcom/tendcloud/tenddata/cz;->b()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "deviceId"

    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/cz;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tendcloud/tenddata/de;->j:Lcom/tendcloud/tenddata/dh;

    invoke-virtual {v0}, Lcom/tendcloud/tenddata/cz;->b()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "runtimeConfig"

    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/cz;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/tendcloud/tenddata/de;->i:Lcom/tendcloud/tenddata/dc;

    invoke-virtual {v0}, Lcom/tendcloud/tenddata/cz;->b()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "hardwareConfig"

    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/cz;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/tendcloud/tenddata/de;->h:Lcom/tendcloud/tenddata/df;

    invoke-virtual {v0}, Lcom/tendcloud/tenddata/cz;->b()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "softwareConfig"

    invoke-virtual {p0, v1, v0}, Lcom/tendcloud/tenddata/cz;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public c()Lcom/tendcloud/tenddata/df;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tendcloud/tenddata/de;->h:Lcom/tendcloud/tenddata/df;

    return-object v0
.end method

.method public d()Lcom/tendcloud/tenddata/dc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tendcloud/tenddata/de;->i:Lcom/tendcloud/tenddata/dc;

    return-object v0
.end method

.method public setIPs(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tendcloud/tenddata/de;->j:Lcom/tendcloud/tenddata/dh;

    invoke-virtual {v0, p1}, Lcom/tendcloud/tenddata/dh;->setIps(Z)V

    return-void
.end method
