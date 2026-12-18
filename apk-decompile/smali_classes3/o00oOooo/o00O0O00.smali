.class public final Lo00oOooo/o00O0O00;
.super Ljava/lang/Object;
.source "RxJava2CallAdapter.java"

# interfaces
.implements Lretrofit2/OooO0OO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0OO<",
        "TR;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final OooO:Z

.field public final OooO00o:Ljava/lang/reflect/Type;

.field public final OooO0O0:Lo000oo0/oo000o;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final OooO0OO:Z

.field public final OooO0Oo:Z

.field public final OooO0o:Z

.field public final OooO0o0:Z

.field public final OooO0oO:Z

.field public final OooO0oo:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Lo000oo0/oo000o;ZZZZZZZ)V
    .locals 0
    .param p2    # Lo000oo0/oo000o;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00oOooo/o00O0O00;->OooO00o:Ljava/lang/reflect/Type;

    .line 3
    iput-object p2, p0, Lo00oOooo/o00O0O00;->OooO0O0:Lo000oo0/oo000o;

    .line 4
    iput-boolean p3, p0, Lo00oOooo/o00O0O00;->OooO0OO:Z

    .line 5
    iput-boolean p4, p0, Lo00oOooo/o00O0O00;->OooO0Oo:Z

    .line 6
    iput-boolean p5, p0, Lo00oOooo/o00O0O00;->OooO0o0:Z

    .line 7
    iput-boolean p6, p0, Lo00oOooo/o00O0O00;->OooO0o:Z

    .line 8
    iput-boolean p7, p0, Lo00oOooo/o00O0O00;->OooO0oO:Z

    .line 9
    iput-boolean p8, p0, Lo00oOooo/o00O0O00;->OooO0oo:Z

    .line 10
    iput-boolean p9, p0, Lo00oOooo/o00O0O00;->OooO:Z

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oOooo/o00O0O00;->OooO00o:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lo00oOooo/o00O0O00;->OooO0OO:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lo00oOooo/o00O00OO;

    invoke-direct {v0, p1}, Lo00oOooo/o00O00OO;-><init>(Lretrofit2/OooO0O0;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lo00oOooo/o00O00o0;

    invoke-direct {v0, p1}, Lo00oOooo/o00O00o0;-><init>(Lretrofit2/OooO0O0;)V

    .line 4
    :goto_0
    iget-boolean p1, p0, Lo00oOooo/o00O0O00;->OooO0Oo:Z

    if-eqz p1, :cond_1

    .line 5
    new-instance p1, Lo00oOooo/o00O0;

    invoke-direct {p1, v0}, Lo00oOooo/o00O0;-><init>(Lo000oo0/o000oOoO;)V

    :goto_1
    move-object v0, p1

    goto :goto_2

    .line 6
    :cond_1
    iget-boolean p1, p0, Lo00oOooo/o00O0O00;->OooO0o0:Z

    if-eqz p1, :cond_2

    .line 7
    new-instance p1, Lo00oOooo/oOO00O;

    invoke-direct {p1, v0}, Lo00oOooo/oOO00O;-><init>(Lo000oo0/o000oOoO;)V

    goto :goto_1

    .line 8
    :cond_2
    :goto_2
    iget-object p1, p0, Lo00oOooo/o00O0O00;->OooO0O0:Lo000oo0/oo000o;

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {v0, p1}, Lo000oo0/o000oOoO;->OooOoO0(Lo000oo0/oo000o;)Lo000oo0/o000oOoO;

    move-result-object v0

    .line 10
    :cond_3
    iget-boolean p1, p0, Lo00oOooo/o00O0O00;->OooO0o:Z

    if-eqz p1, :cond_4

    .line 11
    sget-object p1, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-virtual {v0, p1}, Lo000oo0/o000oOoO;->OooOoo0(Lio/reactivex/BackpressureStrategy;)Lo000oo0/OooOOO0;

    move-result-object p1

    return-object p1

    .line 12
    :cond_4
    iget-boolean p1, p0, Lo00oOooo/o00O0O00;->OooO0oO:Z

    if-eqz p1, :cond_5

    .line 13
    invoke-virtual {v0}, Lo000oo0/o000oOoO;->OooOo0()Lo000oo0/o00oO0o;

    move-result-object p1

    return-object p1

    .line 14
    :cond_5
    iget-boolean p1, p0, Lo00oOooo/o00O0O00;->OooO0oo:Z

    if-eqz p1, :cond_6

    .line 15
    invoke-virtual {v0}, Lo000oo0/o000oOoO;->OooOo00()Lo000oo0/OooOo00;

    move-result-object p1

    return-object p1

    .line 16
    :cond_6
    iget-boolean p1, p0, Lo00oOooo/o00O0O00;->OooO:Z

    if-eqz p1, :cond_7

    .line 17
    invoke-virtual {v0}, Lo000oo0/o000oOoO;->OooOOO0()Lo000oo0/OooO0o;

    move-result-object p1

    return-object p1

    .line 18
    :cond_7
    invoke-static {v0}, Lo000oooo/o00000OO;->OooOOO(Lo000oo0/o000oOoO;)Lo000oo0/o000oOoO;

    move-result-object p1

    return-object p1
.end method
