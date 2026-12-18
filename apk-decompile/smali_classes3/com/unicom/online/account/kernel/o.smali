.class public final enum Lcom/unicom/online/account/kernel/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lcom/unicom/online/account/kernel/o;

.field public static final enum c:Lcom/unicom/online/account/kernel/o;

.field public static final enum d:Lcom/unicom/online/account/kernel/o;

.field public static final enum e:Lcom/unicom/online/account/kernel/o;

.field public static final synthetic f:[Lcom/unicom/online/account/kernel/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/unicom/online/account/kernel/o;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/unicom/online/account/kernel/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/unicom/online/account/kernel/o;->b:Lcom/unicom/online/account/kernel/o;

    .line 2
    new-instance v1, Lcom/unicom/online/account/kernel/o;

    const-string v3, "CONNECTING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/unicom/online/account/kernel/o;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/unicom/online/account/kernel/o;->c:Lcom/unicom/online/account/kernel/o;

    .line 3
    new-instance v3, Lcom/unicom/online/account/kernel/o;

    const-string v5, "CONNECTED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/unicom/online/account/kernel/o;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/unicom/online/account/kernel/o;->d:Lcom/unicom/online/account/kernel/o;

    .line 4
    new-instance v5, Lcom/unicom/online/account/kernel/o;

    const-string v7, "FAILED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/unicom/online/account/kernel/o;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/unicom/online/account/kernel/o;->e:Lcom/unicom/online/account/kernel/o;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/unicom/online/account/kernel/o;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lcom/unicom/online/account/kernel/o;->f:[Lcom/unicom/online/account/kernel/o;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/unicom/online/account/kernel/o;
    .locals 1

    .line 1
    const-class v0, Lcom/unicom/online/account/kernel/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/unicom/online/account/kernel/o;

    return-object p0
.end method

.method public static values()[Lcom/unicom/online/account/kernel/o;
    .locals 1

    .line 1
    sget-object v0, Lcom/unicom/online/account/kernel/o;->f:[Lcom/unicom/online/account/kernel/o;

    invoke-virtual {v0}, [Lcom/unicom/online/account/kernel/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/unicom/online/account/kernel/o;

    return-object v0
.end method
