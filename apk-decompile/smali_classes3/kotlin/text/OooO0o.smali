.class public final Lkotlin/text/OooO0o;
.super Ljava/lang/Object;
.source "Strings.kt"

# interfaces
.implements Lkotlin/sequences/OooOOO0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/sequences/OooOOO0<",
        "Lo00O00o/OooOOOO;",
        ">;"
    }
.end annotation


# instance fields
.field public final OooO00o:Ljava/lang/CharSequence;

.field public final OooO0O0:I

.field public final OooO0OO:I

.field public final OooO0Oo:LoOO00O/o0OoOo0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOO00O/o0OoOo0<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILoOO00O/o0OoOo0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "LoOO00O/o0OoOo0<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextMatch"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/text/OooO0o;->OooO00o:Ljava/lang/CharSequence;

    .line 3
    iput p2, p0, Lkotlin/text/OooO0o;->OooO0O0:I

    .line 4
    iput p3, p0, Lkotlin/text/OooO0o;->OooO0OO:I

    .line 5
    iput-object p4, p0, Lkotlin/text/OooO0o;->OooO0Oo:LoOO00O/o0OoOo0;

    return-void
.end method

.method public static final synthetic OooO0O0(Lkotlin/text/OooO0o;)LoOO00O/o0OoOo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/text/OooO0o;->OooO0Oo:LoOO00O/o0OoOo0;

    return-object p0
.end method

.method public static final synthetic OooO0OO(Lkotlin/text/OooO0o;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/text/OooO0o;->OooO00o:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic OooO0Oo(Lkotlin/text/OooO0o;)I
    .locals 0

    .line 1
    iget p0, p0, Lkotlin/text/OooO0o;->OooO0OO:I

    return p0
.end method

.method public static final synthetic OooO0o0(Lkotlin/text/OooO0o;)I
    .locals 0

    .line 1
    iget p0, p0, Lkotlin/text/OooO0o;->OooO0O0:I

    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lo00O00o/OooOOOO;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/text/OooO0o$OooO00o;

    invoke-direct {v0, p0}, Lkotlin/text/OooO0o$OooO00o;-><init>(Lkotlin/text/OooO0o;)V

    return-object v0
.end method
