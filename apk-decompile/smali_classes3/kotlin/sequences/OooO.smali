.class public final Lkotlin/sequences/OooO;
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

.field public final OooO0O0:Z

.field public final OooO0OO:LoOO00O/OooOo;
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
.method public constructor <init>(Lkotlin/sequences/OooOOO0;ZLoOO00O/OooOo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/OooOOO0<",
            "+TT;>;Z",
            "LoOO00O/OooOo<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/sequences/OooO;->OooO00o:Lkotlin/sequences/OooOOO0;

    .line 3
    iput-boolean p2, p0, Lkotlin/sequences/OooO;->OooO0O0:Z

    .line 4
    iput-object p3, p0, Lkotlin/sequences/OooO;->OooO0OO:LoOO00O/OooOo;

    return-void
.end method

.method public static final synthetic OooO0O0(Lkotlin/sequences/OooO;)LoOO00O/OooOo;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/sequences/OooO;->OooO0OO:LoOO00O/OooOo;

    return-object p0
.end method

.method public static final synthetic OooO0OO(Lkotlin/sequences/OooO;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkotlin/sequences/OooO;->OooO0O0:Z

    return p0
.end method

.method public static final synthetic OooO0Oo(Lkotlin/sequences/OooO;)Lkotlin/sequences/OooOOO0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/sequences/OooO;->OooO00o:Lkotlin/sequences/OooOOO0;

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
    new-instance v0, Lkotlin/sequences/OooO$OooO00o;

    invoke-direct {v0, p0}, Lkotlin/sequences/OooO$OooO00o;-><init>(Lkotlin/sequences/OooO;)V

    return-object v0
.end method
