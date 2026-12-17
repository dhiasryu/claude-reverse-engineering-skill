.class final Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;
.super Ldr8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/jetbrains/skia/CodePointKt;->codePointsAt(Ljava/lang/CharSequence;I)Lng9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldr8;",
        "Lac4;"
    }
.end annotation

.annotation runtime Lw92;
    c = "org.jetbrains.skia.CodePointKt$codePointsAt$1"
    f = "CodePoint.kt"
    l = {
        0x1a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $index:I

.field final synthetic $this_codePointsAt:Ljava/lang/CharSequence;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;Lex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;->$index:I

    .line 2
    .line 3
    iput-object p2, p0, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;->$this_codePointsAt:Ljava/lang/CharSequence;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ldr8;-><init>(ILex1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lex1;",
            ")",
            "Lex1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;

    .line 2
    .line 3
    iget v1, p0, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;->$index:I

    .line 4
    .line 5
    iget-object p0, p0, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;->$this_codePointsAt:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;-><init>(ILjava/lang/CharSequence;Lex1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lnh9;

    check-cast p2, Lex1;

    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;->invoke(Lnh9;Lex1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lnh9;Lex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnh9;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnh9;

    .line 4
    .line 5
    iget v1, p0, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;->I$1:I

    .line 13
    .line 14
    iget v3, p0, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;->I$0:I

    .line 15
    .line 16
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lorg/jetbrains/skia/CodePointKt;->charCount(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-int/2addr p1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;->$index:I

    .line 36
    .line 37
    :goto_0
    iget-object v1, p0, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;->$this_codePointsAt:Ljava/lang/CharSequence;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ge p1, v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;->$this_codePointsAt:Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-static {v1, p1}, Lorg/jetbrains/skia/CodePointKt;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    new-instance v3, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    iput p1, p0, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;->I$0:I

    .line 59
    .line 60
    iput v1, p0, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;->I$1:I

    .line 61
    .line 62
    iput v2, p0, Lorg/jetbrains/skia/CodePointKt$codePointsAt$1;->label:I

    .line 63
    .line 64
    invoke-virtual {v0, p0, v3}, Lnh9;->b(Lex1;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 71
    .line 72
    return-object p0
.end method
