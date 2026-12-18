.class public Lnet/huanci/paintlib/views/o0O00O;
.super Ljava/lang/Object;
.source "RenderAssist.java"


# instance fields
.field public OooO:Lo00o00Oo/OooOOOO;

.field public OooO00o:Lnet/huanci/paintlib/layer/OooO00o;

.field public OooO0O0:Lnet/huanci/paintlib/layer/OooO00o;

.field public OooO0OO:Lnet/huanci/paintlib/layer/OooO00o;

.field public OooO0Oo:Lnet/huanci/paintlib/layer/OooO00o;

.field public OooO0o:Lnet/huanci/paintlib/layer/OooO00o;

.field public OooO0o0:Lnet/huanci/paintlib/layer/OooO00o;

.field public OooO0oO:Lo00o00Oo/OooOOOO;

.field public OooO0oo:Lo00o00Oo/OooOOOO;

.field public OooOO0:Lo00o00Oo/OooOOOO;

.field public OooOO0O:Lo00o00Oo/OooOOOO;

.field public OooOO0o:Lnet/huanci/paintlib/layer/OooO00o;

.field public OooOOO:Lo00o00Oo/OooOOOO;

.field public OooOOO0:Lo00o00Oo/OooOOOO;

.field public OooOOOO:Landroid/graphics/Rect;

.field public OooOOOo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOo:I

.field public OooOOo0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

.field public OooOOoo:I

.field public OooOo:Z

.field public OooOo0:Landroid/graphics/Rect;

.field public OooOo00:Lnet/huanci/paintlib/views/SPECIAL_STATE;

.field public OooOo0O:Z

.field public OooOo0o:I

.field public OooOoO:Z

.field public OooOoO0:Lnet/huanci/paintlib/enums/TOUCH_STATE;

.field public OooOoOO:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

.field public OooOoo:Landroid/graphics/Rect;

.field public OooOoo0:Z

.field public OooOooO:I

.field public OooOooo:F

.field public Oooo000:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/views/o0O00O;->OooOOOO:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/views/o0O00O;->OooOOOo:Ljava/util/ArrayList;

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;->NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    iput-object v0, p0, Lnet/huanci/paintlib/views/o0O00O;->OooOOo0:Lnet/huanci/paintlib/model/DrawModel$DrawLine$LineType;

    .line 5
    sget-object v0, Lnet/huanci/paintlib/views/SPECIAL_STATE;->SPECIAL_STATE_NONE:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    iput-object v0, p0, Lnet/huanci/paintlib/views/o0O00O;->OooOo00:Lnet/huanci/paintlib/views/SPECIAL_STATE;

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/views/o0O00O;->OooOo0:Landroid/graphics/Rect;

    const/16 v0, 0xe

    .line 7
    iput v0, p0, Lnet/huanci/paintlib/views/o0O00O;->OooOo0o:I

    .line 8
    sget-object v0, Lnet/huanci/paintlib/enums/TOUCH_STATE;->STATE_NONE:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    iput-object v0, p0, Lnet/huanci/paintlib/views/o0O00O;->OooOoO0:Lnet/huanci/paintlib/enums/TOUCH_STATE;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lnet/huanci/paintlib/views/o0O00O;->OooOoO:Z

    .line 10
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;->BRU_NORMAL:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    iput-object v0, p0, Lnet/huanci/paintlib/views/o0O00O;->OooOoOO:Lnet/huanci/paintlib/model/DrawModel$DrawLine$BrushType;

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/views/o0O00O;->OooOoo:Landroid/graphics/Rect;

    const/4 v0, 0x3

    .line 12
    iput v0, p0, Lnet/huanci/paintlib/views/o0O00O;->OooOooO:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lnet/huanci/paintlib/views/o0O00O;->OooOooo:F

    .line 14
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/views/o0O00O;->Oooo000:Landroid/graphics/Rect;

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xf

    if-ge v0, v1, :cond_0

    .line 15
    iget-object v1, p0, Lnet/huanci/paintlib/views/o0O00O;->OooOOOo:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/o0O00O;->OooOOOo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/views/o0O00O;->OooOOOo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/views/o0O00O;->OooOOOo:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
