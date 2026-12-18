.class public final Lo000oo0o/o00O0O$OooO0O0;
.super Ljava/lang/Object;
.source "AndroidSchedulers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo000oo0o/o00O0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation


# static fields
.field public static final OooO00o:Lo000oo0/oo000o;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo000oo0o/o00Oo0;

    new-instance v1, Landroid/os/Handler;

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo000oo0o/o00Oo0;-><init>(Landroid/os/Handler;Z)V

    sput-object v0, Lo000oo0o/o00O0O$OooO0O0;->OooO00o:Lo000oo0/oo000o;

    return-void
.end method
