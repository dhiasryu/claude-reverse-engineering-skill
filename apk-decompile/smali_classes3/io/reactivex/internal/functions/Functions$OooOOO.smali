.class public final Lio/reactivex/internal/functions/Functions$OooOOO;
.super Ljava/lang/Object;
.source "Functions.java"

# interfaces
.implements Lo000ooO0/o0ooOOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/functions/Functions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooOOO"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo000ooO0/o0ooOOo<",
        "Lo00oOoO/o00Ooo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lo00oOoO/o00Ooo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    .line 1
    invoke-interface {p1, v0, v1}, Lo00oOoO/o00Ooo;->request(J)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lo00oOoO/o00Ooo;

    invoke-virtual {p0, p1}, Lio/reactivex/internal/functions/Functions$OooOOO;->OooO00o(Lo00oOoO/o00Ooo;)V

    return-void
.end method
