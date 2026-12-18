.class public Lo0o0Oo/OooOO0O$OooO0o;
.super Ljava/lang/Object;
.source "NetModel.java"

# interfaces
.implements Lo000ooO0/o0OOO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0o0Oo/OooOO0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lo000ooO0/o0OOO0o<",
        "Ljava/lang/Throwable;",
        "Lo000oo0/o00Oo0<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo0o0Oo/OooOO0O$OooO00o;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lo0o0Oo/OooOO0O$OooO0o;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/Throwable;)Lo000oo0/o00Oo0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lo000oo0/o00Oo0<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lo0000Oo0/OooOo00;->OooO00o(Ljava/lang/Throwable;)V

    .line 2
    invoke-static {p1}, Lo00OOO/OooO00o;->OooO00o(Ljava/lang/Throwable;)Lnet/huanci/hsjpro/net/exception/ApiException;

    move-result-object p1

    invoke-static {p1}, Lo000oo0/o000oOoO;->OooO0o(Ljava/lang/Throwable;)Lo000oo0/o000oOoO;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lo0o0Oo/OooOO0O$OooO0o;->OooO00o(Ljava/lang/Throwable;)Lo000oo0/o00Oo0;

    move-result-object p1

    return-object p1
.end method
