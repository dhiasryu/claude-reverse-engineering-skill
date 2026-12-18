.class public Lo00OO00O/OooO0o$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "LoginAction.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO00O/OooO0o$OooO00o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO00O/OooO0o$OooO00o;


# direct methods
.method public constructor <init>(Lo00OO00O/OooO0o$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO00O/OooO0o$OooO00o$OooO00o;->OooO0o:Lo00OO00O/OooO0o$OooO00o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lo00OO00O/OooO0o$OooO00o$OooO00o;->OooO0o:Lo00OO00O/OooO0o$OooO00o;

    iget-object v1, v1, Lo00OO00O/OooO0o$OooO00o;->OooO0o:Landroid/app/Activity;

    const-class v2, Lnet/huanci/hsjpro/activities/LoginActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x24000000

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "GAYIHBscCSQJGBY="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lo00OO00O/OooO0o$OooO00o$OooO00o;->OooO0o:Lo00OO00O/OooO0o$OooO00o;

    iget v2, v2, Lo00OO00O/OooO0o$OooO00o;->OooO0oO:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    iget-object v1, p0, Lo00OO00O/OooO0o$OooO00o$OooO00o;->OooO0o:Lo00OO00O/OooO0o$OooO00o;

    iget-object v2, v1, Lo00OO00O/OooO0o$OooO00o;->OooO0o:Landroid/app/Activity;

    iget v1, v1, Lo00OO00O/OooO0o$OooO00o;->OooO0oo:I

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
