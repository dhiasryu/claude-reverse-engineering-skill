.class public Lo0OO00O/OooOOO0$OooO00o;
.super Ljava/lang/Object;
.source "HuaweiImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0OO00O/OooOOO0;->OooO0O0(Lo0Oo0oo/OooO0OO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo0Oo0oo/OooO0OO;

.field public final synthetic OooO0oO:Lo0OO00O/OooOOO0;


# direct methods
.method public constructor <init>(Lo0OO00O/OooOOO0;Lo0Oo0oo/OooO0OO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo0OO00O/OooOOO0$OooO00o;->OooO0oO:Lo0OO00O/OooOOO0;

    iput-object p2, p0, Lo0OO00O/OooOOO0$OooO00o;->OooO0o:Lo0Oo0oo/OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo0OO00O/OooOOO0$OooO00o;->OooO0oO:Lo0OO00O/OooOOO0;

    iget-object v1, p0, Lo0OO00O/OooOOO0$OooO00o;->OooO0o:Lo0Oo0oo/OooO0OO;

    invoke-static {v0, v1}, Lo0OO00O/OooOOO0;->OooO0OO(Lo0OO00O/OooOOO0;Lo0Oo0oo/OooO0OO;)V

    return-void
.end method
