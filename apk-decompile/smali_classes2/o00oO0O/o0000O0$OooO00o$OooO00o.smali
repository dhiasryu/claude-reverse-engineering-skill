.class public Lo00oO0O/o0000O0$OooO00o$OooO00o;
.super Ljava/lang/Object;

# interfaces
.implements Lo00oO0O/o0000O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00oO0O/o0000O0$OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO00o"
.end annotation


# static fields
.field public static OooO0O0:Lo00oO0O/o0000O0;


# instance fields
.field public OooO00o:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00oO0O/o0000O0$OooO00o$OooO00o;->OooO00o:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oO0O/o0000O0$OooO00o$OooO00o;->OooO00o:Landroid/os/IBinder;

    return-object v0
.end method
