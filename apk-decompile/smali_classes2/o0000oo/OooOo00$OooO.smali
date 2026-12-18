.class public Lo0000oo/OooOo00$OooO;
.super Ljava/lang/Object;
.source "EventDispatcher.java"

# interfaces
.implements Lo0000O/OooOOOO$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0000oo/OooOo00;->OooO0Oo(ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/os/Bundle;

.field public final synthetic OooO0O0:I

.field public final synthetic OooO0OO:Lo0000oo/OooOo00;


# direct methods
.method public constructor <init>(Lo0000oo/OooOo00;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0000oo/OooOo00$OooO;->OooO0OO:Lo0000oo/OooOo00;

    iput-object p2, p0, Lo0000oo/OooOo00$OooO;->OooO00o:Landroid/os/Bundle;

    iput p3, p0, Lo0000oo/OooOo00$OooO;->OooO0O0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lo0000O/OooOOO;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lo0000O0O/OooO0o;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo0000oo/OooOo00$OooO;->OooO00o:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    .line 2
    move-object v1, p1

    check-cast v1, Lo0000O0O/OooO0o;

    const-string v2, "int_arg1"

    .line 3
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lo0000oo/OooOo00$OooO;->OooO00o:Landroid/os/Bundle;

    const-string v3, "int_arg2"

    .line 4
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lo0000oo/OooOo00$OooO;->OooO00o:Landroid/os/Bundle;

    const-string v4, "int_arg3"

    .line 5
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 6
    invoke-interface {v1, v0, v2, v3}, Lo0000O0O/OooO0o;->OooO0oo(III)V

    .line 7
    :cond_0
    iget v0, p0, Lo0000oo/OooOo00$OooO;->OooO0O0:I

    iget-object v1, p0, Lo0000oo/OooOo00$OooO;->OooO00o:Landroid/os/Bundle;

    invoke-interface {p1, v0, v1}, Lo0000O/OooOOO;->OooO0O0(ILandroid/os/Bundle;)V

    return-void
.end method
