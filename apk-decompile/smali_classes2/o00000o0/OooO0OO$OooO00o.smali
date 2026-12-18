.class public Lo00000o0/OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "CompleteCover.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00000o0/OooO0OO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00000o0/OooO0OO;


# direct methods
.method public constructor <init>(Lo00000o0/OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00000o0/OooO0OO$OooO00o;->OooO0o:Lo00000o0/OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const v1, 0x7f090a43

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "bool_data"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    iget-object v1, p0, Lo00000o0/OooO0OO$OooO00o;->OooO0o:Lo00000o0/OooO0OO;

    invoke-virtual {v1, p1}, Lo0000O/OooO0O0;->OooOoo(Landroid/os/Bundle;)V

    .line 5
    :goto_0
    iget-object p1, p0, Lo00000o0/OooO0OO$OooO00o;->OooO0o:Lo00000o0/OooO0OO;

    invoke-static {p1, v0}, Lo00000o0/OooO0OO;->Oooo00o(Lo00000o0/OooO0OO;Z)V

    return-void
.end method
