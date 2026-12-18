.class public abstract La/a/b/a/c/a;
.super Ljava/lang/Object;
.source "SsoHashCallback.java"

# interfaces
.implements Lo00O0O/OooO0O0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo00O0O/OooO0O0<",
        "La/a/b/a/d/a;",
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
.method public a(La/a/b/a/d/a;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onFailure(Lo00Ooo/OooOo00;)V
    .locals 0

    .line 1
    check-cast p1, La/a/b/a/d/a;

    invoke-virtual {p0, p1}, La/a/b/a/c/a;->a(La/a/b/a/d/a;)V

    return-void
.end method

.method public onFinish()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public abstract synthetic onSuccess(Lo00Ooo/OooOo00;)V
.end method
