.class public Lo0000Oo0/OooOOOO$OooO00o;
.super Ljava/lang/Object;
.source "LocalConnectivityReceiver.java"

# interfaces
.implements Lcom/bumptech/glide/util/GlideSuppliers$GlideSupplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0000Oo0/OooOOOO;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/util/GlideSuppliers$GlideSupplier<",
        "Landroid/net/ConnectivityManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/content/Context;

.field public final synthetic OooO0O0:Lo0000Oo0/OooOOOO;


# direct methods
.method public constructor <init>(Lo0000Oo0/OooOOOO;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0000Oo0/OooOOOO$OooO00o;->OooO0O0:Lo0000Oo0/OooOOOO;

    iput-object p2, p0, Lo0000Oo0/OooOOOO$OooO00o;->OooO00o:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()Landroid/net/ConnectivityManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lo0000Oo0/OooOOOO$OooO00o;->OooO00o:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo0000Oo0/OooOOOO$OooO00o;->OooO00o()Landroid/net/ConnectivityManager;

    move-result-object v0

    return-object v0
.end method
