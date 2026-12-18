.class public Lo00Oo00/o000OO$OooO0O0;
.super Ljava/lang/Object;
.source "DeviceUtil.java"

# interfaces
.implements Lo000oo0/o00O0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00Oo00/o000OO;->OooO0oO(Landroid/content/Context;Lo00Oo00/o000OO$OooO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo000oo0/o00O0O<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo00/o000OO$OooO0O0;->OooO00o:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lo000oo0/o0OoOo0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo000oo0/o0OoOo0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00Oo00/o000OO$OooO0O0;->OooO00o:Landroid/content/Context;

    new-instance v1, Lo00Oo00/o000OO$OooO0O0$OooO00o;

    invoke-direct {v1, p0, p1}, Lo00Oo00/o000OO$OooO0O0$OooO00o;-><init>(Lo00Oo00/o000OO$OooO0O0;Lo000oo0/o0OoOo0;)V

    invoke-static {v0, v1}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    return-void
.end method
