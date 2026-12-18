.class public Lcom/zzhoujay/richtext/ImageHolder;
.super Ljava/lang/Object;
.source "ImageHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zzhoujay/richtext/ImageHolder$OooO00o;,
        Lcom/zzhoujay/richtext/ImageHolder$ScaleType;
    }
.end annotation


# instance fields
.field public OooO:Z

.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:Ljava/lang/String;

.field public final OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

.field public OooO0o0:I

.field public OooO0oO:I

.field public OooO0oo:Z

.field public OooOO0:Z

.field public OooOO0O:Z

.field public OooOO0o:Lo000o0o/OooO;

.field public OooOOO:Landroid/graphics/drawable/Drawable;

.field public OooOOO0:Landroid/graphics/drawable/Drawable;

.field public OooOOOO:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO00o:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0OO:I

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0O:Z

    .line 5
    iget-object p1, p3, Lcom/zzhoujay/richtext/OooO0O0;->OooOo0O:Lo000o0oo/o0O0O00;

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOOOO:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lcom/zzhoujay/richtext/ImageHolder;->OooO00o()V

    .line 7
    iget-boolean p1, p3, Lcom/zzhoujay/richtext/OooO0O0;->OooO0o0:Z

    iput-boolean p1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO:Z

    .line 8
    iget-boolean p1, p3, Lcom/zzhoujay/richtext/OooO0O0;->OooO0OO:Z

    if-eqz p1, :cond_1

    const p1, 0x7fffffff

    .line 9
    iput p1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0Oo:I

    const/high16 p1, -0x80000000

    .line 10
    iput p1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0o0:I

    .line 11
    sget-object p1, Lcom/zzhoujay/richtext/ImageHolder$ScaleType;->fit_auto:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    iput-object p1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    goto :goto_1

    .line 12
    :cond_1
    iget-object p1, p3, Lcom/zzhoujay/richtext/OooO0O0;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    iput-object p1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    .line 13
    iget p1, p3, Lcom/zzhoujay/richtext/OooO0O0;->OooO0oo:I

    iput p1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0Oo:I

    .line 14
    iget p1, p3, Lcom/zzhoujay/richtext/OooO0O0;->OooO:I

    iput p1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0o0:I

    .line 15
    :goto_1
    iget-boolean p1, p3, Lcom/zzhoujay/richtext/OooO0O0;->OooOO0o:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0:Z

    .line 16
    new-instance p1, Lo000o0o/OooO;

    iget-object p2, p3, Lcom/zzhoujay/richtext/OooO0O0;->OooOOoo:Lo000o0o/OooO;

    invoke-direct {p1, p2}, Lo000o0o/OooO;-><init>(Lo000o0o/OooO;)V

    iput-object p1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0o:Lo000o0o/OooO;

    .line 17
    iget-object p1, p3, Lcom/zzhoujay/richtext/OooO0O0;->OooOo0o:Lo000o0o0/OooOo00;

    invoke-interface {p1, p0, p3, p4}, Lo000o0o0/OooOo00;->OooO00o(Lcom/zzhoujay/richtext/ImageHolder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOOO0:Landroid/graphics/drawable/Drawable;

    .line 18
    iget-object p1, p3, Lcom/zzhoujay/richtext/OooO0O0;->OooOo:Lo000o0o0/OooOo00;

    invoke-interface {p1, p0, p3, p4}, Lo000o0o0/OooOo00;->OooO00o(Lcom/zzhoujay/richtext/ImageHolder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOOO:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public OooO()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0Oo:I

    return v0
.end method

.method public final OooO00o()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOOOO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo000o0oO/o00O0O;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0O0:Ljava/lang/String;

    return-void
.end method

.method public OooO0O0()Lo000o0o/OooO;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0o:Lo000o0o/OooO;

    return-object v0
.end method

.method public OooO0OO()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOOO:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public OooO0Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0o0:I

    return v0
.end method

.method public OooO0o()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOOO0:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public OooO0o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0O0:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0oO()Lcom/zzhoujay/richtext/ImageHolder$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    return-object v0
.end method

.method public OooO0oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO00o:Ljava/lang/String;

    return-object v0
.end method

.method public OooOO0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO:Z

    return v0
.end method

.method public OooOO0O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0O:Z

    return v0
.end method

.method public OooOO0o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0:Z

    return v0
.end method

.method public OooOOO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0oO:I

    return-void
.end method

.method public OooOOO0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0o0:I

    return-void
.end method

.method public OooOOOO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0O:Z

    return-void
.end method

.method public OooOOOo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0Oo:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/zzhoujay/richtext/ImageHolder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Lcom/zzhoujay/richtext/ImageHolder;

    .line 3
    iget v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0OO:I

    iget v3, p1, Lcom/zzhoujay/richtext/ImageHolder;->OooO0OO:I

    if-eq v1, v3, :cond_2

    return v2

    .line 4
    :cond_2
    iget v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0Oo:I

    iget v3, p1, Lcom/zzhoujay/richtext/ImageHolder;->OooO0Oo:I

    if-eq v1, v3, :cond_3

    return v2

    .line 5
    :cond_3
    iget v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0o0:I

    iget v3, p1, Lcom/zzhoujay/richtext/ImageHolder;->OooO0o0:I

    if-eq v1, v3, :cond_4

    return v2

    .line 6
    :cond_4
    iget-object v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    iget-object v3, p1, Lcom/zzhoujay/richtext/ImageHolder;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    if-eq v1, v3, :cond_5

    return v2

    .line 7
    :cond_5
    iget v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0oO:I

    iget v3, p1, Lcom/zzhoujay/richtext/ImageHolder;->OooO0oO:I

    if-eq v1, v3, :cond_6

    return v2

    .line 8
    :cond_6
    iget-boolean v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0oo:Z

    iget-boolean v3, p1, Lcom/zzhoujay/richtext/ImageHolder;->OooO0oo:Z

    if-eq v1, v3, :cond_7

    return v2

    .line 9
    :cond_7
    iget-boolean v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO:Z

    iget-boolean v3, p1, Lcom/zzhoujay/richtext/ImageHolder;->OooO:Z

    if-eq v1, v3, :cond_8

    return v2

    .line 10
    :cond_8
    iget-boolean v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0:Z

    iget-boolean v3, p1, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0:Z

    if-eq v1, v3, :cond_9

    return v2

    .line 11
    :cond_9
    iget-boolean v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0O:Z

    iget-boolean v3, p1, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0O:Z

    if-eq v1, v3, :cond_a

    return v2

    .line 12
    :cond_a
    iget-object v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOOOO:Ljava/lang/String;

    iget-object v3, p1, Lcom/zzhoujay/richtext/ImageHolder;->OooOOOO:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    .line 13
    :cond_b
    iget-object v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO00o:Ljava/lang/String;

    iget-object v3, p1, Lcom/zzhoujay/richtext/ImageHolder;->OooO00o:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    .line 14
    :cond_c
    iget-object v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0O0:Ljava/lang/String;

    iget-object v3, p1, Lcom/zzhoujay/richtext/ImageHolder;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    .line 15
    :cond_d
    iget-object v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0o:Lo000o0o/OooO;

    iget-object v3, p1, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0o:Lo000o0o/OooO;

    invoke-virtual {v1, v3}, Lo000o0o/OooO;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    .line 16
    :cond_e
    iget-object v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOOO0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_f

    iget-object v3, p1, Lcom/zzhoujay/richtext/ImageHolder;->OooOOO0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_0

    :cond_f
    iget-object v1, p1, Lcom/zzhoujay/richtext/ImageHolder;->OooOOO0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_10

    :goto_0
    return v2

    .line 17
    :cond_10
    iget-object v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOOO:Landroid/graphics/drawable/Drawable;

    iget-object p1, p1, Lcom/zzhoujay/richtext/ImageHolder;->OooOOO:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_11

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_11
    if-nez p1, :cond_12

    goto :goto_1

    :cond_12
    move v0, v2

    :goto_1
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0OO:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0Oo:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0o0:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0oO:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-boolean v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0oo:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-boolean v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-boolean v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-boolean v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0O:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget-object v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0o:Lo000o0o/OooO;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lo000o0o/OooO;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget-object v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOOO0:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-object v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOOO:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 15
    iget-object v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOOOO:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ImageHolder{source=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", key=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0OO:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0Oo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0o0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", scaleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0oO:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", autoFix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO0oo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", autoPlay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooO:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", show="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isGif="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0O:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", borderHolder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOO0o:Lo000o0o/OooO;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placeHolder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOOO0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOOO:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prefixCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zzhoujay/richtext/ImageHolder;->OooOOOO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
