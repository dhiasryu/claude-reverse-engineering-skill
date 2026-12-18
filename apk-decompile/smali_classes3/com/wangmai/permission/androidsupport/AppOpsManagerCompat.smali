.class public final Lcom/wangmai/permission/androidsupport/AppOpsManagerCompat;
.super Ljava/lang/Object;
.source "AppOpsManagerCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wangmai/permission/androidsupport/AppOpsManagerCompat$AppOpsManagerImpl;,
        Lcom/wangmai/permission/androidsupport/AppOpsManagerCompat$AppOpsManager23;
    }
.end annotation


# static fields
.field public static final IMPL:Lcom/wangmai/permission/androidsupport/AppOpsManagerCompat$AppOpsManagerImpl;

.field public static final MODE_ALLOWED:I = 0x0

.field public static final MODE_DEFAULT:I = 0x3

.field public static final MODE_IGNORED:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/permission/androidsupport/AppOpsManagerCompat$AppOpsManager23;

    invoke-direct {v0}, Lcom/wangmai/permission/androidsupport/AppOpsManagerCompat$AppOpsManager23;-><init>()V

    sput-object v0, Lcom/wangmai/permission/androidsupport/AppOpsManagerCompat;->IMPL:Lcom/wangmai/permission/androidsupport/AppOpsManagerCompat$AppOpsManagerImpl;

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/wangmai/permission/androidsupport/AppOpsManagerCompat$AppOpsManagerImpl;

    invoke-direct {v0}, Lcom/wangmai/permission/androidsupport/AppOpsManagerCompat$AppOpsManagerImpl;-><init>()V

    sput-object v0, Lcom/wangmai/permission/androidsupport/AppOpsManagerCompat;->IMPL:Lcom/wangmai/permission/androidsupport/AppOpsManagerCompat$AppOpsManagerImpl;

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static noteOp(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/permission/androidsupport/AppOpsManagerCompat;->IMPL:Lcom/wangmai/permission/androidsupport/AppOpsManagerCompat$AppOpsManagerImpl;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/wangmai/permission/androidsupport/AppOpsManagerCompat$AppOpsManagerImpl;->noteOp(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static noteProxyOp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/permission/androidsupport/AppOpsManagerCompat;->IMPL:Lcom/wangmai/permission/androidsupport/AppOpsManagerCompat$AppOpsManagerImpl;

    invoke-virtual {v0, p0, p1, p2}, Lcom/wangmai/permission/androidsupport/AppOpsManagerCompat$AppOpsManagerImpl;->noteProxyOp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static permissionToOp(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/permission/androidsupport/AppOpsManagerCompat;->IMPL:Lcom/wangmai/permission/androidsupport/AppOpsManagerCompat$AppOpsManagerImpl;

    invoke-virtual {v0, p0}, Lcom/wangmai/permission/androidsupport/AppOpsManagerCompat$AppOpsManagerImpl;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
