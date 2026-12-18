.class final Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion$filterAlignLinesOrdered$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AlignmentLine.kt"

# interfaces
.implements LoOO00O/OooOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion;->OooO00o(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LoOO00O/OooOo<",
        "Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $minOffX:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $offset:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    iput-object p1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion$filterAlignLinesOrdered$1;->$offset:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion$filterAlignLinesOrdered$1;->$minOffX:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)Ljava/lang/Boolean;
    .locals 4

    const-string v0, "CR8DFxwCBB4EJBoEFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion$filterAlignLinesOrdered$1;->$offset:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO00o(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {p1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO0OO(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)F

    move-result p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooO00o(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)F

    move-result p1

    :goto_1
    iput p1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion$filterAlignLinesOrdered$1;->$offset:Lkotlin/jvm/internal/Ref$FloatRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v0, p0, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion$filterAlignLinesOrdered$1;->$minOffX:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float p1, p1, v0

    if-nez p1, :cond_2

    move v2, v3

    :cond_2
    xor-int/lit8 p1, v2, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion$filterAlignLinesOrdered$1;->invoke(Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
