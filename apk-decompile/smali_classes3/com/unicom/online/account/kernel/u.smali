.class public abstract Lcom/unicom/online/account/kernel/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Ljava/lang/String;

.field public static c:Lcom/unicom/online/account/kernel/d;


# direct methods
.method public static b()Lcom/unicom/online/account/kernel/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/unicom/online/account/kernel/u;->c:Lcom/unicom/online/account/kernel/d;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/unicom/online/account/kernel/d;

    invoke-direct {v0}, Lcom/unicom/online/account/kernel/d;-><init>()V

    sput-object v0, Lcom/unicom/online/account/kernel/u;->c:Lcom/unicom/online/account/kernel/d;

    .line 3
    :cond_0
    sget-object v0, Lcom/unicom/online/account/kernel/u;->c:Lcom/unicom/online/account/kernel/d;

    return-object v0
.end method
