.class public Lo00oo000/oo000o$OooO00o;
.super Ljava/lang/ThreadLocal;
.source "EventBus.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00oo000/oo000o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lo00oo000/oo000o$OooO0OO;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lo00oo000/oo000o;


# direct methods
.method public constructor <init>(Lo00oo000/oo000o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00oo000/oo000o$OooO00o;->OooO00o:Lo00oo000/oo000o;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()Lo00oo000/oo000o$OooO0OO;
    .locals 1

    .line 1
    new-instance v0, Lo00oo000/oo000o$OooO0OO;

    invoke-direct {v0}, Lo00oo000/oo000o$OooO0OO;-><init>()V

    return-object v0
.end method

.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00oo000/oo000o$OooO00o;->OooO00o()Lo00oo000/oo000o$OooO0OO;

    move-result-object v0

    return-object v0
.end method
