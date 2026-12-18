.class public final Lo00Ooo0/OooOO0;
.super Lo00Ooo0/OooO;
.source "HsjDrawable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00Ooo0/OooOO0$OooO0O0;,
        Lo00Ooo0/OooOO0$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO0Oo:Lo00Ooo0/OooOO0$OooO00o;


# instance fields
.field public OooO00o:Lo00Ooo0/OooOO0$OooO0O0;

.field public final OooO0O0:Landroid/graphics/Bitmap;

.field public OooO0OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo00Ooo0O/o00O0O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo00Ooo0/OooOO0$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo00Ooo0/OooOO0$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lo00Ooo0/OooOO0;->OooO0Oo:Lo00Ooo0/OooOO0$OooO00o;

    return-void
.end method

.method public constructor <init>(Lo00Ooo0/OooOO0$OooO0O0;Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "BBITFQAgEzcCBwYaIAAAFxkUDQE="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lo00Ooo0/OooO;-><init>()V

    iput-object p1, p0, Lo00Ooo0/OooOO0;->OooO00o:Lo00Ooo0/OooOO0$OooO0O0;

    iput-object p2, p0, Lo00Ooo0/OooOO0;->OooO0O0:Landroid/graphics/Bitmap;

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lo00Ooo0/OooOO0;->OooO0OO:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lo00Ooo0/OooOO0$OooO0O0;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lo00Ooo0/OooOO0;-><init>(Lo00Ooo0/OooOO0$OooO0O0;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public OooO00o(IILo00Ooo0o/o00Oo0;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Ooo0/OooOO0;->OooO0O0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    instance-of v0, p3, Lo00Ooo0o/o00oO0o;

    if-eqz v0, :cond_1

    .line 3
    check-cast p3, Lo00Ooo0o/o00oO0o;

    iget-object v0, p0, Lo00Ooo0/OooOO0;->OooO00o:Lo00Ooo0/OooOO0$OooO0O0;

    invoke-interface {v0}, Lo00Ooo0/OooOO0$OooO0O0;->OooO00o()Lo00o00Oo/OooOo;

    move-result-object v0

    invoke-virtual {p3, v0, p1, p2}, Lo00Ooo0o/o00oO0o;->OooOOO(Lo00o00Oo/OooOo;II)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public OooO0O0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lo00Ooo0/OooOO0;->OooO00o:Lo00Ooo0/OooOO0$OooO0O0;

    invoke-interface {v0}, Lo00Ooo0/OooOO0$OooO0O0;->OooO00o()Lo00o00Oo/OooOo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    return v3

    .line 3
    :cond_1
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOo;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo0()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-ne v0, v3, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    if-nez v0, :cond_5

    :cond_4
    move v1, v3

    :cond_5
    return v1
.end method

.method public final OooO0OO(Ljava/lang/Float;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 2
    iget-object v0, p0, Lo00Ooo0/OooOO0;->OooO0OO:Ljava/util/List;

    new-instance v1, Lo00Ooo0O/o0OoOo0;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {v1, p1}, Lo00Ooo0O/o0OoOo0;-><init>(F)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final OooO0Oo()Lo00o00Oo/OooOo;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00Ooo0/OooOO0;->OooO00o:Lo00Ooo0/OooOO0$OooO0O0;

    invoke-interface {v0}, Lo00Ooo0/OooOO0$OooO0O0;->OooO00o()Lo00o00Oo/OooOo;

    move-result-object v0

    return-object v0
.end method

.method public final OooO0o(Ljava/lang/Float;)V
    .locals 0

    return-void
.end method

.method public final OooO0o0(Ljava/lang/Float;)V
    .locals 0

    return-void
.end method

.method public final OooO0oO(Ljava/lang/Float;)V
    .locals 0

    return-void
.end method

.method public final OooO0oo(Ljava/lang/Float;)V
    .locals 0

    return-void
.end method
