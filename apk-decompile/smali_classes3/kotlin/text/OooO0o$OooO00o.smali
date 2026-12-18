.class public final Lkotlin/text/OooO0o$OooO00o;
.super Ljava/lang/Object;
.source "Strings.kt"

# interfaces
.implements Ljava/util/Iterator;
.implements Lo00O00OO/OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/text/OooO0o;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lo00O00o/OooOOOO;",
        ">;",
        "Lo00O00OO/OooO00o;"
    }
.end annotation


# instance fields
.field public OooO:Lo00O00o/OooOOOO;

.field public OooO0o:I

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:I

.field public final synthetic OooOO0O:Lkotlin/text/OooO0o;


# direct methods
.method public constructor <init>(Lkotlin/text/OooO0o;)V
    .locals 2

    iput-object p1, p0, Lkotlin/text/OooO0o$OooO00o;->OooOO0O:Lkotlin/text/OooO0o;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lkotlin/text/OooO0o$OooO00o;->OooO0o:I

    .line 3
    invoke-static {p1}, Lkotlin/text/OooO0o;->OooO0o0(Lkotlin/text/OooO0o;)I

    move-result v0

    invoke-static {p1}, Lkotlin/text/OooO0o;->OooO0OO(Lkotlin/text/OooO0o;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lo00O00o/o000oOoO;->OooO0oO(III)I

    move-result p1

    iput p1, p0, Lkotlin/text/OooO0o$OooO00o;->OooO0oO:I

    .line 4
    iput p1, p0, Lkotlin/text/OooO0o$OooO00o;->OooO0oo:I

    return-void
.end method


# virtual methods
.method public final OooO00o()V
    .locals 6

    .line 1
    iget v0, p0, Lkotlin/text/OooO0o$OooO00o;->OooO0oo:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    .line 2
    iput v1, p0, Lkotlin/text/OooO0o$OooO00o;->OooO0o:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lkotlin/text/OooO0o$OooO00o;->OooO:Lo00O00o/OooOOOO;

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lkotlin/text/OooO0o$OooO00o;->OooOO0O:Lkotlin/text/OooO0o;

    invoke-static {v0}, Lkotlin/text/OooO0o;->OooO0Oo(Lkotlin/text/OooO0o;)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-lez v0, :cond_1

    iget v0, p0, Lkotlin/text/OooO0o$OooO00o;->OooOO0:I

    add-int/2addr v0, v3

    iput v0, p0, Lkotlin/text/OooO0o$OooO00o;->OooOO0:I

    iget-object v4, p0, Lkotlin/text/OooO0o$OooO00o;->OooOO0O:Lkotlin/text/OooO0o;

    invoke-static {v4}, Lkotlin/text/OooO0o;->OooO0Oo(Lkotlin/text/OooO0o;)I

    move-result v4

    if-ge v0, v4, :cond_2

    :cond_1
    iget v0, p0, Lkotlin/text/OooO0o$OooO00o;->OooO0oo:I

    iget-object v4, p0, Lkotlin/text/OooO0o$OooO00o;->OooOO0O:Lkotlin/text/OooO0o;

    invoke-static {v4}, Lkotlin/text/OooO0o;->OooO0OO(Lkotlin/text/OooO0o;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v0, v4, :cond_3

    .line 5
    :cond_2
    new-instance v0, Lo00O00o/OooOOOO;

    iget v1, p0, Lkotlin/text/OooO0o$OooO00o;->OooO0oO:I

    iget-object v4, p0, Lkotlin/text/OooO0o$OooO00o;->OooOO0O:Lkotlin/text/OooO0o;

    invoke-static {v4}, Lkotlin/text/OooO0o;->OooO0OO(Lkotlin/text/OooO0o;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->OooOooo(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-direct {v0, v1, v4}, Lo00O00o/OooOOOO;-><init>(II)V

    iput-object v0, p0, Lkotlin/text/OooO0o$OooO00o;->OooO:Lo00O00o/OooOOOO;

    .line 6
    iput v2, p0, Lkotlin/text/OooO0o$OooO00o;->OooO0oo:I

    goto :goto_0

    .line 7
    :cond_3
    iget-object v0, p0, Lkotlin/text/OooO0o$OooO00o;->OooOO0O:Lkotlin/text/OooO0o;

    invoke-static {v0}, Lkotlin/text/OooO0o;->OooO0O0(Lkotlin/text/OooO0o;)LoOO00O/o0OoOo0;

    move-result-object v0

    iget-object v4, p0, Lkotlin/text/OooO0o$OooO00o;->OooOO0O:Lkotlin/text/OooO0o;

    invoke-static {v4}, Lkotlin/text/OooO0o;->OooO0OO(Lkotlin/text/OooO0o;)Ljava/lang/CharSequence;

    move-result-object v4

    iget v5, p0, Lkotlin/text/OooO0o$OooO00o;->OooO0oo:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, LoOO00O/o0OoOo0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_4

    .line 8
    new-instance v0, Lo00O00o/OooOOOO;

    iget v1, p0, Lkotlin/text/OooO0o$OooO00o;->OooO0oO:I

    iget-object v4, p0, Lkotlin/text/OooO0o$OooO00o;->OooOO0O:Lkotlin/text/OooO0o;

    invoke-static {v4}, Lkotlin/text/OooO0o;->OooO0OO(Lkotlin/text/OooO0o;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->OooOooo(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-direct {v0, v1, v4}, Lo00O00o/OooOOOO;-><init>(II)V

    iput-object v0, p0, Lkotlin/text/OooO0o$OooO00o;->OooO:Lo00O00o/OooOOOO;

    .line 9
    iput v2, p0, Lkotlin/text/OooO0o$OooO00o;->OooO0oo:I

    goto :goto_0

    .line 10
    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 11
    iget v4, p0, Lkotlin/text/OooO0o$OooO00o;->OooO0oO:I

    invoke-static {v4, v2}, Lo00O00o/o000oOoO;->OooOO0(II)Lo00O00o/OooOOOO;

    move-result-object v4

    iput-object v4, p0, Lkotlin/text/OooO0o$OooO00o;->OooO:Lo00O00o/OooOOOO;

    add-int/2addr v2, v0

    .line 12
    iput v2, p0, Lkotlin/text/OooO0o$OooO00o;->OooO0oO:I

    if-nez v0, :cond_5

    move v1, v3

    :cond_5
    add-int/2addr v2, v1

    .line 13
    iput v2, p0, Lkotlin/text/OooO0o$OooO00o;->OooO0oo:I

    .line 14
    :goto_0
    iput v3, p0, Lkotlin/text/OooO0o$OooO00o;->OooO0o:I

    :goto_1
    return-void
.end method

.method public OooO0O0()Lo00O00o/OooOOOO;
    .locals 3

    .line 1
    iget v0, p0, Lkotlin/text/OooO0o$OooO00o;->OooO0o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lkotlin/text/OooO0o$OooO00o;->OooO00o()V

    .line 3
    :cond_0
    iget v0, p0, Lkotlin/text/OooO0o$OooO00o;->OooO0o:I

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lkotlin/text/OooO0o$OooO00o;->OooO:Lo00O00o/OooOOOO;

    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0Oo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, Lkotlin/text/OooO0o$OooO00o;->OooO:Lo00O00o/OooOOOO;

    .line 6
    iput v1, p0, Lkotlin/text/OooO0o$OooO00o;->OooO0o:I

    return-object v0

    .line 7
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/text/OooO0o$OooO00o;->OooO0o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lkotlin/text/OooO0o$OooO00o;->OooO00o()V

    .line 3
    :cond_0
    iget v0, p0, Lkotlin/text/OooO0o$OooO00o;->OooO0o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/text/OooO0o$OooO00o;->OooO0O0()Lo00O00o/OooOOOO;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
