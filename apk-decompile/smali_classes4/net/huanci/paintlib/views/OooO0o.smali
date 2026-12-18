.class public Lnet/huanci/paintlib/views/OooO0o;
.super Ljava/lang/Object;
.source "LayerManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/views/OooO0o$OooO00o;
    }
.end annotation


# instance fields
.field public OooO:Lnet/huanci/paintlib/views/OooO0o$OooO00o;

.field public final OooO00o:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0O0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;>;"
        }
    .end annotation
.end field

.field public OooO0OO:I

.field public OooO0Oo:I

.field public OooO0o:[F

.field public OooO0o0:[F

.field public OooO0oO:Landroid/graphics/Rect;

.field public OooO0oo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0O:I

.field public OooOO0o:I

.field public final OooOOO:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOO0:Lo00o00Oo/OooOOOO;

.field public OooOOOO:Z

.field public OooOOOo:I

.field public final OooOOo:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;>;"
        }
    .end annotation
.end field

.field public OooOOo0:Lnet/huanci/paintlib/anim/model/AnimController;

.field public final OooOOoo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooOo:Lo00o00Oo/OooOo;

.field public final OooOo0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation
.end field

.field public final OooOo00:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;>;"
        }
    .end annotation
.end field

.field public OooOo0O:Z

.field public final OooOo0o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooOoO:Z

.field public OooOoO0:Lo00o00Oo/OooOo;

.field public OooOoOO:Z

.field public OooOoo0:Lnet/huanci/paintlib/module/o00O0O;


# direct methods
.method public constructor <init>(IILnet/huanci/paintlib/views/OooO0o$OooO00o;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO00o:Landroid/util/SparseArray;

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Landroid/util/SparseArray;

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0oO:Landroid/graphics/Rect;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0oo:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOO0:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOO:Ljava/util/Map;

    .line 8
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOo:Landroid/util/SparseArray;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOoo:Ljava/util/Map;

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo00:Ljava/util/Map;

    .line 11
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo0:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo0O:Z

    .line 13
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo0o:Ljava/util/Set;

    .line 14
    iput-boolean v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOoO:Z

    .line 15
    iput-boolean v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO:Z

    .line 16
    new-instance v0, Lnet/huanci/paintlib/module/o00O0O;

    invoke-direct {v0}, Lnet/huanci/paintlib/module/o00O0O;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOoo0:Lnet/huanci/paintlib/module/o00O0O;

    .line 17
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->o000(II)V

    .line 18
    iput-object p3, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO:Lnet/huanci/paintlib/views/OooO0o$OooO00o;

    .line 19
    iput p4, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOO0O:I

    .line 20
    iput p5, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOO0o:I

    return-void
.end method

.method public static OooOOO(Lo00o00Oo/OooOo;)Lo00o00Oo/OooOOOO;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, Lo00o00Oo/OooOOOO;->OooO0Oo()Lo00o00Oo/OooOOOO;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lo00o00Oo/OooOo;->OooOO0o()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p0

    invoke-virtual {v0, p0}, Lo00o00Oo/OooOOOO;->o0ooOO0(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;)V

    return-object v0
.end method

.method public static o0000oo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;Lnet/huanci/paintlib/enums/RenderType;)Z
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    if-eq p0, v0, :cond_1

    sget-object p0, Lnet/huanci/paintlib/enums/RenderType;->WithoutProperty:Lnet/huanci/paintlib/enums/RenderType;

    if-ne p1, p0, :cond_0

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


# virtual methods
.method public OooO()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/OooO0o;->OooOOo()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO00o:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOO:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOo:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOoo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 8
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo0:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo0o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo:Lo00o00Oo/OooOo;

    .line 11
    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOoO0:Lo00o00Oo/OooOo;

    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOoO:Z

    .line 13
    iput-boolean v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO:Z

    .line 14
    iget-object v2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOo0:Lnet/huanci/paintlib/anim/model/AnimController;

    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v2}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo0OO()V

    .line 16
    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOo0:Lnet/huanci/paintlib/anim/model/AnimController;

    .line 17
    iput-boolean v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO:Z

    :cond_0
    return-void
.end method

.method public final OooO00o(ILo00o00Oo/OooOo;Lo00o00Oo/OooOo00;Lo00o00Oo/OooOOOO;I)Lo00o00Oo/OooOo;
    .locals 5

    const/4 v0, 0x0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    .line 1
    iget-boolean v2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO:Z

    if-eqz v2, :cond_3

    if-eqz p4, :cond_1

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOoo:Ljava/util/Map;

    invoke-virtual {p4}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-virtual {p4}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOoo:Ljava/util/Map;

    invoke-virtual {p3}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-virtual {p3}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    :goto_0
    move v4, v2

    move-object v2, v1

    move v1, v4

    if-eqz v1, :cond_2

    move-object v2, v0

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/views/OooO0o;->o00Ooo(Ljava/lang/String;)Lo00o00Oo/OooOo;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_4

    if-nez p2, :cond_4

    move-object p2, v2

    goto :goto_2

    :cond_3
    move-object v2, v0

    :cond_4
    :goto_2
    if-eqz p4, :cond_5

    .line 7
    invoke-virtual {p4}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Lnet/huanci/paintlib/views/OooO0o;->o00000oo(ILjava/lang/String;)Z

    move-result v3

    goto :goto_3

    .line 8
    :cond_5
    invoke-virtual {p3}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Lnet/huanci/paintlib/views/OooO0o;->o00000oo(ILjava/lang/String;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_6

    return-object v0

    :cond_6
    if-nez p2, :cond_7

    .line 9
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->oo0o0Oo(I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4

    .line 10
    :cond_7
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v0

    :goto_4
    if-eqz p4, :cond_8

    .line 11
    invoke-static {p4}, Lo00o00Oo/OooOo;->OooO0Oo(Lo00o00Oo/OooOOOO;)Lo00o00Oo/OooOo;

    move-result-object p4

    goto :goto_5

    .line 12
    :cond_8
    invoke-static {p3}, Lo00o00Oo/OooOo;->OooO0OO(Lo00o00Oo/OooOo00;)Lo00o00Oo/OooOo;

    move-result-object p4

    .line 13
    :goto_5
    invoke-virtual {p4, p2}, Lo00o00Oo/OooOo;->OoooO(Lo00o00Oo/OooOo;)V

    if-eqz p3, :cond_9

    .line 14
    invoke-static {p4}, Lnet/huanci/paintlib/views/OooO0o;->OooOOO(Lo00o00Oo/OooOo;)Lo00o00Oo/OooOOOO;

    move-result-object p2

    invoke-virtual {p4, p2}, Lo00o00Oo/OooOo;->Oooo0oO(Lo00o00Oo/OooOOOO;)V

    :cond_9
    const/4 p2, -0x1

    if-eq p5, p2, :cond_b

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le p5, p2, :cond_a

    goto :goto_6

    .line 16
    :cond_a
    invoke-virtual {v0, p5, p4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_7

    .line 17
    :cond_b
    :goto_6
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    if-eqz v1, :cond_c

    .line 18
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-object v2, p4

    :cond_c
    if-eqz v2, :cond_d

    goto :goto_8

    .line 19
    :cond_d
    iget-object p2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo0:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lo00o00Oo/OooOo;

    :goto_8
    invoke-virtual {p0, p4, v2}, Lnet/huanci/paintlib/views/OooO0o;->o0000oOO(Lo00o00Oo/OooOo;Lo00o00Oo/OooOo;)V

    .line 20
    invoke-virtual {p0, p4}, Lnet/huanci/paintlib/views/OooO0o;->OooO0o(Lo00o00Oo/OooOo;)V

    return-object p4
.end method

.method public OooO0O0(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/manager/o000oOoO;)Lo00o00Oo/OooOo;
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p3}, Lnet/huanci/paintlib/views/OooO0o;->OooOOOo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;Lnet/huanci/paintlib/manager/o000oOoO;)Lo00o00Oo/OooOOOO;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/opengl/GLES30;->glGetError()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x505

    if-ne v1, v3, :cond_0

    .line 3
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOO0()V

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 6
    invoke-static {}, Ljava/lang/System;->runFinalization()V

    const-wide/16 v0, 0x1f4

    .line 7
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 9
    :goto_0
    invoke-virtual {p0, p1, p3}, Lnet/huanci/paintlib/views/OooO0o;->OooOOOo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;Lnet/huanci/paintlib/manager/o000oOoO;)Lo00o00Oo/OooOOOO;

    move-result-object v0

    .line 10
    invoke-static {}, Landroid/opengl/GLES30;->glGetError()I

    move-result p3

    if-ne p3, v3, :cond_0

    .line 11
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOO0()V

    .line 12
    iget-object p1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    .line 13
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getMpKey()I

    move-result v4

    const/4 v6, 0x0

    const/4 v8, -0x1

    move-object v3, p0

    move-object v5, p2

    move-object v7, v0

    invoke-virtual/range {v3 .. v8}, Lnet/huanci/paintlib/views/OooO0o;->OooO00o(ILo00o00Oo/OooOo;Lo00o00Oo/OooOo00;Lo00o00Oo/OooOOOO;I)Lo00o00Oo/OooOo;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    .line 14
    :cond_1
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOO0()V

    return-object v2
.end method

.method public OooO0OO()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOo0:Lnet/huanci/paintlib/anim/model/AnimController;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/OooO0o;->OoooOO0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final OooO0Oo(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOo;

    .line 2
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 5
    invoke-virtual {v2, v0}, Lo00o00Oo/OooOo;->OoooO(Lo00o00Oo/OooOo;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public OooO0o(Lo00o00Oo/OooOo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOO:Ljava/util/Map;

    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final OooO0o0(Landroid/util/SparseArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    .line 3
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo(Ljava/util/List;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public OooO0oO(ILjava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-boolean v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOo0:Lnet/huanci/paintlib/anim/model/AnimController;

    if-nez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/views/OooO0o;->OooOoo(Z)Landroid/util/SparseArray;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00Oo/OooOo;

    .line 6
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v2

    :cond_5
    :goto_1
    return v0
.end method

.method public OooO0oo(ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->oo0o0Oo(I)Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    iget-boolean v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOoO:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00Oo/OooOo;

    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    .line 4
    :goto_0
    iget-object v4, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOoo:Ljava/util/Map;

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Lnet/huanci/paintlib/views/OooO0o;->o00Ooo(Ljava/lang/String;)Lo00o00Oo/OooOo;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 5
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 6
    iget-object v2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo00:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_2

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v5, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo00:Ljava/util/Map;

    invoke-interface {v5, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 11
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 p2, 0x1

    goto :goto_2

    .line 12
    :cond_3
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object p2

    move v6, v2

    move-object v2, p2

    move p2, v6

    :goto_2
    if-eq v0, v2, :cond_5

    if-eq v1, v2, :cond_5

    if-eqz p2, :cond_4

    .line 13
    invoke-virtual {p0, p1, v2}, Lnet/huanci/paintlib/views/OooO0o;->o000OO(ILjava/util/ArrayList;)V

    goto :goto_3

    .line 14
    :cond_4
    invoke-virtual {p0, p1, v4}, Lnet/huanci/paintlib/views/OooO0o;->o0000O(ILo00o00Oo/OooOo;)V

    :cond_5
    :goto_3
    if-eqz v2, :cond_6

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo00o00Oo/OooOo;

    .line 16
    invoke-virtual {p2, v3}, Lo00o00Oo/OooOo;->OoooO(Lo00o00Oo/OooOo;)V

    goto :goto_4

    :cond_6
    return-void
.end method

.method public final OooOO0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo:Lo00o00Oo/OooOo;

    .line 3
    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOoO0:Lo00o00Oo/OooOo;

    return-void
.end method

.method public OooOO0O(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v1

    .line 3
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v2

    invoke-virtual {v2}, Lo00o0o00/o000OOo;->Oooo00o()I

    move-result v2

    const v3, 0x8d40

    invoke-static {v3, v2}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    const v2, 0x8ce0

    const/16 v4, 0xde1

    const/4 v5, 0x0

    .line 4
    invoke-static {v3, v2, v4, v0, v5}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, Lnet/huanci/paintlib/manager/o000OOo;->OooO(ZZZZZZ)Lo00o0O0O/o0O0O00;

    move-result-object v0

    .line 6
    iget v6, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOO0O:I

    invoke-virtual {v0, v6}, Lo00o0O0O/o0O0O00;->OooO0o(I)V

    const/16 v6, 0xbe2

    .line 7
    invoke-static {v6}, Landroid/opengl/GLES30;->glEnable(I)V

    const/4 v7, 0x1

    .line 8
    invoke-static {v7, v5}, Landroid/opengl/GLES30;->glBlendFunc(II)V

    .line 9
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v7

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v8

    invoke-static {v5, v5, v7, v8}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 10
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v7

    invoke-virtual {v7}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v7

    invoke-virtual {v7}, Lo00o0o00/o000OOo;->OooOOo0()Ljava/nio/FloatBuffer;

    move-result-object v7

    const/16 v8, 0x2600

    .line 11
    invoke-static {v1, v8}, Lo00o0o00/o000OOo;->OooO0O0(II)V

    .line 12
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v8

    invoke-virtual {v8}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v8

    invoke-virtual {v8}, Lo00o0o00/o000OOo;->OooOoo0()[F

    move-result-object v8

    invoke-virtual {v0, v8}, Lo00o0O0O/o0O0O00;->Oooo000([F)Lo00o0O0O/o0O0O00;

    move-result-object v8

    .line 13
    invoke-virtual {v8, v1}, Lo00o0O0O/o0O0O00;->Oooo0oo(I)Lo00o0O0O/o0O0O00;

    move-result-object v8

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v8, v9, v10}, Lo00o0O0O/o0O0O00;->OoooO00(FF)Lo00o0O0O/o0O0O00;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    .line 15
    invoke-virtual {v8, v9}, Lo00o0O0O/o0O0O00;->Oooo0(F)Lo00o0O0O/o0O0O00;

    move-result-object v8

    sget-object v9, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    .line 16
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v8, v9}, Lo00o0O0O/o0O0O00;->OooOOoo(I)Lo00o0O0O/o0O0O00;

    move-result-object v8

    .line 17
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v9

    invoke-virtual {v9}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v9

    invoke-virtual {v9}, Lo00o0o00/o000OOo;->OooOo00()Ljava/nio/FloatBuffer;

    move-result-object v9

    const/16 v10, 0x12

    invoke-virtual {v8, v9, v10}, Lo00o0O0O/o0O0O00;->OooOoO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0O0O00;

    move-result-object v8

    const/16 v9, 0xc

    .line 18
    invoke-virtual {v8, v7, v9}, Lo00o0O0O/o0O0O00;->OooOoOO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0O0O00;

    move-result-object v7

    .line 19
    invoke-virtual {v7, v5}, Lo00o0O0O/o0O0O00;->OoooO0(Z)Lo00o0O0O/o0O0O00;

    move-result-object v7

    .line 20
    invoke-virtual {v7, v5}, Lo00o0O0O/o0O0O00;->Oooo00o(Z)Lo00o0O0O/o0O0O00;

    const/4 v7, 0x4

    const/4 v8, 0x6

    .line 21
    invoke-static {v7, v5, v8}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 22
    invoke-virtual {v0}, Lo00o0O0O/o0O0O00;->OooOOo()V

    const/16 v0, 0x2601

    .line 23
    invoke-static {v1, v0}, Lo00o0o00/o000OOo;->OooO0O0(II)V

    .line 24
    invoke-static {v3, v2, v4, v5, v5}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 25
    invoke-static {v3, v5}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 26
    invoke-static {v6}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 27
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 28
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->Oooooo()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/layer/OooO00o;->o0000oOO(Landroid/graphics/Rect;)V

    return-void
.end method

.method public OooOO0o(Lo00o00Oo/OooOOOO;Lo00o00Oo/OooOOOO;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2, p3}, Lo00o00Oo/OooOOOO;->OooOOOo(Z)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object p2

    .line 2
    invoke-virtual {p1, p3}, Lo00o00Oo/OooOOOO;->OooOOOo(Z)Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->OooOO0O(Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;)V

    return-void
.end method

.method public OooOOO0(ILo00o00Oo/OooOo;Ljava/lang/String;ZZLnet/huanci/paintlib/manager/o000oOoO;II)Lo00o00Oo/OooOo00;
    .locals 0

    .line 1
    invoke-static {p6, p7, p8, p5}, Lo00o00Oo/OooOo00;->OooO0Oo(Lnet/huanci/paintlib/manager/o000oOoO;IIZ)Lo00o00Oo/OooOo00;

    move-result-object p1

    .line 2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_0

    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p3

    .line 4
    :cond_0
    invoke-virtual {p1, p3}, Lo00o00Oo/OooOo00;->OooOoOO(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 6
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object p2

    invoke-virtual {p2}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lo00o00Oo/OooOo00;->Oooo0o(Ljava/lang/String;)V

    .line 7
    :cond_1
    invoke-virtual {p1}, Lo00o00Oo/OooOo00;->OooOO0()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p2

    if-eqz p4, :cond_2

    sget-object p3, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->GROUP_NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    goto :goto_0

    :cond_2
    sget-object p3, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    :goto_0
    invoke-virtual {p2, p3}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setBlendModel(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 8
    invoke-virtual {p1}, Lo00o00Oo/OooOo00;->OooOO0()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setIsExpanded(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    return-object p1
.end method

.method public OooOOOO(ILnet/huanci/paintlib/manager/o000oOoO;Lo00o00Oo/OooOo;Ljava/lang/String;Z)Lo00o00Oo/OooOOOO;
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOO0O:I

    iget v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOO0o:I

    invoke-static {p2, v0, v1, p5}, Lo00o00Oo/OooOOOO;->OooO0o0(Lnet/huanci/paintlib/manager/o000oOoO;IIZ)Lo00o00Oo/OooOOOO;

    move-result-object p2

    .line 2
    iget p5, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO:I

    iget v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo:I

    invoke-virtual {p2, p5, v0}, Lo00o00Oo/OooOOOO;->o00000(II)V

    .line 3
    invoke-virtual {p2, p1}, Lo00o00Oo/OooOOOO;->oo0o0Oo(I)V

    .line 4
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p2, p4}, Lo00o00Oo/OooOOOO;->o00oO0O(Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    .line 6
    invoke-virtual {p3}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p3}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object p1

    invoke-virtual {p1}, Lo00o00Oo/OooOo00;->OooO()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lo00o00Oo/OooOOOO;->o000000o(Ljava/lang/String;)V

    :cond_1
    return-object p2
.end method

.method public final OooOOOo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;Lnet/huanci/paintlib/manager/o000oOoO;)Lo00o00Oo/OooOOOO;
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOO0O:I

    iget v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOO0o:I

    invoke-static {p1, p2, v0, v1}, Lo00o00Oo/OooOOOO;->OooO0oO(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;Lnet/huanci/paintlib/manager/o000oOoO;II)Lo00o00Oo/OooOOOO;

    move-result-object p2

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO:I

    iget v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo:I

    invoke-virtual {p2, v0, v1}, Lo00o00Oo/OooOOOO;->o00000(II)V

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getBlendModel()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;

    move-result-object v0

    invoke-virtual {p2, v0}, Lo00o00Oo/OooOOOO;->o00Ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$BlendMode;)V

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->getMpKey()I

    move-result p1

    invoke-virtual {p2, p1}, Lo00o00Oo/OooOOOO;->oo0o0Oo(I)V

    return-object p2
.end method

.method public OooOOo()V
    .locals 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/OooO0o;->OoooO0(Z)Landroid/util/SparseArray;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOOOO;

    .line 5
    invoke-virtual {v3}, Lo00o00Oo/OooOOOO;->OooOO0()V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final OooOOo0()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOo:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOo:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo0:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00Oo/OooOo;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v2, v3}, Lo00o00Oo/OooOo;->OoooO(Lo00o00Oo/OooOo;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public OooOOoo(Lo00o00Oo/OooOo;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->o0OoOo0(Lo00o00Oo/OooOo;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOo;

    .line 4
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO0o0()V

    .line 5
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/OooO0o;->o0000O0(Lo00o00Oo/OooOo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public OooOo()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/OooO0o;->Oooo0o0()Landroid/util/SparseArray;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOo;

    .line 5
    invoke-virtual {p0, v3}, Lnet/huanci/paintlib/views/OooO0o;->OooO0o(Lo00o00Oo/OooOo;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO:Z

    return-void
.end method

.method public OooOo0(ILo00o0o00/o000OOo;Lnet/huanci/paintlib/views/PAINT_PARAMS;ZII)V
    .locals 8

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO:I

    iget v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo:I

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-static/range {v0 .. v7}, Lnet/huanci/paintlib/views/OooO;->OooOO0O(IIILo00o0o00/o000OOo;Lnet/huanci/paintlib/views/PAINT_PARAMS;ZII)V

    return-void
.end method

.method public OooOo00(Lnet/huanci/paintlib/views/PAINT_PARAMS;Landroid/util/SparseArray;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/views/PAINT_PARAMS;",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/views/OooO0o;->OooOoo(Z)Landroid/util/SparseArray;

    move-result-object p2

    .line 3
    iget-object v0, p1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o000oOoO:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget v1, p1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->OoooOoO:I

    invoke-virtual {p2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 6
    :cond_1
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/views/OooO0o;->OooO0o0(Landroid/util/SparseArray;)V

    goto :goto_1

    :cond_2
    :goto_0
    if-nez p2, :cond_3

    .line 7
    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/views/OooO0o;->Oooo0OO(Z)Landroid/util/SparseArray;

    move-result-object p2

    :cond_3
    :goto_1
    move-object v7, p2

    .line 8
    iget v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOO0O:I

    iget v2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOO0o:I

    iget v3, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO:I

    iget v4, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo:I

    iget-object v6, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO00o:Landroid/util/SparseArray;

    iget-object v8, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0oo:Ljava/util/ArrayList;

    iget-object v9, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOoo0:Lnet/huanci/paintlib/module/o00O0O;

    iget-object v10, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0oO:Landroid/graphics/Rect;

    iget-object v11, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0o0:[F

    iget-object v12, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0o:[F

    move-object v0, p0

    move-object v5, p1

    invoke-static/range {v0 .. v12}, Lnet/huanci/paintlib/views/OooO;->OooO0oo(Lnet/huanci/paintlib/views/OooO0o;IIIILnet/huanci/paintlib/views/PAINT_PARAMS;Landroid/util/SparseArray;Landroid/util/SparseArray;Ljava/util/ArrayList;Lnet/huanci/paintlib/module/o00O0O;Landroid/graphics/Rect;[F[F)V

    .line 9
    iget-boolean p2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO:Z

    if-eqz p2, :cond_4

    iget-boolean p1, p1, Lnet/huanci/paintlib/views/PAINT_PARAMS;->o0000:Z

    if-nez p1, :cond_4

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/OooO0o;->OooOOo0()V

    :cond_4
    return-void
.end method

.method public OooOo0O(Lnet/huanci/paintlib/views/PAINT_PARAMS;Lo00o00Oo/OooOOOO;I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOO0O:I

    invoke-static {p1, p2, p3, v0}, Lnet/huanci/paintlib/views/OooO;->OooOOOO(Lnet/huanci/paintlib/views/PAINT_PARAMS;Lo00o00Oo/OooOOOO;II)V

    return-void
.end method

.method public OooOo0o(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOO0o()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;->setIsExpanded(Z)Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;

    .line 4
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public OooOoO(ILnet/huanci/paintlib/layer/OooO00o;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->Oooo(I)Ljava/util/ArrayList;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOo;

    if-nez p3, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 3
    :goto_1
    invoke-virtual {v0, v1}, Lo00o00Oo/OooOo;->Oooo0O0(Z)V

    .line 4
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO0oO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    sget-object v1, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    invoke-virtual {v0, p2, p3, v1}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOOo(Lnet/huanci/paintlib/layer/OooO00o;ILnet/huanci/paintlib/enums/BlitType;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lo00o00Oo/OooOOOO;->OooOO0o(Lnet/huanci/paintlib/layer/OooO00o;I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public OooOoO0(ILo00o00Oo/OooOOOO;Lnet/huanci/paintlib/layer/OooO00o;I)V
    .locals 1

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Lo00o00Oo/OooOOOO;->Oooo0o()I

    move-result v0

    if-ne v0, p1, :cond_1

    if-nez p4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p2, p1}, Lo00o00Oo/OooOOOO;->o00O0O(Z)V

    .line 3
    invoke-virtual {p2, p3, p4}, Lo00o00Oo/OooOOOO;->OooOO0o(Lnet/huanci/paintlib/layer/OooO00o;I)V

    :cond_1
    return-void
.end method

.method public OooOoOO(I)Lo00o00Oo/OooOo;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO00o:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00o00Oo/OooOo;

    return-object p1
.end method

.method public final OooOoo(Z)Landroid/util/SparseArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO:Z

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOo:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 5
    iget-object v2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOo:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 6
    invoke-virtual {p0, v2, p1}, Lnet/huanci/paintlib/views/OooO0o;->OoooO(IZ)Ljava/util/List;

    move-result-object v3

    .line 7
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public OooOoo0(I)Lo00o00Oo/OooOOOO;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final OooOooO()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO:Z

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/OooO0o;->OoooOO0()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lnet/huanci/paintlib/views/OooO0o;->Oooo0oo(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public OooOooo(II)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOOOO;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/OooO0o;->Oooo0O0()Landroid/util/SparseArray;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 4
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00Oo/OooOo;

    .line 6
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lo00o00Oo/OooOo;->Oooo0()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooOOo0()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_0

    .line 7
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 8
    invoke-virtual {v4}, Lo00o00Oo/OooOOOO;->OooOooo()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 9
    invoke-virtual {v4, p1, p2}, Lo00o00Oo/OooOOOO;->OoooO00(II)I

    move-result v5

    .line 10
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    if-lez v5, :cond_0

    .line 11
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public Oooo(I)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOo:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lnet/huanci/paintlib/views/OooO0o;->OooOooO()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/views/OooO0o;->Oooo0oO(IZ)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public Oooo0()Landroid/util/SparseArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo00;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 4
    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/views/OooO0o;->OooooOo(I)Ljava/util/List;

    move-result-object v3

    .line 5
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public Oooo000(I)F
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->Oooo(I)Ljava/util/ArrayList;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00Oo/OooOo;

    .line 3
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v0, v0, 0x4

    .line 4
    :cond_1
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOOoo()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    int-to-float p1, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr p1, v0

    return p1
.end method

.method public Oooo00O(Lo00o00Oo/OooOo;)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->Oooo00o(Lo00o00Oo/OooOo;)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr p1, v0

    return p1
.end method

.method public final Oooo00o(Lo00o00Oo/OooOo;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v1, v0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 3
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 4
    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/views/OooO0o;->Oooo00o(Lo00o00Oo/OooOo;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    .line 5
    :goto_1
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOoo()Z

    move-result p1

    if-eqz p1, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_3
    return v0
.end method

.method public Oooo0O0()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/OooO0o;->Oooo0OO(Z)Landroid/util/SparseArray;

    move-result-object v0

    return-object v0
.end method

.method public Oooo0OO(Z)Landroid/util/SparseArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 4
    invoke-virtual {p0, v2, p1}, Lnet/huanci/paintlib/views/OooO0o;->Ooooooo(IZ)Ljava/util/List;

    move-result-object v3

    .line 5
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public Oooo0o(I)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/views/OooO0o;->Oooo0oO(IZ)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public Oooo0o0()Landroid/util/SparseArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    .line 4
    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/views/OooO0o;->Oooo(I)Ljava/util/ArrayList;

    move-result-object v3

    .line 5
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO()V

    return-object v0
.end method

.method public Oooo0oO(IZ)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->oo0o0Oo(I)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOo;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOo;

    const/4 v4, 0x1

    invoke-virtual {p0, v3, v1, v4}, Lnet/huanci/paintlib/views/OooO0o;->o000000O(Lo00o00Oo/OooOo;ZZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOo;

    invoke-virtual {p0, v3, v1, v1}, Lnet/huanci/paintlib/views/OooO0o;->o000000O(Lo00o00Oo/OooOo;ZZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOo;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public Oooo0oo(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;Z)",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOo;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOo;

    const/4 v4, 0x1

    invoke-virtual {p0, v3, v1, v4}, Lnet/huanci/paintlib/views/OooO0o;->o000000O(Lo00o00Oo/OooOo;ZZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 5
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOo;

    invoke-virtual {p0, v3, v1, v1}, Lnet/huanci/paintlib/views/OooO0o;->o000000O(Lo00o00Oo/OooOo;ZZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOo;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final OoooO(IZ)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->OoooOOO(I)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 5
    invoke-virtual {p0, v2, p2}, Lnet/huanci/paintlib/views/OooO0o;->ooOO(Lo00o00Oo/OooOo;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public OoooO0(Z)Landroid/util/SparseArray;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOOOO;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    if-eqz p1, :cond_0

    .line 4
    iget-boolean v3, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO:Z

    if-eqz v3, :cond_0

    iget v3, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOo:I

    if-ne v3, v2, :cond_0

    invoke-virtual {p0}, Lnet/huanci/paintlib/views/OooO0o;->o000oOoO()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/views/OooO0o;->o00o0O(I)Ljava/util/List;

    move-result-object v3

    .line 5
    :goto_1
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public OoooO00()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOOOO;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/OooO0o;->OoooO0(Z)Landroid/util/SparseArray;

    move-result-object v0

    return-object v0
.end method

.method public OoooO0O()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Landroid/util/SparseArray;

    return-object v0
.end method

.method public final OoooOO0()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO:Z

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOo0:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOO()Ljava/util/List;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public final declared-synchronized OoooOOO(I)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO:Z

    if-nez v0, :cond_0

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOo:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOo:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OoooOOo(Lo00o00Oo/OooOo;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o00Oo/OooOo;",
            ")",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00Oo/OooOo;

    .line 4
    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/views/OooO0o;->OoooOOo(Lo00o00Oo/OooOo;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public OoooOo0(ILjava/lang/String;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->o00O0O(ILjava/lang/String;)Lo00o00Oo/OooOo;

    move-result-object p2

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->OoooOoO(ILo00o00Oo/OooOo;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public OoooOoO(ILo00o00Oo/OooOo;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lo00o00Oo/OooOo;",
            ")",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/views/OooO0o;->OooO0oo(ILjava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object p1

    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    .line 5
    :cond_1
    iget-object p2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    return-object p1
.end method

.method public OoooOoo(I)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->oo0o0Oo(I)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooOo0()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lnet/huanci/paintlib/views/OooO0o;->o000000(Lo00o00Oo/OooOo;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public Ooooo00(ILo00o00Oo/OooOo;)I
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->OoooOoO(ILo00o00Oo/OooOo;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public Ooooo0o()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo0o:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo0o:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    return-object v0
.end method

.method public OooooO0(ILjava/lang/String;)Lo00o00Oo/OooOOOO;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->OooO0oo(ILjava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->o00o0O(I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOOOO;

    .line 4
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public OooooOO(II)Lo00o00Oo/OooOOOO;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->o00o0O(I)Ljava/util/List;

    move-result-object p1

    if-ltz p2, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    .line 3
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00o00Oo/OooOOOO;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public OooooOo(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo00;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->oo0o0Oo(I)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 5
    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/views/OooO0o;->Oooooo0(Lo00o00Oo/OooOo;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public Oooooo(ILo00o00Oo/OooOOOO;)I
    .locals 2

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->o00o0O(I)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne p2, v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public Oooooo0(Lo00o00Oo/OooOo;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o00Oo/OooOo;",
            ")",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo00;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 5
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 6
    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/views/OooO0o;->Oooooo0(Lo00o00Oo/OooOo;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public OoooooO(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/views/OooO0o;->Ooooooo(IZ)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public Ooooooo(IZ)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->oo0o0Oo(I)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 5
    invoke-virtual {p0, v2, p2}, Lnet/huanci/paintlib/views/OooO0o;->ooOO(Lo00o00Oo/OooOo;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public o000(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object p1

    const/4 v0, 0x4

    new-array v1, v0, [F

    const/4 v2, 0x0

    .line 2
    aget v3, p1, v2

    aput v3, v1, v2

    const/4 v3, 0x1

    aget v4, p1, v3

    aput v4, v1, v3

    const/4 v4, 0x2

    aget v5, p1, v4

    aput v5, v1, v4

    const/4 v5, 0x3

    aget p1, p1, v5

    aput p1, v1, v5

    iput-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0o0:[F

    .line 3
    invoke-static {p2}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object p1

    new-array p2, v0, [F

    .line 4
    aget v0, p1, v2

    aput v0, p2, v2

    aget v0, p1, v3

    aput v0, p2, v3

    aget v0, p1, v4

    aput v0, p2, v4

    aget p1, p1, v5

    aput p1, p2, v5

    iput-object p2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0o:[F

    return-void
.end method

.method public o0000(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->Oooo00O()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public o00000(Lo00o00Oo/OooOo;Ljava/lang/String;Z)Lo00o00Oo/OooOo;
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    return-object p1

    :cond_2
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    .line 4
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 5
    invoke-virtual {p0, v2, p2, p3}, Lnet/huanci/paintlib/views/OooO0o;->o00000(Lo00o00Oo/OooOo;Ljava/lang/String;Z)Lo00o00Oo/OooOo;

    move-result-object v2

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public o000000(Lo00o00Oo/OooOo;Z)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o00Oo/OooOo;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lnet/huanci/paintlib/views/OooO0o;->o000000O(Lo00o00Oo/OooOo;ZZ)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final o000000O(Lo00o00Oo/OooOo;ZZ)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o00Oo/OooOo;",
            "ZZ)",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_5

    .line 2
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOo00;->OooOOo0()Z

    move-result v1

    if-nez v1, :cond_1

    if-nez p2, :cond_5

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    .line 4
    :goto_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 5
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOo;

    .line 6
    invoke-virtual {v3}, Lo00o00Oo/OooOo;->OooOo0()Z

    move-result v4

    if-nez v4, :cond_4

    .line 7
    invoke-virtual {v3}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v4

    if-nez v4, :cond_2

    .line 8
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    .line 9
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    .line 10
    invoke-virtual {p0, v3, p2, v4}, Lnet/huanci/paintlib/views/OooO0o;->o000000O(Lo00o00Oo/OooOo;ZZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {p0, v3, p2, v1}, Lnet/huanci/paintlib/views/OooO0o;->o000000O(Lo00o00Oo/OooOo;ZZ)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return-object v0
.end method

.method public o000000o(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Z)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/DrawModel$LayerInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getIsGroup()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p2, 0x0

    move v1, p2

    .line 5
    :goto_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getChildrenCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 6
    invoke-virtual {p1, v1}, Lnet/huanci/paintlib/model/DrawModel$LayerInfo;->getChildren(I)Lnet/huanci/paintlib/model/DrawModel$LayerInfo;

    move-result-object v2

    .line 7
    invoke-virtual {p0, v2, p2}, Lnet/huanci/paintlib/views/OooO0o;->o000000o(Lnet/huanci/paintlib/model/DrawModel$LayerInfo;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public o00000O()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo:I

    return v0
.end method

.method public o00000O0()I
    .locals 4

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/OooO0o;->OoooO0(Z)Landroid/util/SparseArray;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    .line 3
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public o00000OO()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO:I

    return v0
.end method

.method public o00000Oo(ILo00o00Oo/OooOo;ILjava/lang/String;ZZZLnet/huanci/paintlib/manager/o000oOoO;II)Lo00o00Oo/OooOo;
    .locals 11

    move-object v9, p0

    move v10, p1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p4

    move/from16 v4, p6

    move/from16 v5, p7

    move-object/from16 v6, p8

    move/from16 v7, p9

    move/from16 v8, p10

    .line 1
    invoke-virtual/range {v0 .. v8}, Lnet/huanci/paintlib/views/OooO0o;->OooOOO0(ILo00o00Oo/OooOo;Ljava/lang/String;ZZLnet/huanci/paintlib/manager/o000oOoO;II)Lo00o00Oo/OooOo00;

    move-result-object v6

    const/4 v4, 0x0

    move-object v3, v6

    move v5, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/views/OooO0o;->OooO00o(ILo00o00Oo/OooOo;Lo00o00Oo/OooOo00;Lo00o00Oo/OooOOOO;I)Lo00o00Oo/OooOo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    iget v1, v9, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO:I

    iget v2, v9, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo:I

    invoke-virtual {v6, v1, v2}, Lo00o00Oo/OooOo00;->Oooo0oO(II)V

    .line 4
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/views/OooO0o;->o0OO00O(ILo00o00Oo/OooOo;)Lo00o00Oo/OooOo;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz p5, :cond_6

    .line 5
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 6
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p6, :cond_6

    .line 7
    :cond_1
    invoke-virtual {v2}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v1

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-eq v1, v3, :cond_2

    invoke-virtual {v2}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v1

    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_MIDDLE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v1, v4, :cond_6

    .line 8
    :cond_2
    invoke-virtual {v2}, Lo00o00Oo/OooOOOO;->OooOOo0()I

    move-result v1

    if-eqz p6, :cond_3

    .line 9
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v2

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_MIDDLE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {v2, v3}, Lo00o00Oo/OooOOOO;->o00ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)V

    .line 10
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v2

    invoke-virtual {v2, v1}, Lo00o00Oo/OooOOOO;->o00o0O(I)V

    goto :goto_2

    .line 11
    :cond_3
    invoke-virtual {v2}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v4

    const/4 v5, 0x0

    if-ne v4, v3, :cond_4

    .line 12
    invoke-virtual {v2, v5}, Lo00o00Oo/OooOOOO;->o00o0O(I)V

    .line 13
    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {v2, v3}, Lo00o00Oo/OooOOOO;->o00ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)V

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {v2}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v3

    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_MIDDLE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v3, v4, :cond_5

    .line 15
    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_TOP:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {v2, v3}, Lo00o00Oo/OooOOOO;->o00ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)V

    .line 16
    :cond_5
    :goto_0
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/views/OooO0o;->o0ooOoO(ILo00o00Oo/OooOo;)Lo00o00Oo/OooOo;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_6

    .line 17
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v3

    invoke-virtual {v3}, Lo00o00Oo/OooOOOO;->OooOOo0()I

    move-result v3

    if-ne v3, v1, :cond_6

    .line 18
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v3

    invoke-virtual {v3, v5}, Lo00o00Oo/OooOOOO;->o00o0O(I)V

    .line 19
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v3

    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {v3, v4}, Lo00o00Oo/OooOOOO;->o00ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)V

    .line 20
    invoke-virtual {p0, p1, v2}, Lnet/huanci/paintlib/views/OooO0o;->o0ooOoO(ILo00o00Oo/OooOo;)Lo00o00Oo/OooOo;

    move-result-object v2

    goto :goto_1

    :cond_6
    :goto_2
    return-object v0
.end method

.method public o00000o0(ILo00o00Oo/OooOo;ILnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;ZLnet/huanci/paintlib/manager/o000oOoO;II)Lo00o00Oo/OooOo;
    .locals 6

    .line 1
    invoke-static {p4, p6, p7, p8}, Lo00o00Oo/OooOo00;->OooO0o0(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$Builder;Lnet/huanci/paintlib/manager/o000oOoO;II)Lo00o00Oo/OooOo00;

    move-result-object p4

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p4

    move v5, p3

    .line 2
    invoke-virtual/range {v0 .. v5}, Lnet/huanci/paintlib/views/OooO0o;->OooO00o(ILo00o00Oo/OooOo;Lo00o00Oo/OooOo00;Lo00o00Oo/OooOOOO;I)Lo00o00Oo/OooOo;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    iget p3, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO:I

    iget p6, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo:I

    invoke-virtual {p4, p3, p6}, Lo00o00Oo/OooOo00;->Oooo0oO(II)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->o0OO00O(ILo00o00Oo/OooOo;)Lo00o00Oo/OooOo;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 5
    invoke-virtual {p3}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p4

    if-eqz p4, :cond_5

    .line 6
    invoke-virtual {p3}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result p3

    if-eqz p3, :cond_1

    if-eqz p5, :cond_5

    .line 7
    :cond_1
    invoke-virtual {p4}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object p3

    sget-object p6, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-eq p3, p6, :cond_2

    invoke-virtual {p4}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object p3

    sget-object p7, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_MIDDLE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne p3, p7, :cond_5

    .line 8
    :cond_2
    invoke-virtual {p4}, Lo00o00Oo/OooOOOO;->OooOOo0()I

    move-result p3

    if-nez p5, :cond_5

    .line 9
    invoke-virtual {p4}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object p5

    const/4 p7, 0x0

    if-ne p5, p6, :cond_3

    .line 10
    invoke-virtual {p4, p7}, Lo00o00Oo/OooOOOO;->o00o0O(I)V

    .line 11
    sget-object p5, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {p4, p5}, Lo00o00Oo/OooOOOO;->o00ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)V

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {p4}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object p5

    sget-object p6, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_MIDDLE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne p5, p6, :cond_4

    .line 13
    sget-object p5, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_TOP:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {p4, p5}, Lo00o00Oo/OooOOOO;->o00ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)V

    .line 14
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->o0ooOoO(ILo00o00Oo/OooOo;)Lo00o00Oo/OooOo;

    move-result-object p4

    :goto_1
    if-eqz p4, :cond_5

    .line 15
    invoke-virtual {p4}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result p5

    if-nez p5, :cond_5

    invoke-virtual {p4}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p5

    invoke-virtual {p5}, Lo00o00Oo/OooOOOO;->OooOOo0()I

    move-result p5

    if-ne p5, p3, :cond_5

    .line 16
    invoke-virtual {p4}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p5

    invoke-virtual {p5, p7}, Lo00o00Oo/OooOOOO;->o00o0O(I)V

    .line 17
    invoke-virtual {p4}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p5

    sget-object p6, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {p5, p6}, Lo00o00Oo/OooOOOO;->o00ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)V

    .line 18
    invoke-virtual {p0, p1, p4}, Lnet/huanci/paintlib/views/OooO0o;->o0ooOoO(ILo00o00Oo/OooOo;)Lo00o00Oo/OooOo;

    move-result-object p4

    goto :goto_1

    :cond_5
    return-object p2
.end method

.method public o00000oO(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo0:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00o00Oo/OooOo;

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo0o:Ljava/util/Set;

    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final o00000oo(ILjava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->Oooo0o(I)Ljava/util/ArrayList;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOo;

    .line 3
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public declared-synchronized o0000O(ILo00o00Oo/OooOo;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo0:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-nez p2, :cond_0

    .line 2
    iget-object p2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00Oo/OooOo;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Lo00o00Oo/OooOo;->OoooO(Lo00o00Oo/OooOo;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Landroid/util/SparseArray;

    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public o0000O0(Lo00o00Oo/OooOo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOO:Ljava/util/Map;

    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/views/OooO0o;->o000000(Lo00o00Oo/OooOo;Z)Ljava/util/ArrayList;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOo;

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOO:Ljava/util/Map;

    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public o0000O00(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/layer/OooO00o;ZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;ZZLo00o00Oo/OooOOOO;ZIZZZLnet/huanci/paintlib/manager/o000000;Ljava/lang/String;ZLnet/huanci/paintlib/layer/HSJPath;Lo00o0o00/oo0o0Oo;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v15, p12

    move/from16 v16, p13

    move/from16 v17, p14

    move/from16 v18, p15

    move/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move/from16 v22, p19

    move-object/from16 v23, p20

    move-object/from16 v24, p21

    .line 1
    iget v1, v0, Lnet/huanci/paintlib/views/OooO0o;->OooOO0O:I

    iget v2, v0, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO:I

    iget v3, v0, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo:I

    invoke-static/range {v1 .. v24}, Lnet/huanci/paintlib/views/OooO;->OooOoo0(IIILnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/layer/OooO00o;ZLnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Lnet/huanci/paintlib/layer/OooO00o;Landroid/graphics/Rect;Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;ZZLo00o00Oo/OooOOOO;ZIZZZLnet/huanci/paintlib/manager/o000000;Ljava/lang/String;ZLnet/huanci/paintlib/layer/HSJPath;Lo00o0o00/oo0o0Oo;)V

    return-void
.end method

.method public o0000O0O(Lo00o00Oo/OooOo;)V
    .locals 0

    return-void
.end method

.method public o0000OO(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOoo:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public o0000OO0(ILjava/util/ArrayList;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_10

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOo;

    .line 3
    new-instance v4, Ljava/util/ArrayList;

    if-nez v3, :cond_0

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->oo0o0Oo(I)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v3

    :goto_1
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move v3, v0

    .line 4
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_2

    .line 5
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo00o00Oo/OooOo;

    invoke-virtual {v5}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo00o00Oo/OooOo;

    invoke-virtual {v5}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v5

    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->OooOOo0()I

    move-result v5

    const/4 v6, -0x2

    if-ne v5, v6, :cond_1

    .line 6
    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v0

    move v5, v3

    .line 7
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_f

    .line 8
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo00o00Oo/OooOo;

    invoke-virtual {v6}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v6

    .line 9
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo00o00Oo/OooOo;

    invoke-virtual {v7}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v7

    if-eqz v7, :cond_4

    if-nez p3, :cond_4

    if-eqz v2, :cond_c

    if-eqz v5, :cond_c

    .line 10
    invoke-virtual {v2}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v5

    sget-object v7, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v5, v7, :cond_3

    .line 11
    invoke-virtual {v2, v0}, Lo00o00Oo/OooOOOO;->o00o0O(I)V

    .line 12
    sget-object v5, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {v2, v5}, Lo00o00Oo/OooOOOO;->o00ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)V

    goto/16 :goto_7

    .line 13
    :cond_3
    invoke-virtual {v2}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v5

    sget-object v7, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_MIDDLE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v5, v7, :cond_c

    .line 14
    sget-object v5, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_TOP:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {v2, v5}, Lo00o00Oo/OooOOOO;->o00ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)V

    goto/16 :goto_7

    :cond_4
    if-eqz v5, :cond_9

    .line 15
    invoke-virtual {v6}, Lo00o00Oo/OooOOOO;->OooOOo0()I

    move-result v7

    if-eq v5, v7, :cond_6

    .line 16
    invoke-virtual {v2}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v7

    sget-object v8, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v7, v8, :cond_5

    .line 17
    invoke-virtual {v2, v0}, Lo00o00Oo/OooOOOO;->o00o0O(I)V

    .line 18
    sget-object v5, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {v2, v5}, Lo00o00Oo/OooOOOO;->o00ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)V

    :goto_4
    move v5, v0

    goto :goto_6

    .line 19
    :cond_5
    invoke-virtual {v2}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v7

    sget-object v8, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_MIDDLE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v7, v8, :cond_9

    .line 20
    sget-object v5, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_TOP:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {v2, v5}, Lo00o00Oo/OooOOOO;->o00ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)V

    goto :goto_4

    .line 21
    :cond_6
    invoke-virtual {v6}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v7

    sget-object v8, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_MIDDLE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-eq v7, v8, :cond_8

    invoke-virtual {v6}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v7

    sget-object v9, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_TOP:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v7, v9, :cond_7

    goto :goto_5

    .line 22
    :cond_7
    invoke-virtual {v6}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v7

    sget-object v8, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v7, v8, :cond_9

    .line 23
    invoke-virtual {v2, v0}, Lo00o00Oo/OooOOOO;->o00o0O(I)V

    .line 24
    sget-object v5, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {v2, v5}, Lo00o00Oo/OooOOOO;->o00ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)V

    goto :goto_4

    .line 25
    :cond_8
    :goto_5
    invoke-virtual {v2}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v7

    if-eq v7, v8, :cond_9

    invoke-virtual {v2}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v7

    sget-object v8, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-eq v7, v8, :cond_9

    .line 26
    invoke-virtual {v2, v0}, Lo00o00Oo/OooOOOO;->o00o0O(I)V

    .line 27
    sget-object v5, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {v2, v5}, Lo00o00Oo/OooOOOO;->o00ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)V

    goto :goto_4

    :cond_9
    :goto_6
    if-nez v5, :cond_a

    .line 28
    invoke-virtual {v6}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v2

    sget-object v5, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-eq v2, v5, :cond_a

    invoke-virtual {v6}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v2

    sget-object v5, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-eq v2, v5, :cond_a

    .line 29
    invoke-virtual {v6, v0}, Lo00o00Oo/OooOOOO;->o00o0O(I)V

    .line 30
    invoke-virtual {v6, v5}, Lo00o00Oo/OooOOOO;->o00ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)V

    .line 31
    :cond_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v3, v2, :cond_c

    .line 32
    invoke-virtual {v6}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v2

    sget-object v5, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_MIDDLE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v2, v5, :cond_b

    .line 33
    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_TOP:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {v6, v2}, Lo00o00Oo/OooOOOO;->o00ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)V

    goto :goto_7

    .line 34
    :cond_b
    invoke-virtual {v6}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v2

    sget-object v5, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v2, v5, :cond_c

    .line 35
    invoke-virtual {v6, v0}, Lo00o00Oo/OooOOOO;->o00o0O(I)V

    .line 36
    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->Mask_NONE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {v6, v2}, Lo00o00Oo/OooOOOO;->o00ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)V

    .line 37
    :cond_c
    :goto_7
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz p3, :cond_d

    goto :goto_8

    :cond_d
    move v5, v0

    goto :goto_9

    .line 38
    :cond_e
    :goto_8
    invoke-virtual {v6}, Lo00o00Oo/OooOOOO;->OooOOo0()I

    move-result v2

    move v5, v2

    :goto_9
    add-int/lit8 v3, v3, 0x1

    move-object v2, v6

    goto/16 :goto_3

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_10
    return-void
.end method

.method public o0000OOO(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo:Lo00o00Oo/OooOo;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 3
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo0O:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0, p1, v1}, Lnet/huanci/paintlib/views/OooO0o;->o0000O(ILo00o00Oo/OooOo;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO00o:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    return-void

    .line 6
    :cond_2
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/OooO0o;->o00Ooo(Ljava/lang/String;)Lo00o00Oo/OooOo;

    move-result-object v0

    if-nez v0, :cond_3

    .line 7
    iput-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo:Lo00o00Oo/OooOo;

    .line 8
    iput-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOoO0:Lo00o00Oo/OooOo;

    return-void

    .line 9
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo0:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOo;

    .line 10
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object v2

    .line 11
    iget-object v3, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo:Lo00o00Oo/OooOo;

    if-eq v0, v3, :cond_4

    .line 12
    invoke-virtual {p0, p1, v3}, Lnet/huanci/paintlib/views/OooO0o;->o0000O(ILo00o00Oo/OooOo;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOoO0:Lo00o00Oo/OooOo;

    if-eq v2, v0, :cond_5

    .line 14
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/views/OooO0o;->o0000Oo(ILo00o00Oo/OooOo;)V

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    .line 15
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOo;

    .line 16
    invoke-virtual {v0, v1}, Lo00o00Oo/OooOo;->OoooO(Lo00o00Oo/OooOo;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public o0000OOo(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo0:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOo;

    iput-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo:Lo00o00Oo/OooOo;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOoO0:Lo00o00Oo/OooOo;

    :cond_1
    return-void
.end method

.method public o0000Oo(ILo00o00Oo/OooOo;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lnet/huanci/paintlib/views/OooO0o;->o0000OoO(ILo00o00Oo/OooOo;Z)V

    return-void
.end method

.method public o0000Oo0(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->o00O0O(ILjava/lang/String;)Lo00o00Oo/OooOo;

    move-result-object p2

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->o0000Oo(ILo00o00Oo/OooOo;)V

    return-void
.end method

.method public o0000OoO(ILo00o00Oo/OooOo;Z)V
    .locals 5

    if-eqz p2, :cond_6

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO00o:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->Oooo00O()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 3
    :goto_0
    iget-object v4, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO00o:Landroid/util/SparseArray;

    invoke-virtual {v4, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    iget-boolean p1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO:Z

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOo0:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lnet/huanci/paintlib/anim/model/AnimController;->o0OoO0o(Ljava/lang/String;)V

    :cond_1
    if-eq v0, p2, :cond_6

    if-nez v0, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOO0:Lo00o00Oo/OooOOOO;

    if-eqz v0, :cond_4

    .line 7
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p1

    invoke-virtual {p1, v2}, Lo00o00Oo/OooOOOO;->o0ooOOo(Z)V

    .line 9
    :cond_3
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object p1

    invoke-virtual {p1, v2}, Lo00o00Oo/OooOo00;->Oooo000(Z)V

    .line 11
    :cond_4
    iget-object p1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO:Lnet/huanci/paintlib/views/OooO0o$OooO00o;

    if-eqz p1, :cond_6

    .line 12
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->Oooo00O()Z

    move-result p1

    .line 13
    iget-object p2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO:Lnet/huanci/paintlib/views/OooO0o$OooO00o;

    if-eq p1, v3, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    invoke-interface {p2, p3, v1}, Lnet/huanci/paintlib/views/OooO0o$OooO00o;->OooO0Oo(ZZ)V

    :cond_6
    return-void
.end method

.method public o0000Ooo(ILo00o00Oo/OooOo;ILnet/huanci/paintlib/manager/o000oOoO;Ljava/lang/String;ZZ)Lo00o00Oo/OooOOOO;
    .locals 11

    move-object v7, p0

    move v8, p3

    move-object v1, p0

    move v2, p1

    move-object v3, p4

    move-object v4, p2

    move-object/from16 v5, p5

    move/from16 v6, p7

    .line 1
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO(ILnet/huanci/paintlib/manager/o000oOoO;Lo00o00Oo/OooOo;Ljava/lang/String;Z)Lo00o00Oo/OooOOOO;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/opengl/GLES30;->glGetError()I

    move-result v1

    const/4 v9, 0x0

    const/16 v10, 0x505

    if-ne v1, v10, :cond_0

    .line 3
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOO0()V

    .line 4
    iget-object v1, v7, Lnet/huanci/paintlib/views/OooO0o;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 6
    invoke-static {}, Ljava/lang/System;->runFinalization()V

    const-wide/16 v0, 0x1f4

    .line 7
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 8
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    move-object v1, p0

    move v2, p1

    move-object v3, p4

    move-object v4, p2

    move-object/from16 v5, p5

    move/from16 v6, p7

    .line 9
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO(ILnet/huanci/paintlib/manager/o000oOoO;Lo00o00Oo/OooOo;Ljava/lang/String;Z)Lo00o00Oo/OooOOOO;

    move-result-object v0

    .line 10
    invoke-static {}, Landroid/opengl/GLES30;->glGetError()I

    move-result v1

    if-ne v1, v10, :cond_0

    .line 11
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOO0()V

    .line 12
    sget v1, Lnet/huanci/paintlib/R$string;->add_layer_out_of_memory:I

    sget-object v2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v1, v2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 13
    iget-object v1, v7, Lnet/huanci/paintlib/views/OooO0o;->OooOO0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v9

    :cond_0
    const/4 v4, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v5, v0

    move v6, p3

    .line 14
    invoke-virtual/range {v1 .. v6}, Lnet/huanci/paintlib/views/OooO0o;->OooO00o(ILo00o00Oo/OooOo;Lo00o00Oo/OooOo00;Lo00o00Oo/OooOOOO;I)Lo00o00Oo/OooOo;

    move-result-object v1

    if-nez v1, :cond_1

    .line 15
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOO0()V

    return-object v9

    :cond_1
    move v2, p1

    .line 16
    invoke-virtual {p0, p1, v1}, Lnet/huanci/paintlib/views/OooO0o;->OoooOoO(ILo00o00Oo/OooOo;)Ljava/util/ArrayList;

    move-result-object v1

    if-lez v8, :cond_4

    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v8, :cond_4

    add-int/lit8 v2, v8, -0x1

    .line 18
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00Oo/OooOo;

    .line 19
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p6, :cond_4

    .line 20
    :cond_2
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v2

    .line 22
    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-eq v2, v3, :cond_3

    sget-object v3, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_MIDDLE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v2, v3, :cond_4

    .line 23
    :cond_3
    sget-object v2, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_MIDDLE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    invoke-virtual {v0, v2}, Lo00o00Oo/OooOOOO;->o00ooo(Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;)V

    .line 24
    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOOo0()I

    move-result v1

    invoke-virtual {v0, v1}, Lo00o00Oo/OooOOOO;->o00o0O(I)V

    :cond_4
    return-object v0
.end method

.method public o0000o(Lnet/huanci/paintlib/anim/model/AnimController;IZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/anim/model/AnimController;",
            "IZ",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOo:I

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOo0:Lnet/huanci/paintlib/anim/model/AnimController;

    .line 3
    iput-boolean p3, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO:Z

    .line 4
    iget-object p1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOo:Landroid/util/SparseArray;

    invoke-virtual {p1, p2, p4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public o0000o0(ILo00o00Oo/OooOOOO;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->o00O0O(ILjava/lang/String;)Lo00o00Oo/OooOo;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->o0000Oo(ILo00o00Oo/OooOo;)V

    return-void
.end method

.method public o0000o0O()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/OooO0o;->Oooo0O0()Landroid/util/SparseArray;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 3
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00Oo/OooOo;

    .line 5
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    .line 6
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object v4

    invoke-virtual {v4, v6}, Lo00o00Oo/OooOo00;->Oooo0OO(Z)V

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v5

    invoke-virtual {v5, v1}, Lo00o00Oo/OooOOOO;->o000OOo(Z)V

    .line 8
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v4

    invoke-virtual {v4, v6}, Lo00o00Oo/OooOOOO;->o000OOo(Z)V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public o0000o0o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOoO:Z

    return-void
.end method

.method public o0000oO(ILo00o00Oo/OooOo;)Z
    .locals 1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooOooO()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/views/OooO0o;->OooO0oo(ILjava/lang/String;)V

    .line 3
    :cond_1
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v0

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object p1

    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    .line 6
    :goto_0
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooOooO()Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/views/OooO0o;->o0000O0(Lo00o00Oo/OooOo;)V

    .line 8
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/views/OooO0o;->o0000O0O(Lo00o00Oo/OooOo;)V

    :cond_3
    return p1
.end method

.method public final o0000oO0(Ljava/lang/String;Lo00o00Oo/OooOo;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOoo:Ljava/util/Map;

    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOoo:Ljava/util/Map;

    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOo0:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000oOO(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOo0:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000oOO(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public o0000oOO(Lo00o00Oo/OooOo;Lo00o00Oo/OooOo;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->o0000oO0(Ljava/lang/String;Lo00o00Oo/OooOo;)V

    return-void
.end method

.method public o0000oOo(II)V
    .locals 4

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0OO:I

    .line 2
    iput p2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0Oo:I

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/views/OooO0o;->OoooO0(Z)Landroid/util/SparseArray;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOOOO;

    .line 7
    invoke-virtual {v3, p1, p2}, Lo00o00Oo/OooOOOO;->o00000(II)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public o0000oo0(Lo00o00Oo/OooOo;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lnet/huanci/paintlib/views/OooO0o;->o0000ooO(Lo00o00Oo/OooOo;ZZ)V

    return-void
.end method

.method public o0000ooO(Lo00o00Oo/OooOo;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 3
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object p3

    invoke-virtual {p3}, Lo00o00Oo/OooOo00;->OooOOo()Z

    move-result p3

    if-eq p3, p2, :cond_1

    .line 4
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO0o()Lo00o00Oo/OooOo00;

    move-result-object p1

    invoke-virtual {p1, p2}, Lo00o00Oo/OooOo00;->Oooo000(Z)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 6
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p3

    invoke-virtual {p3}, Lo00o00Oo/OooOOOO;->Ooooo00()Z

    move-result p3

    if-eq p3, p2, :cond_1

    .line 7
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p1

    invoke-virtual {p1, p2}, Lo00o00Oo/OooOOOO;->o0ooOOo(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public o000O000(ILo00o00Oo/OooOo;Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p3, :cond_2

    if-nez p2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    .line 2
    :goto_0
    iput-boolean v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo0O:Z

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/OooO0o;->OooOO0()V

    .line 4
    :cond_2
    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo0:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_3

    .line 5
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->o0000O(ILo00o00Oo/OooOo;)V

    :cond_3
    if-eqz p2, :cond_5

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOo0:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooooo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/views/OooO0o;->o00Ooo(Ljava/lang/String;)Lo00o00Oo/OooOo;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 7
    invoke-virtual {p0, p1, v1}, Lnet/huanci/paintlib/views/OooO0o;->o0000Oo(ILo00o00Oo/OooOo;)V

    goto :goto_1

    .line 8
    :cond_4
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 9
    invoke-virtual {p2}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo00o00Oo/OooOo;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->o0000Oo(ILo00o00Oo/OooOo;)V

    goto :goto_1

    .line 10
    :cond_5
    iget-object p2, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO00o:Landroid/util/SparseArray;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_6
    :goto_1
    if-eqz p3, :cond_7

    .line 11
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->o0000OOo(I)V

    :cond_7
    return-void
.end method

.method public o000O0o(ILjava/util/ArrayList;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->Oooo0o(I)Ljava/util/ArrayList;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOo;

    .line 3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public declared-synchronized o000OO(ILjava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOo0:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final o000OOo(Lo00o00Oo/OooOo;Lo00o00Oo/OooOo;Z)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o00Oo/OooOo;",
            "Lo00o00Oo/OooOo;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 3
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoo()Z

    move-result v1

    if-nez v1, :cond_1

    if-ne p1, p2, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00Oo/OooOo;

    .line 5
    invoke-virtual {p0, v1, p2, p3}, Lnet/huanci/paintlib/views/OooO0o;->o000OOo(Lo00o00Oo/OooOo;Lo00o00Oo/OooOo;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    :goto_1
    if-nez p3, :cond_2

    .line 6
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->Oooo000()Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_2
    const/4 p2, 0x0

    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, v1}, Lnet/huanci/paintlib/views/OooO0o;->o000000O(Lo00o00Oo/OooOo;ZZ)Ljava/util/ArrayList;

    move-result-object p2

    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00Oo/OooOo;

    .line 9
    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lo00o00Oo/OooOo;->OooOo0O()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_4
    if-nez p3, :cond_5

    invoke-virtual {v1}, Lo00o00Oo/OooOo;->Oooo000()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    :cond_5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 11
    :cond_6
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOo0O()Z

    move-result p2

    if-eqz p2, :cond_b

    if-nez p3, :cond_7

    invoke-virtual {p1}, Lo00o00Oo/OooOo;->Oooo000()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 12
    :cond_7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    if-nez p3, :cond_9

    .line 13
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->Oooo000()Z

    move-result p3

    if-eqz p3, :cond_b

    .line 14
    :cond_9
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoo()Z

    move-result p3

    if-nez p3, :cond_a

    if-ne p1, p2, :cond_b

    .line 15
    :cond_a
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_3
    return-object v0
.end method

.method public o000OoO(ILjava/util/ArrayList;ZZ)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;ZZ)Z"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p4, :cond_4

    .line 1
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOo;

    .line 3
    invoke-virtual {v3}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_2

    .line 4
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v4, v0

    goto :goto_2

    .line 5
    :cond_1
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v4

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_2
    if-nez v4, :cond_0

    .line 6
    invoke-virtual {p0, v3}, Lnet/huanci/paintlib/views/OooO0o;->OoooOOo(Lo00o00Oo/OooOo;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    move-object p2, p4

    .line 7
    :cond_4
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOo;

    .line 9
    invoke-virtual {v3}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v4

    :goto_4
    if-eqz v4, :cond_7

    .line 10
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v4, v0

    goto :goto_5

    .line 11
    :cond_6
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooOOOO()Lo00o00Oo/OooOo;

    move-result-object v4

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-nez v4, :cond_5

    .line 12
    invoke-virtual {p0, v3}, Lnet/huanci/paintlib/views/OooO0o;->OoooOOo(Lo00o00Oo/OooOo;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    .line 13
    :cond_8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_9

    .line 14
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo00o00Oo/OooOo;

    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/views/OooO0o;->OoooOOo(Lo00o00Oo/OooOo;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne p2, v2, :cond_9

    move p2, v0

    goto :goto_6

    :cond_9
    move p2, v1

    .line 15
    :goto_6
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p2, v2, :cond_f

    .line 16
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 17
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz p3, :cond_e

    :cond_a
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v3

    invoke-virtual {v3}, Lo00o00Oo/OooOOOO;->OooOOo0()I

    move-result v3

    if-eqz v3, :cond_e

    .line 18
    invoke-virtual {p0, p1, v2}, Lnet/huanci/paintlib/views/OooO0o;->o0OO00O(ILo00o00Oo/OooOo;)Lo00o00Oo/OooOo;

    move-result-object v3

    .line 19
    invoke-virtual {p0, p1, v2}, Lnet/huanci/paintlib/views/OooO0o;->o0ooOoO(ILo00o00Oo/OooOo;)Lo00o00Oo/OooOo;

    move-result-object v4

    .line 20
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v5

    invoke-virtual {v5}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v5

    sget-object v6, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_BOTTOM:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v5, v6, :cond_b

    .line 21
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    return v1

    .line 22
    :cond_b
    invoke-virtual {v2}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object v2

    invoke-virtual {v2}, Lo00o00Oo/OooOOOO;->OooOOo()Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    move-result-object v2

    sget-object v5, Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;->MASK_MIDDLE:Lnet/huanci/paintlib/model/DrawModel$LayerInfo$ClipMaskType;

    if-ne v2, v5, :cond_d

    .line 23
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_c
    return v1

    .line 24
    :cond_d
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    return v1

    :cond_e
    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_f
    return v0
.end method

.method public final o000oOoO()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOOOO;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/views/OooO0o;->OoooOO0()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 3
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00Oo/OooOo;

    .line 5
    invoke-virtual {p0, v4, v2}, Lnet/huanci/paintlib/views/OooO0o;->o00oO0o(Lo00o00Oo/OooOo;Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public o00O0O(ILjava/lang/String;)Lo00o00Oo/OooOo;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lnet/huanci/paintlib/views/OooO0o;->o00Oo0(ILjava/lang/String;Z)Lo00o00Oo/OooOo;

    move-result-object p1

    return-object p1
.end method

.method public o00Oo0(ILjava/lang/String;Z)Lo00o00Oo/OooOo;
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->OooO0oo(ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO00o:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOo;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->oo0o0Oo(I)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 8
    invoke-virtual {p0, v2, p2, p3}, Lnet/huanci/paintlib/views/OooO0o;->o00000(Lo00o00Oo/OooOo;Ljava/lang/String;Z)Lo00o00Oo/OooOo;

    move-result-object v2

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public o00Ooo(Ljava/lang/String;)Lo00o00Oo/OooOo;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOO:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00o00Oo/OooOo;

    return-object p1
.end method

.method public o00o0O(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOOOO;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/views/OooO0o;->o00ooo(IZ)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public o00oO0O(I)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/views/OooO0o;->o0ooOO0(IZ)I

    move-result p1

    return p1
.end method

.method public o00oO0o(Lo00o00Oo/OooOo;Z)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o00Oo/OooOo;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOOOO;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    .line 4
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO()Lo00o00Oo/OooOOOO;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 p2, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_3

    .line 6
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00Oo/OooOo;

    .line 7
    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/views/OooO0o;->oo000o(Lo00o00Oo/OooOo;)Ljava/util/ArrayList;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public o00ooo(IZ)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOOOO;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->oo0o0Oo(I)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 5
    invoke-virtual {p0, v2, p2}, Lnet/huanci/paintlib/views/OooO0o;->o00oO0o(Lo00o00Oo/OooOo;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public o0O0O00(IZ)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->oo0o0Oo(I)Ljava/util/ArrayList;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 5
    invoke-virtual {p0, v2, v0, p2}, Lnet/huanci/paintlib/views/OooO0o;->o000OOo(Lo00o00Oo/OooOo;Lo00o00Oo/OooOo;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public o0OO00O(ILo00o00Oo/OooOo;)Lo00o00Oo/OooOo;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->Ooooo00(ILo00o00Oo/OooOo;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->OoooOoO(ILo00o00Oo/OooOo;)Ljava/util/ArrayList;

    move-result-object p1

    add-int/lit8 v0, v0, -0x1

    .line 3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00o00Oo/OooOo;

    return-object p1
.end method

.method public o0OOO0o()Lo00o00Oo/OooOOOO;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOO0:Lo00o00Oo/OooOOOO;

    return-object v0
.end method

.method public o0Oo0oo(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public o0OoOo0(Lo00o00Oo/OooOo;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o00Oo/OooOo;",
            ")",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/views/OooO0o;->ooOO(Lo00o00Oo/OooOo;Z)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public o0ooOO0(IZ)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0xa

    if-ge v1, v3, :cond_3

    .line 1
    :try_start_0
    iget-boolean v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOo:Landroid/util/SparseArray;

    :goto_1
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Landroid/util/SparseArray;

    goto :goto_1

    .line 2
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v0

    :cond_1
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00Oo/OooOo;

    .line 3
    invoke-static {v4, p2}, Lo00o00Oo/OooOo;->OooOOO0(Lo00o00Oo/OooOo;Z)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-le v4, v3, :cond_1

    move v3, v4

    goto :goto_3

    :cond_2
    move v0, v3

    goto :goto_4

    :catch_0
    move v1, v2

    goto :goto_0

    .line 4
    :cond_3
    :goto_4
    iget-boolean p1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooOOOO:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_4

    if-ge v0, p2, :cond_4

    move v0, p2

    :cond_4
    return v0
.end method

.method public o0ooOOo(I)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->Oooo0o(I)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/views/OooO0o;->OooOoOO(I)Lo00o00Oo/OooOo;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoo()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 5
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00Oo/OooOo;

    if-eqz v4, :cond_2

    .line 7
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooOoo()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooOooO()Z

    move-result v5

    if-nez v5, :cond_1

    .line 8
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    .line 9
    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooO0oo()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public o0ooOoO(ILo00o00Oo/OooOo;)Lo00o00Oo/OooOo;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->Ooooo00(ILo00o00Oo/OooOo;)I

    move-result v0

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/views/OooO0o;->OoooOoO(ILo00o00Oo/OooOo;)Ljava/util/ArrayList;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-le v0, p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00o00Oo/OooOo;

    return-object p1
.end method

.method public oo000o(Lo00o00Oo/OooOo;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o00Oo/OooOo;",
            ")",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOOOO;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/views/OooO0o;->o00oO0o(Lo00o00Oo/OooOo;Z)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized oo0o0Oo(I)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/views/OooO0o;->OooO0O0:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public ooOO(Lo00o00Oo/OooOo;Z)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o00Oo/OooOo;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOoO()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 6
    invoke-virtual {p1}, Lo00o00Oo/OooOo;->OooOOo()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00Oo/OooOo;

    .line 7
    invoke-virtual {p0, v2, p2}, Lnet/huanci/paintlib/views/OooO0o;->ooOO(Lo00o00Oo/OooOo;Z)Ljava/util/ArrayList;

    move-result-object v2

    .line 8
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method
