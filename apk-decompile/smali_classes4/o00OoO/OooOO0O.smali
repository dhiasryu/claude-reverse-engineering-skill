.class public Lo00OoO/OooOO0O;
.super Ljava/lang/Object;
.source "SwipeMenuItem.java"


# instance fields
.field public OooO:I

.field public OooO00o:Landroid/content/Context;

.field public OooO0O0:Landroid/graphics/drawable/Drawable;

.field public OooO0OO:Landroid/graphics/drawable/Drawable;

.field public OooO0Oo:Ljava/lang/String;

.field public OooO0o:I

.field public OooO0o0:Landroid/content/res/ColorStateList;

.field public OooO0oO:Landroid/graphics/Typeface;

.field public OooO0oo:I

.field public OooOO0:I

.field public OooOO0O:I

.field public OooOO0o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 2
    iput v0, p0, Lo00OoO/OooOO0O;->OooO:I

    .line 3
    iput v0, p0, Lo00OoO/OooOO0O;->OooOO0:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lo00OoO/OooOO0O;->OooOO0O:I

    .line 5
    iput v0, p0, Lo00OoO/OooOO0O;->OooOO0o:I

    .line 6
    iput-object p1, p0, Lo00OoO/OooOO0O;->OooO00o:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public OooO()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoO/OooOO0O;->OooO0o0:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public OooO00o()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoO/OooOO0O;->OooO0O0:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public OooO0O0()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OoO/OooOO0O;->OooOO0:I

    return v0
.end method

.method public OooO0OO()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoO/OooOO0O;->OooO0OO:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public OooO0Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OoO/OooOO0O;->OooOO0o:I

    return v0
.end method

.method public OooO0o()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OoO/OooOO0O;->OooO0oo:I

    return v0
.end method

.method public OooO0o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoO/OooOO0O;->OooO0Oo:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0oO()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OoO/OooOO0O;->OooO0o:I

    return v0
.end method

.method public OooO0oo()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoO/OooOO0O;->OooO0oO:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public OooOO0()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OoO/OooOO0O;->OooOO0O:I

    return v0
.end method

.method public OooOO0O()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OoO/OooOO0O;->OooO:I

    return v0
.end method

.method public OooOO0o(Landroid/graphics/drawable/Drawable;)Lo00OoO/OooOO0O;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OoO/OooOO0O;->OooO0O0:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public OooOOO(I)Lo00OoO/OooOO0O;
    .locals 0

    .line 1
    iput p1, p0, Lo00OoO/OooOO0O;->OooOO0:I

    return-object p0
.end method

.method public OooOOO0(I)Lo00OoO/OooOO0O;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lo00OoO/OooOO0O;->OooO0O0:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public OooOOOO(I)Lo00OoO/OooOO0O;
    .locals 0

    .line 1
    iput p1, p0, Lo00OoO/OooOO0O;->OooOO0o:I

    return-object p0
.end method

.method public OooOOOo(Ljava/lang/String;)Lo00OoO/OooOO0O;
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OoO/OooOO0O;->OooO0Oo:Ljava/lang/String;

    return-object p0
.end method

.method public OooOOo(I)Lo00OoO/OooOO0O;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lo00OoO/OooOO0O;->OooO0o:I

    return-object p0
.end method

.method public OooOOo0(I)Lo00OoO/OooOO0O;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lo00OoO/OooOO0O;->OooO0o0:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public OooOOoo(I)Lo00OoO/OooOO0O;
    .locals 0

    .line 1
    iput p1, p0, Lo00OoO/OooOO0O;->OooO:I

    return-object p0
.end method
