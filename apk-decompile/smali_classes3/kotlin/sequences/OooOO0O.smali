.class public final Lkotlin/sequences/OooOO0O;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Lkotlin/sequences/OooOOO0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/sequences/OooOOO0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final OooO00o:LoOO00O/OooO00o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOO00O/OooO00o<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final OooO0O0:LoOO00O/OooOo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOO00O/OooOo<",
            "TT;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LoOO00O/OooO00o;LoOO00O/OooOo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOO00O/OooO00o<",
            "+TT;>;",
            "LoOO00O/OooOo<",
            "-TT;+TT;>;)V"
        }
    .end annotation

    const-string v0, "getInitialValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/sequences/OooOO0O;->OooO00o:LoOO00O/OooO00o;

    iput-object p2, p0, Lkotlin/sequences/OooOO0O;->OooO0O0:LoOO00O/OooOo;

    return-void
.end method

.method public static final synthetic OooO0O0(Lkotlin/sequences/OooOO0O;)LoOO00O/OooO00o;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/sequences/OooOO0O;->OooO00o:LoOO00O/OooO00o;

    return-object p0
.end method

.method public static final synthetic OooO0OO(Lkotlin/sequences/OooOO0O;)LoOO00O/OooOo;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/sequences/OooOO0O;->OooO0O0:LoOO00O/OooOo;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/sequences/OooOO0O$OooO00o;

    invoke-direct {v0, p0}, Lkotlin/sequences/OooOO0O$OooO00o;-><init>(Lkotlin/sequences/OooOO0O;)V

    return-object v0
.end method
