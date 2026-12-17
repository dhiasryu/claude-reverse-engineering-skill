.class public final synthetic Ll53;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A:Ltp;

.field public final synthetic B:Z

.field public final synthetic D:Z

.field public final synthetic E:Lf83;

.field public final synthetic F:Lkotlin/jvm/functions/Function0;

.field public final synthetic G:Z


# direct methods
.method public synthetic constructor <init>(Ltp;ZZLf83;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll53;->A:Ltp;

    .line 5
    .line 6
    iput-boolean p2, p0, Ll53;->B:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ll53;->D:Z

    .line 9
    .line 10
    iput-object p4, p0, Ll53;->E:Lf83;

    .line 11
    .line 12
    iput-object p5, p0, Ll53;->F:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-boolean p6, p0, Ll53;->G:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ll53;->A:Ltp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltp;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lps2;

    .line 8
    .line 9
    iget v0, v0, Lps2;->A:F

    .line 10
    .line 11
    iget-boolean v1, p0, Ll53;->B:Z

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-boolean v1, p0, Ll53;->D:Z

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Ll53;->E:Lf83;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-boolean v2, p0, Ll53;->G:Z

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :cond_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, Lf83;->l:Lps2;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget v1, v1, Lps2;->A:F

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v0

    .line 38
    :goto_0
    iget-object p0, p0, Ll53;->F:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {v0, v1, p0}, Laah;->d(FFF)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :cond_2
    new-instance p0, Lps2;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lps2;-><init>(F)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method
