.class public final synthetic LOooOO0O/OooOo;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LOooOO0O/o000oOoO;


# instance fields
.field public final synthetic OooO00o:LOooOO0O/o000oOoO;

.field public final synthetic OooO0O0:LOooOO0O/o000oOoO;


# direct methods
.method public synthetic constructor <init>(LOooOO0O/o000oOoO;LOooOO0O/o000oOoO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOooOO0O/OooOo;->OooO00o:LOooOO0O/o000oOoO;

    iput-object p2, p0, LOooOO0O/OooOo;->OooO0O0:LOooOO0O/o000oOoO;

    return-void
.end method


# virtual methods
.method public final OooO00o(D)D
    .locals 2

    iget-object v0, p0, LOooOO0O/OooOo;->OooO00o:LOooOO0O/o000oOoO;

    iget-object v1, p0, LOooOO0O/OooOo;->OooO0O0:LOooOO0O/o000oOoO;

    invoke-static {v0, v1, p1, p2}, LOooOO0O/Oooo0;->OooO0OO(LOooOO0O/o000oOoO;LOooOO0O/o000oOoO;D)D

    move-result-wide p1

    return-wide p1
.end method

.method public synthetic OooO0O0(LOooOO0O/o000oOoO;)LOooOO0O/o000oOoO;
    .locals 0

    invoke-static {p0, p1}, LOooOO0O/Oooo0;->OooO00o(LOooOO0O/o000oOoO;LOooOO0O/o000oOoO;)LOooOO0O/o000oOoO;

    move-result-object p1

    return-object p1
.end method
