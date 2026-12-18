.class public final Lnet/huanci/paintlib/deformation/alignment/AlignmentLine$Companion$OooO00o;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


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
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p1, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->Oooo00O()Z

    move-result v0

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOoo()F

    move-result p1

    goto :goto_0

    :cond_0
    int-to-float v0, v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOoo0()F

    move-result p1

    add-float/2addr p1, v0

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 3
    check-cast p2, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;

    .line 4
    invoke-virtual {p2}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->Oooo00O()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOoo()F

    move-result p2

    goto :goto_1

    :cond_1
    int-to-float v0, v1

    invoke-virtual {p2}, Lnet/huanci/paintlib/deformation/alignment/AlignmentLine;->OooOoo0()F

    move-result p2

    add-float/2addr p2, v0

    :goto_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 5
    invoke-static {p1, p2}, Lo00O0000/OooO00o;->OooO00o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
