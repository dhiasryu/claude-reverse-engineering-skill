.class public abstract Lcom/unicom/online/account/kernel/ap;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Z = false

.field public static c:Z = false

.field public static d:Z = true

.field public static e:Z = true

.field public static f:Z = false

.field public static g:Z = false

.field public static h:Ljava/lang/String; = "MD5"

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    const-string v1, "bXN2Ni53b3Ntcy5jbg=="

    invoke-static {v1}, Lcom/unicom/online/account/kernel/aq;->b(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    sput-object v0, Lcom/unicom/online/account/kernel/ap;->i:Ljava/lang/String;

    const-string v0, ""

    .line 2
    sput-object v0, Lcom/unicom/online/account/kernel/ap;->j:Ljava/lang/String;

    return-void
.end method

.method public static b(I)Z
    .locals 1

    const/16 v0, 0xd

    if-eq v0, p0, :cond_1

    const/16 v0, 0xc

    if-eq v0, p0, :cond_1

    const/4 v0, 0x5

    if-eq v0, p0, :cond_1

    const/4 v0, 0x3

    if-eq v0, p0, :cond_1

    const/4 v0, 0x4

    if-eq v0, p0, :cond_1

    const/4 v0, 0x2

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
