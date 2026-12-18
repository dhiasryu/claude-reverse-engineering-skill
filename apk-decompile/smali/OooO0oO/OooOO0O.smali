.class public abstract LOooO0oO/OooOO0O;
.super Ljava/lang/Object;
.source "DebouncingOnClickListener.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final OooO0o:Ljava/lang/Runnable;

.field public static final OooO0oO:Landroid/os/Handler;

.field public static OooO0oo:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LOooO0oO/OooOO0;->OooO0o:LOooO0oO/OooOO0;

    sput-object v0, LOooO0oO/OooOO0O;->OooO0o:Ljava/lang/Runnable;

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LOooO0oO/OooOO0O;->OooO0oO:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 3
    sput-boolean v0, LOooO0oO/OooOO0O;->OooO0oo:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o()V
    .locals 0

    invoke-static {}, LOooO0oO/OooOO0O;->OooO0OO()V

    return-void
.end method

.method public static synthetic OooO0OO()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    sput-boolean v0, LOooO0oO/OooOO0O;->OooO0oo:Z

    return-void
.end method


# virtual methods
.method public abstract OooO0O0(Landroid/view/View;)V
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-boolean v0, LOooO0oO/OooOO0O;->OooO0oo:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, LOooO0oO/OooOO0O;->OooO0oo:Z

    .line 3
    sget-object v0, LOooO0oO/OooOO0O;->OooO0oO:Landroid/os/Handler;

    sget-object v1, LOooO0oO/OooOO0O;->OooO0o:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    invoke-virtual {p0, p1}, LOooO0oO/OooOO0O;->OooO0O0(Landroid/view/View;)V

    :cond_0
    return-void
.end method
