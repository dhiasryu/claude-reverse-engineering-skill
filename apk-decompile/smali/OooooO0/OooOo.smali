.class public LOooooO0/OooOo;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:I

.field public OooO0OO:LOooooO0/OooOo00;


# direct methods
.method public constructor <init>(LOooooO0/OooOo00;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 2
    iput-object p1, p0, LOooooO0/OooOo;->OooO0OO:LOooooO0/OooOo00;

    .line 3
    iput p2, p0, LOooooO0/OooOo;->OooO0O0:I

    .line 4
    iput-object p3, p0, LOooooO0/OooOo;->OooO00o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, LOooooO0/OooOo;->OooO0OO:LOooooO0/OooOo00;

    if-eqz p1, :cond_0

    .line 2
    iget v0, p0, LOooooO0/OooOo;->OooO0O0:I

    iget-object v1, p0, LOooooO0/OooOo;->OooO00o:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LOooooO0/OooOo00;->OooO0o0(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "VMS_IDLG_SDK_Observer"

    const-string v0, "mIdentifierIdClient is null"

    .line 3
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
