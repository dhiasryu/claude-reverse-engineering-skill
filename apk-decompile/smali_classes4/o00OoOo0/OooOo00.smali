.class public Lo00OoOo0/OooOo00;
.super Ljava/lang/Object;
.source "PaintEngine.java"


# static fields
.field public static OooOOO:Landroid/app/Application; = null

.field public static volatile OooOOO0:Lo00OoOo0/OooOo00; = null

.field public static OooOOOO:I = 0x0

.field public static OooOOOo:I = 0x0

.field public static OooOOo:I = 0x0

.field public static OooOOo0:I = 0x0

.field public static OooOOoo:Z = false

.field public static OooOo0:I = 0x800

.field public static OooOo00:I = 0x800


# instance fields
.field public OooO:I

.field public OooO00o:Lo00OoooO/o0000oo;

.field public OooO0O0:Lo00o00o0/OooO0o;

.field public OooO0OO:Lo00OoOo0/OooOOOO;

.field public OooO0Oo:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o:Z

.field public OooO0o0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:F

.field public OooOO0O:F

.field public OooOO0o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lo00OoOo0/OooOo00;->OooO0Oo:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lo00OoOo0/OooOo00;->OooO0o0:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lo00OoOo0/OooOo00;->OooO0o:Z

    const/high16 v0, -0x1000000

    .line 5
    iput v0, p0, Lo00OoOo0/OooOo00;->OooO0oO:I

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lo00OoOo0/OooOo00;->OooO0oo:I

    .line 7
    iput v0, p0, Lo00OoOo0/OooOo00;->OooO:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    iput v0, p0, Lo00OoOo0/OooOo00;->OooOO0:F

    .line 9
    iput v0, p0, Lo00OoOo0/OooOo00;->OooOO0O:F

    .line 10
    iput v1, p0, Lo00OoOo0/OooOo00;->OooOO0o:I

    return-void
.end method

.method public static OooO00o()V
    .locals 1

    .line 1
    sget-boolean v0, Lo00OoOOo/Oooo0;->OooOOo0:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Landroid/opengl/GLES30;->glFinish()V

    :cond_0
    return-void
.end method

.method public static OooO0O0()V
    .locals 1

    .line 1
    sget-boolean v0, Lo00OoOOo/Oooo0;->OooOOOo:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Landroid/opengl/GLES30;->glFinish()V

    :cond_0
    return-void
.end method

.method public static OooO0OO(II)Z
    .locals 1

    const/16 v0, 0x4c

    if-eq p0, v0, :cond_1

    const/16 p0, 0x65

    if-lt p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static OooO0oo(IILnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;
    .locals 3

    .line 1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0o0()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    .line 2
    invoke-static {}, Lo00o00/o0OoOo0;->OooOOo()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "GxYGLxAdFAMY"

    .line 3
    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "BBobBRcJGA=="

    invoke-static {p0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEraser()Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p1

    .line 6
    :cond_1
    sget-object p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->SALIXLEAF_SOLID:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, p0, :cond_3

    sget-object p0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->SALIXLEAF:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    if-ne p2, p0, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p0

    invoke-virtual {p0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object p0

    invoke-interface {p0}, Lo00o00o0/OooO0o;->Oooo0oo()Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p2

    const/4 v2, 0x2

    invoke-virtual {p2, p0, v2, v1}, Lnet/huanci/paintlib/manager/OooOOO0;->Oooo00O(Ljava/lang/String;IZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 9
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p0

    invoke-static {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->newBuilder(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p0

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p1

    invoke-virtual {p1, p0, v2, v0}, Lnet/huanci/paintlib/manager/OooOOO0;->oo0o0Oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZ)V

    return-object p0

    .line 11
    :cond_3
    :goto_0
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object p0

    invoke-virtual {p0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object p0

    invoke-interface {p0}, Lo00o00o0/OooO0o;->o0000Oo()Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p2

    const/4 v2, 0x5

    invoke-virtual {p2, p0, v2, v1}, Lnet/huanci/paintlib/manager/OooOOO0;->Oooo00O(Ljava/lang/String;IZ)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 13
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->build()Lnet/huanci/paintlib/model/BrushModel$Brush;

    move-result-object p0

    invoke-static {p0}, Lnet/huanci/paintlib/model/BrushModel$Brush;->newBuilder(Lnet/huanci/paintlib/model/BrushModel$Brush;)Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    move-result-object p0

    .line 14
    invoke-static {}, Lnet/huanci/paintlib/manager/OooOOO0;->OoooO0O()Lnet/huanci/paintlib/manager/OooOOO0;

    move-result-object p1

    invoke-virtual {p1, p0, v2, v0}, Lnet/huanci/paintlib/manager/OooOOO0;->oo0o0Oo(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;IZ)V

    return-object p0

    :cond_4
    :goto_1
    return-object p1
.end method

.method public static OooOO0o()Lo00OoOo0/OooOo00;
    .locals 2

    .line 1
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO0:Lo00OoOo0/OooOo00;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo00OoOo0/OooOo00;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00OoOo0/OooOo00;->OooOOO0:Lo00OoOo0/OooOo00;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00OoOo0/OooOo00;

    invoke-direct {v1}, Lo00OoOo0/OooOo00;-><init>()V

    sput-object v1, Lo00OoOo0/OooOo00;->OooOOO0:Lo00OoOo0/OooOo00;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO0:Lo00OoOo0/OooOo00;

    return-object v0
.end method

.method public static OooOOo()V
    .locals 9

    .line 1
    invoke-static {}, Lo00o0o00/o0000oo;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    .line 2
    sput-object v0, Lo00OoOOo/Oooo0;->OooOo0o:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v3, "BQdSQUVZ"

    .line 4
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    sput-boolean v3, Lo00OoOOo/Oooo0;->OooOOO:Z

    const-string v3, "BQdcR0RdBg=="

    .line 5
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    sput-boolean v3, Lo00OoOOo/Oooo0;->OooOOOO:Z

    const-string v3, "BQdcR0VWF18THQ=="

    .line 6
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    sput-boolean v3, Lo00OoOOo/Oooo0;->OooOo00:Z

    const-string v3, "BQdcR0Rc"

    .line 7
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    sput-boolean v3, Lo00OoOOo/Oooo0;->OooOo0:Z

    .line 8
    sget-boolean v3, Lo00OoOOo/Oooo0;->OooOOOO:Z

    if-nez v3, :cond_0

    sget-boolean v3, Lo00OoOOo/Oooo0;->OooOo00:Z

    if-eqz v3, :cond_1

    :cond_0
    sget v3, Lo00OoOo0/OooOo00;->OooOOo:I

    const/16 v4, 0x1000

    if-le v3, v4, :cond_1

    .line 9
    sput v4, Lo00OoOo0/OooOo00;->OooOOo:I

    .line 10
    sget v3, Lo00OoOo0/OooOo00;->OooOOOo:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sput v3, Lo00OoOo0/OooOo00;->OooOOOo:I

    const-string v3, "BRISLwYKGS8DAQkP"

    .line 11
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v4, Lo00OoOo0/OooOo00;->OooOOo:I

    invoke-static {v3, v4}, Lo00o0o00/o0000Ooo;->OooO0oO(Ljava/lang/String;I)V

    .line 12
    :cond_1
    sput-boolean v1, Lo00OoOOo/Oooo0;->OooOOo0:Z

    const-string v3, "BQc="

    .line 13
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 14
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 15
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    move v5, v1

    .line 16
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    .line 17
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x30

    if-lt v6, v7, :cond_2

    const/16 v7, 0x39

    if-gt v6, v7, :cond_2

    .line 18
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 19
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x1ab1

    if-lt v3, v4, :cond_3

    .line 20
    sput-boolean v2, Lo00OoOOo/Oooo0;->OooOOo0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const-string v3, "AxoYGRxWUUBADQ=="

    .line 21
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    sget-boolean v4, Lo00OoOOo/Oooo0;->OooOOo0:Z

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    move v4, v1

    goto :goto_2

    :cond_5
    :goto_1
    move v4, v2

    :goto_2
    sput-boolean v4, Lo00OoOOo/Oooo0;->OooOOOo:Z

    const-string v4, "AxoYGRxXUUJA"

    .line 22
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "AxoYGRxWUUFA"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 23
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "AxoYGRxWUUJA"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "AxoYGRxWUUNA"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "AxoYGRwbWEI="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "AxoYGRwbWUI="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "AxoYGRxWUUBAG0I="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    move v4, v1

    goto :goto_4

    :cond_7
    :goto_3
    move v4, v2

    :goto_4
    sput-boolean v4, Lo00OoOOo/Oooo0;->OooOo:Z

    const-string v4, "BQAHSEtYVw=="

    .line 25
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "BQAHSEtbUQ=="

    const-string v7, "BQAHSEtcVg=="

    const-string v8, "BQAHSEtaUg=="

    if-nez v5, :cond_9

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 26
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 27
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 28
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    move v5, v1

    goto :goto_6

    :cond_9
    :goto_5
    move v5, v2

    :goto_6
    sput-boolean v5, Lo00OoOOo/Oooo0;->OooOOo:Z

    const-string v5, "HR0DAx0MQQRGWUM="

    .line 29
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    sput-boolean v5, Lo00OoOOo/Oooo0;->OooOoO0:Z

    .line 30
    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    const-string v5, "GQYLHBEADB0="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 31
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "XEZa"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    const-string v5, "XkVa"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    :cond_a
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 32
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "GxcHREFW"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "GxcHRkFd"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "BQAHSEtWVw=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "BQAHSEtWWQ=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_b
    move v4, v1

    goto :goto_8

    :cond_c
    :goto_7
    move v4, v2

    :goto_8
    sput-boolean v4, Lo00OoOOo/Oooo0;->OooOOoo:Z

    const-string v4, "BQdcR0ta"

    .line 39
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "BQdcSEFc"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "BQdcSEVc"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "BQdcSEdc"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "BQdcSEVa"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "BQdcSEVY"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "BQdcSEpa"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "BQdcSEpW"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "BQdcSEte"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "BQdcSEtc"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "BQdcSEta"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "BQdcSUpc"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, "BQdSR0Ve"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "BQdSR0te"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "HR0DAx0M"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 55
    :cond_d
    sput-boolean v2, Lo00OoOOo/Oooo0;->OooOOO0:Z

    return-void

    .line 56
    :cond_e
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v3, "ODY7PUJf"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "ODUtPUJf"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "ODU8PUNf"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "ODY6PUJf"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    move v1, v2

    :cond_10
    sput-boolean v1, Lo00OoOOo/Oooo0;->OooOOO0:Z

    return-void
.end method

.method public static OooOOo0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lo00OoOOo/Oooo0;->OooOO0O:Z

    return-void
.end method


# virtual methods
.method public OooO()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OoOo0/OooOo00;->OooO0oo:I

    return v0
.end method

.method public OooO0Oo()Lo00o00o0/OooO0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoOo0/OooOo00;->OooO0O0:Lo00o00o0/OooO0o;

    return-object v0
.end method

.method public OooO0o()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OoOo0/OooOo00;->OooO0oO:I

    return v0
.end method

.method public OooO0o0()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00OoOo0/OooOo00;->OooO0Oo:Landroid/util/SparseArray;

    return-object v0
.end method

.method public OooO0oO()I
    .locals 1

    .line 1
    iget v0, p0, Lo00OoOo0/OooOo00;->OooO:I

    return v0
.end method

.method public OooOO0()Lo00OoooO/o0000oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00OoOo0/OooOo00;->OooO00o:Lo00OoooO/o0000oo;

    return-object v0
.end method

.method public OooOO0O()F
    .locals 1

    .line 1
    iget v0, p0, Lo00OoOo0/OooOo00;->OooOO0O:F

    return v0
.end method

.method public OooOOO(Landroid/app/Application;Landroid/database/sqlite/SQLiteDatabase;Lo00o00o0/OooO0o;)V
    .locals 8

    if-eqz p1, :cond_8

    if-eqz p2, :cond_7

    if-eqz p3, :cond_6

    .line 1
    new-instance v0, Lo00OoOo0/OooOOOO;

    invoke-direct {v0}, Lo00OoOo0/OooOOOO;-><init>()V

    iput-object v0, p0, Lo00OoOo0/OooOo00;->OooO0OO:Lo00OoOo0/OooOOOO;

    .line 2
    new-instance v0, Lo00OoooO/o0000oo;

    invoke-direct {v0, p2}, Lo00OoooO/o0000oo;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    iput-object v0, p0, Lo00OoOo0/OooOo00;->OooO00o:Lo00OoooO/o0000oo;

    .line 3
    sput-object p1, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    .line 4
    iput-object p3, p0, Lo00OoOo0/OooOo00;->OooO0O0:Lo00o00o0/OooO0o;

    const/16 p2, 0x10

    .line 5
    sput p2, Lo00OoOo0/OooOo00;->OooOOOO:I

    .line 6
    sput p2, Lo00OoOo0/OooOo00;->OooOOo0:I

    const-string p2, "BRISLwYKGS8DAQkP"

    .line 7
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lo00o0o00/o0000Ooo;->OooO0OO(Ljava/lang/String;I)I

    move-result p3

    const-string v1, "GwYaAB0dFS8GHBU="

    .line 8
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v2, v3}, Lo00o0o00/o0000Ooo;->OooO0OO(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "Dx81Ex0DDgIvGwMLExc="

    .line 9
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lo00o0o00/o0000Ooo;->OooO0OO(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x1

    if-eqz p3, :cond_0

    if-eq v2, v3, :cond_0

    if-ne v5, v3, :cond_3

    .line 10
    :cond_0
    invoke-static {}, Lo00o0o00/o0000oo;->OooO0o0()[I

    move-result-object p3

    .line 11
    aget v2, p3, v0

    if-gtz v2, :cond_1

    const/16 v2, 0x1000

    .line 12
    :cond_1
    aget v3, p3, v6

    if-gez v3, :cond_2

    move v3, v0

    :cond_2
    const/4 v5, 0x2

    .line 13
    aget v5, p3, v5

    move p3, v2

    move v2, v3

    :cond_3
    const/16 v3, 0x1770

    .line 14
    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    sput v7, Lo00OoOo0/OooOo00;->OooOOo:I

    .line 15
    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    move-result p3

    sput p3, Lo00OoOo0/OooOo00;->OooOOOo:I

    if-lt v2, v6, :cond_4

    move p3, v6

    goto :goto_0

    :cond_4
    move p3, v0

    .line 16
    :goto_0
    sput-boolean p3, Lo00OoOOo/Oooo0;->OooOO0o:Z

    if-ne v5, v6, :cond_5

    move v0, v6

    .line 17
    :cond_5
    sput-boolean v0, Lo00OoOo0/OooOo00;->OooOOoo:Z

    .line 18
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget p3, Lo00OoOo0/OooOo00;->OooOOo:I

    invoke-static {p2, p3}, Lo00o0o00/o0000Ooo;->OooO0oO(Ljava/lang/String;I)V

    .line 19
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lo00o0o00/o0000Ooo;->OooO0oO(Ljava/lang/String;I)V

    .line 20
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lo00o0o00/o0000Ooo;->OooO0oO(Ljava/lang/String;I)V

    const-string p2, "GB0N"

    .line 21
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string p2, "AgMPFw=="

    .line 22
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string p2, "OBIDHgYjCBI="

    .line 23
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 24
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object p2

    iget-object p3, p0, Lo00OoOo0/OooOo00;->OooO0OO:Lo00OoOo0/OooOOOO;

    invoke-virtual {p2, p1, p3}, Lo00OoOOo/Oooo0;->OooO0oO(Landroid/app/Application;Lo00o00O0/OooO0OO;)V

    return-void

    .line 25
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "AR0MHzoODxQcDQGOyP+H4s2U0MmN2cg="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "jubalv/BhMrjjMvnmPHShcjKj9rQ"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "CQMaHBsMAAQZBx2OyP+H4s2U0MmN2cg="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public OooOOO0()F
    .locals 1

    .line 1
    iget v0, p0, Lo00OoOo0/OooOo00;->OooOO0:F

    return v0
.end method

.method public OooOOOO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00OoOo0/OooOo00;->OooO0o:Z

    return v0
.end method

.method public OooOOOo()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    iget-boolean v0, v0, Lo00OoOOo/Oooo0;->OooO0O0:Z

    return v0
.end method

.method public OooOOoo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo00OoOo0/OooOo00;->OooO0oO:I

    return-void
.end method

.method public OooOo(F)V
    .locals 0

    .line 1
    iput p1, p0, Lo00OoOo0/OooOo00;->OooOO0:F

    return-void
.end method

.method public OooOo0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo00OoOo0/OooOo00;->OooO0oo:I

    return-void
.end method

.method public OooOo00(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo00OoOo0/OooOo00;->OooO:I

    return-void
.end method

.method public OooOo0O(F)V
    .locals 0

    .line 1
    iput p1, p0, Lo00OoOo0/OooOo00;->OooOO0O:F

    return-void
.end method

.method public OooOo0o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00OoOo0/OooOo00;->OooO0o:Z

    return-void
.end method

.method public OooOoO()Z
    .locals 2

    .line 1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lo00OoOOo/Oooo0;->OooOO0(ZI)Z

    move-result v0

    return v0
.end method

.method public OooOoO0()Z
    .locals 1

    .line 1
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOOo/Oooo0;->OooO()Z

    move-result v0

    return v0
.end method
