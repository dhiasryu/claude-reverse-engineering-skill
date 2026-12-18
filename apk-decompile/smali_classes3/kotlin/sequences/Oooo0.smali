.class public final Lkotlin/sequences/Oooo0;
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
.field public final OooO00o:Lkotlin/sequences/OooOOO0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/OooOOO0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final OooO0O0:LoOO00O/OooOo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOO00O/OooOo<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/sequences/OooOOO0;LoOO00O/OooOo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/OooOOO0<",
            "+TT;>;",
            "LoOO00O/OooOo<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/sequences/Oooo0;->OooO00o:Lkotlin/sequences/OooOOO0;

    .line 3
    iput-object p2, p0, Lkotlin/sequences/Oooo0;->OooO0O0:LoOO00O/OooOo;

    return-void
.end method

.method public static final synthetic OooO0O0(Lkotlin/sequences/Oooo0;)LoOO00O/OooOo;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/sequences/Oooo0;->OooO0O0:LoOO00O/OooOo;

    return-object p0
.end method

.method public static final synthetic OooO0OO(Lkotlin/sequences/Oooo0;)Lkotlin/sequences/OooOOO0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/sequences/Oooo0;->OooO00o:Lkotlin/sequences/OooOOO0;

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
    new-instance v0, Lkotlin/sequences/Oooo0$OooO00o;

    invoke-direct {v0, p0}, Lkotlin/sequences/Oooo0$OooO00o;-><init>(Lkotlin/sequences/Oooo0;)V

    return-object v0
.end method
