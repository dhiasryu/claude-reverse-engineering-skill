.class public Lo00OO00O/OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "LoginAction.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OO00O/OooO0o;->OooO0Oo(Landroid/app/Activity;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/app/Activity;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OO00O/OooO0o$OooO00o;->OooO0o:Landroid/app/Activity;

    iput p2, p0, Lo00OO00O/OooO0o$OooO00o;->OooO0oO:I

    iput p3, p0, Lo00OO00O/OooO0o$OooO00o;->OooO0oo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00OO00O/OooO0o$OooO00o;->OooO0o:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lo00OO00O/OooO0o$OooO00o$OooO00o;

    invoke-direct {v1, p0}, Lo00OO00O/OooO0o$OooO00o$OooO00o;-><init>(Lo00OO00O/OooO0o$OooO00o;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
