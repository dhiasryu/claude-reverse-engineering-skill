.class public LOooOo0/OooO$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOooOo0/OooO$OooO0O0;->onAvailable(Landroid/net/Network;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final synthetic OooO0oO:LOooOo0/OooO$OooO0O0;


# direct methods
.method public constructor <init>(LOooOo0/OooO$OooO0O0;Landroid/net/ConnectivityManager$NetworkCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LOooOo0/OooO$OooO0O0$OooO00o;->OooO0oO:LOooOo0/OooO$OooO0O0;

    iput-object p2, p0, LOooOo0/OooO$OooO0O0$OooO00o;->OooO0o:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LOooOo0/OooO$OooO0O0$OooO00o;->OooO0oO:LOooOo0/OooO$OooO0O0;

    iget-object v0, v0, LOooOo0/OooO$OooO0O0;->OooO00o:Landroid/net/ConnectivityManager;

    iget-object v1, p0, LOooOo0/OooO$OooO0O0$OooO00o;->OooO0o:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method
