.class public Lnet/huanci/paintlib/module/D3Module;
.super Lo00o00oO/o00O0O;
.source "D3Module.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/module/D3Module$EditType;,
        Lnet/huanci/paintlib/module/D3Module$WorkState;
    }
.end annotation


# instance fields
.field public volatile OooOoO:Z

.field public final OooOoOO:I

.field public OooOoo:Lo00o00Oo/OooOOO;

.field public OooOoo0:Lnet/huanci/paintlib/module/D3Module$WorkState;

.field public OooOooO:Lo00o00Oo/OooOOO;

.field public OooOooo:Ljava/nio/FloatBuffer;

.field public Oooo:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

.field public Oooo0:Landroidx/recyclerview/widget/SortedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/SortedList<",
            "Lnet/huanci/paintlib/module/D3/OooO0O0;",
            ">;"
        }
    .end annotation
.end field

.field public Oooo000:Lo00o00oO/o0000;

.field public final Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

.field public Oooo00o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/module/D3/OooO0O0;",
            ">;"
        }
    .end annotation
.end field

.field public Oooo0O0:Landroidx/recyclerview/widget/SortedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/SortedList<",
            "Lnet/huanci/paintlib/module/D3/OooO0O0;",
            ">;"
        }
    .end annotation
.end field

.field public Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

.field public Oooo0o:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

.field public Oooo0o0:Z

.field public Oooo0oO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ColorSpaceTrans;",
            ">;"
        }
    .end annotation
.end field

.field public Oooo0oo:Ljava/lang/String;

.field public OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

.field public OoooO0:Z

.field public OoooO00:Z

.field public OoooO0O:F

.field public final OoooOO0:Lo00o00oO/o0000O00;

.field public final OoooOOO:Lo00o00oO/o0000O00;

.field public final OoooOOo:Lo00o00oO/o0000O00;

.field public OoooOo0:Lo00o00oO/o0000O00;

.field public OoooOoO:Lo00o00oO/o0000O00;

.field public OoooOoo:Lo00o00oO/o0000O00;

.field public Ooooo00:Z

.field public Ooooo0o:Lo00o00oO/o0000O00;

.field public OooooO0:Lo00o00oO/o0000O00;

.field public OooooOO:Lo00o00oO/o0000O00;

.field public final OooooOo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo00o00oO/o000oOoO;",
            ">;"
        }
    .end annotation
.end field

.field public Oooooo:I

.field public Oooooo0:I

.field public OoooooO:Z

.field public Ooooooo:Lo00o0o0o/o00O0O0;

.field public final o000oOoO:Lo00o00oO/o0000O00;

.field public o00O0O:Lo00o00Oo/OooOOO;

.field public o00Oo0:Z

.field public o00Ooo:Lo00o00oO/o0000O00;

.field public o00o0O:D

.field public o00oO0O:Lo00o00oO/o0000O00;

.field public o00oO0o:Z

.field public o00ooo:Landroid/graphics/PointF;

.field public o0OoOo0:Ljava/nio/IntBuffer;

.field public o0ooOO0:I

.field public o0ooOOo:F

.field public oo000o:F

.field public ooOO:Lo00o00Oo/OooOOO;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILnet/huanci/paintlib/views/OooO0o;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lo00o00oO/o00O0O;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/D3Module;->OooOoO:Z

    .line 3
    sget-object v1, Lnet/huanci/paintlib/module/D3Module$WorkState;->D3View:Lnet/huanci/paintlib/module/D3Module$WorkState;

    iput-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OooOoo0:Lnet/huanci/paintlib/module/D3Module$WorkState;

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO00:Z

    .line 5
    new-instance v1, Lo00o00oO/o0000O00;

    invoke-direct {v1}, Lo00o00oO/o0000O00;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    .line 6
    new-instance v1, Lo00o00oO/o0000O00;

    invoke-direct {v1}, Lo00o00oO/o0000O00;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->o000oOoO:Lo00o00oO/o0000O00;

    .line 7
    new-instance v1, Lo00o00oO/o0000O00;

    invoke-direct {v1}, Lo00o00oO/o0000O00;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOO:Lo00o00oO/o0000O00;

    .line 8
    new-instance v1, Lo00o00oO/o0000O00;

    invoke-direct {v1}, Lo00o00oO/o0000O00;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOo:Lo00o00oO/o0000O00;

    .line 9
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/D3Module;->Ooooo00:Z

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OooooOo:Ljava/util/ArrayList;

    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooooo0:I

    .line 12
    iput v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooooo:I

    .line 13
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/D3Module;->OoooooO:Z

    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->o0OoOo0:Ljava/nio/IntBuffer;

    .line 15
    iput-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->ooOO:Lo00o00Oo/OooOOO;

    .line 16
    iput-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->o00O0O:Lo00o00Oo/OooOOO;

    .line 17
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/D3Module;->o00Oo0:Z

    .line 18
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/D3Module;->o00oO0o:Z

    .line 19
    iput-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

    .line 20
    iput p1, p0, Lo00o00oO/o00O0O;->OooO00o:I

    .line 21
    iput p3, p0, Lnet/huanci/paintlib/module/D3Module;->OooOoOO:I

    return-void
.end method

.method public static synthetic OooO(Lnet/huanci/paintlib/module/D3Module;)Lnet/huanci/paintlib/module/D3/OooO0OO;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    return-object p0
.end method

.method public static synthetic OooO0OO(Lnet/huanci/paintlib/module/D3Module;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)Z
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/module/D3Module;->Oooo0O0(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)Z

    move-result p0

    return p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/paintlib/module/D3Module;Landroid/os/Handler;IILandroid/graphics/Bitmap;ZLandroid/graphics/Rect;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;J)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct/range {p0 .. p9}, Lnet/huanci/paintlib/module/D3Module;->Oooo0o0(Landroid/os/Handler;IILandroid/graphics/Bitmap;ZLandroid/graphics/Rect;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;J)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/paintlib/module/D3Module;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)Z
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)Z

    move-result p0

    return p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/paintlib/module/D3Module;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/paintlib/module/D3Module;->Oooo0o(Z)V

    return-void
.end method

.method public static synthetic OooO0oO(Lnet/huanci/paintlib/module/D3Module;ZLnet/huanci/paintlib/module/D3Module$EditType;FZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/huanci/paintlib/module/D3Module;->Oooo0(ZLnet/huanci/paintlib/module/D3Module$EditType;FZ)V

    return-void
.end method

.method public static synthetic OooO0oo(Lnet/huanci/paintlib/module/D3Module;)Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0o:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    return-object p0
.end method

.method public static synthetic OooOO0(Lnet/huanci/paintlib/module/D3Module;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic OooOO0O(Lnet/huanci/paintlib/module/D3Module;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/D3Module;->Oooooo0(Z)V

    return-void
.end method

.method public static synthetic OooOO0o(Lnet/huanci/paintlib/module/D3Module;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/D3Module;->o0O0O00()V

    return-void
.end method

.method public static synthetic OooOOO0(Lnet/huanci/paintlib/module/D3Module;)Lo00o0o0o/o00O0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/paintlib/module/D3Module;->Ooooooo:Lo00o0o0o/o00O0O0;

    return-object p0
.end method

.method private synthetic Oooo0(ZLnet/huanci/paintlib/module/D3Module$EditType;FZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO()Lo00o00oO/o0000O00;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOo0:Lo00o00oO/o0000O00;

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo()Lo00o00oO/o0000O00;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOoO:Lo00o00oO/o0000O00;

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOO0()Lo00o00oO/o0000O00;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOoo:Lo00o00oO/o0000O00;

    .line 5
    iget-boolean v1, p0, Lnet/huanci/paintlib/module/D3Module;->Ooooo00:Z

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO()Lo00o00oO/o0000O00;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->Ooooo0o:Lo00o00oO/o0000O00;

    .line 7
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo()Lo00o00oO/o0000O00;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OooooO0:Lo00o00oO/o0000O00;

    .line 8
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOO0()Lo00o00oO/o0000O00;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OooooOO:Lo00o00oO/o0000O00;

    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lnet/huanci/paintlib/module/D3Module;->Ooooo00:Z

    .line 10
    :cond_0
    sget-object v1, Lnet/huanci/paintlib/module/D3Module$OooOO0O;->OooO00o:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    const/4 v3, 0x5

    if-eq v1, v3, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    iget-boolean v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO00:Z

    if-eqz v1, :cond_3

    .line 12
    iget-boolean v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO0:Z

    if-nez v1, :cond_2

    .line 13
    iput-boolean v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO0:Z

    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO0O:F

    .line 15
    iget-object v1, p0, Lo00o00oO/o00O0O;->OooOoO0:Lnet/huanci/paintlib/module/D3/OooO00o;

    iget-object v1, v1, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO00o:Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;

    invoke-interface {v1}, Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;->OooO0o0()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o()Ljava/util/ArrayList;

    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOOOO;

    .line 18
    invoke-virtual {v3}, Lo00o00Oo/OooOOOO;->OooOOOO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v7

    invoke-virtual {v3}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v8

    const/4 v9, 0x0

    move-object v3, v1

    invoke-virtual/range {v3 .. v9}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0O0(Lnet/huanci/paintlib/layer/OooO00o;IIIII)V

    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {p0, p2, p3, p1, p4}, Lnet/huanci/paintlib/module/D3Module;->o00O0O(Lnet/huanci/paintlib/module/D3Module$EditType;FZZ)V

    goto :goto_1

    .line 20
    :cond_3
    invoke-virtual {p0, p2, p3, p1, p4}, Lnet/huanci/paintlib/module/D3Module;->ooOO(Lnet/huanci/paintlib/module/D3Module$EditType;FZZ)V

    goto :goto_1

    .line 21
    :cond_4
    invoke-virtual {p0, p2, p3, p1, p4}, Lnet/huanci/paintlib/module/D3Module;->Oooo0oo(Lnet/huanci/paintlib/module/D3Module$EditType;FZZ)V

    .line 22
    iput-boolean v2, p0, Lnet/huanci/paintlib/module/D3Module;->Ooooo00:Z

    :goto_1
    if-eqz p4, :cond_5

    .line 23
    new-instance p1, Lo00o00oO/o000oOoO$OooO00o;

    invoke-direct {p1}, Lo00o00oO/o000oOoO$OooO00o;-><init>()V

    .line 24
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOo0:Lo00o00oO/o0000O00;

    iget-object p3, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOoO:Lo00o00oO/o0000O00;

    iget-object p4, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOoo:Lo00o00oO/o0000O00;

    invoke-virtual {p1, p2, p3, p4}, Lo00o00oO/o000oOoO$OooO00o;->OooO0Oo(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)V

    .line 25
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO()Lo00o00oO/o0000O00;

    move-result-object p2

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo()Lo00o00oO/o0000O00;

    move-result-object p3

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOO0()Lo00o00oO/o0000O00;

    move-result-object p4

    invoke-virtual {p1, p2, p3, p4}, Lo00o00oO/o000oOoO$OooO00o;->OooO0OO(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)V

    .line 26
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/D3Module;->OoooOoO(Lo00o00oO/o000oOoO;)V

    .line 27
    :cond_5
    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/module/D3Module;->Oooooo0(Z)V

    return-void
.end method

.method private synthetic Oooo0O0(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0o0:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    iget-object v2, p0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {v0, p1, v1, v2}, Lnet/huanci/paintlib/module/D3/OooO0OO;->Oooo0O0(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Ljava/util/ArrayList;Lnet/huanci/paintlib/module/D3/D3Camera;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lo00o00oO/o00O0O;->OooO00o(Ljava/util/ArrayList;)V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/D3Module;->Oooooo0(Z)V

    .line 5
    :cond_0
    iget-boolean p1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0o0:Z

    return p1
.end method

.method private synthetic Oooo0OO(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    iget-object v2, p0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {v0, p1, v1, v2}, Lnet/huanci/paintlib/module/D3/OooO0OO;->Oooo0O0(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Ljava/util/ArrayList;Lnet/huanci/paintlib/module/D3/D3Camera;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lo00o00oO/o00O0O;->OooO00o(Ljava/util/ArrayList;)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/D3Module;->Oooooo0(Z)V

    return p1
.end method

.method private synthetic Oooo0o(Z)V
    .locals 8

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0oo:Ljava/lang/String;

    goto :goto_1

    .line 2
    :cond_0
    iget-object p1, p0, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOO:Lo00o00oO/o0000O00;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->o000oOoO:Lo00o00oO/o0000O00;

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOo:Lo00o00oO/o0000O00;

    invoke-virtual {p1, v0, v1, v2}, Lnet/huanci/paintlib/module/D3/OooO0O0;->Oooo000(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)V

    .line 4
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO0:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lo00o00oO/o00O0O;->OooOoO0:Lnet/huanci/paintlib/module/D3/OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO00o:Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;

    invoke-interface {v0}, Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;->OooO0o0()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o()Ljava/util/ArrayList;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00Oo/OooOOOO;

    .line 8
    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOOOO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v5

    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v6

    const/4 v7, 0x0

    move-object v1, v2

    move-object v2, v0

    invoke-virtual/range {v1 .. v7}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0O0(Lnet/huanci/paintlib/layer/OooO00o;IIIII)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private synthetic Oooo0o0(Landroid/os/Handler;IILandroid/graphics/Bitmap;ZLandroid/graphics/Rect;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;J)Landroid/graphics/Bitmap;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v1, p7

    const/4 v9, 0x0

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 1
    iput-object v9, v0, Lnet/huanci/paintlib/module/D3Module;->o0OoOo0:Ljava/nio/IntBuffer;

    .line 2
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3Module;->ooOO:Lo00o00Oo/OooOOO;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Lo00o00Oo/OooOOO;->OooOo00()V

    .line 4
    iput-object v9, v0, Lnet/huanci/paintlib/module/D3Module;->ooOO:Lo00o00Oo/OooOOO;

    .line 5
    :cond_0
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3Module;->o00O0O:Lo00o00Oo/OooOOO;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Lo00o00Oo/OooOOO;->OooOo00()V

    .line 7
    iput-object v9, v0, Lnet/huanci/paintlib/module/D3Module;->o00O0O:Lo00o00Oo/OooOOO;

    .line 8
    :cond_1
    new-instance v1, Lnet/huanci/paintlib/module/D3Module$OooOO0;

    invoke-direct {v1, v0}, Lnet/huanci/paintlib/module/D3Module$OooOO0;-><init>(Lnet/huanci/paintlib/module/D3Module;)V

    move-object/from16 v3, p1

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    iget-object v3, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo0o:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    iget-object v4, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    iget-object v5, v0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {v1, v3, v4, v5}, Lnet/huanci/paintlib/module/D3/OooO0OO;->Oooo0O0(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Ljava/util/ArrayList;Lnet/huanci/paintlib/module/D3/D3Camera;)V

    .line 10
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/module/D3Module;->Oooooo0(Z)V

    return-object v9

    .line 11
    :cond_2
    iget-object v3, v0, Lnet/huanci/paintlib/module/D3Module;->o00O0O:Lo00o00Oo/OooOOO;

    if-nez v3, :cond_3

    .line 12
    new-instance v3, Lo00o00Oo/OooOOO;

    invoke-direct {v3, v5, v6}, Lo00o00Oo/OooOOO;-><init>(II)V

    iput-object v3, v0, Lnet/huanci/paintlib/module/D3Module;->o00O0O:Lo00o00Oo/OooOOO;

    .line 13
    invoke-virtual {v3}, Lo00o00Oo/OooOOO;->OooOO0o()I

    move-result v3

    const v4, 0x8d41

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    const v3, 0x8cac

    .line 14
    iget-object v7, v0, Lnet/huanci/paintlib/module/D3Module;->o00O0O:Lo00o00Oo/OooOOO;

    invoke-virtual {v7}, Lo00o00Oo/OooOOO;->OooOOOo()I

    move-result v7

    iget-object v8, v0, Lnet/huanci/paintlib/module/D3Module;->o00O0O:Lo00o00Oo/OooOOO;

    invoke-virtual {v8}, Lo00o00Oo/OooOOO;->OooOO0O()I

    move-result v8

    invoke-static {v4, v3, v7, v8}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 15
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 16
    :cond_3
    iget-object v3, v0, Lnet/huanci/paintlib/module/D3Module;->ooOO:Lo00o00Oo/OooOOO;

    if-nez v3, :cond_4

    .line 17
    new-instance v3, Lo00o00Oo/OooOOO;

    move-object/from16 v4, p4

    invoke-direct {v3, v4}, Lo00o00Oo/OooOOO;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v3, v0, Lnet/huanci/paintlib/module/D3Module;->ooOO:Lo00o00Oo/OooOOO;

    .line 18
    :cond_4
    iget-object v3, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    iget-object v4, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    iget-object v7, v0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {v3, v1, v4, v7}, Lnet/huanci/paintlib/module/D3/OooO0OO;->Oooo0O0(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Ljava/util/ArrayList;Lnet/huanci/paintlib/module/D3/D3Camera;)V

    .line 19
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lo00o00oO/o00O0O;->OooO00o(Ljava/util/ArrayList;)V

    .line 20
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3Module;->o00O0O:Lo00o00Oo/OooOOO;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3, v2, v1}, Lnet/huanci/paintlib/module/D3Module;->OooooOO(ZZILo00o00Oo/OooOOO;)V

    if-eqz p5, :cond_5

    .line 21
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3Module;->o00O0O:Lo00o00Oo/OooOOO;

    invoke-virtual {v1}, Lo00o00Oo/OooOOO;->OooOO0()I

    move-result v1

    const v4, 0x8d40

    invoke-static {v4, v1}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 22
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3Module;->o00O0O:Lo00o00Oo/OooOOO;

    invoke-virtual {v1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v1

    const v7, 0x8ce0

    const/16 v8, 0xde1

    invoke-static {v4, v7, v8, v1, v2}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 23
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v10 .. v16}, Lnet/huanci/paintlib/manager/o000OOo;->OooO(ZZZZZZ)Lo00o0O0O/o0O0O00;

    move-result-object v1

    .line 24
    invoke-virtual {v1, v2}, Lo00o0O0O/o0O0O00;->OooO0o(I)V

    const/16 v10, 0xbe2

    .line 25
    invoke-static {v10}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v11, 0x303

    .line 26
    invoke-static {v3, v11}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 27
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v3

    invoke-virtual {v3}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v3

    .line 28
    invoke-virtual {v3, v5, v6}, Lo00o0o00/o000OOo;->OooOoOO(II)[F

    move-result-object v11

    invoke-virtual {v1, v11}, Lo00o0O0O/o0O0O00;->Oooo000([F)Lo00o0O0O/o0O0O00;

    move-result-object v11

    iget-object v12, v0, Lnet/huanci/paintlib/module/D3Module;->ooOO:Lo00o00Oo/OooOOO;

    .line 29
    invoke-virtual {v12}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v12

    invoke-virtual {v11, v12}, Lo00o0O0O/o0O0O00;->Oooo0oo(I)Lo00o0O0O/o0O0O00;

    move-result-object v11

    iget-object v12, v0, Lnet/huanci/paintlib/module/D3Module;->ooOO:Lo00o00Oo/OooOOO;

    .line 30
    invoke-virtual {v12}, Lo00o00Oo/OooOOO;->OooOOOo()I

    move-result v12

    int-to-float v12, v12

    iget-object v13, v0, Lnet/huanci/paintlib/module/D3Module;->ooOO:Lo00o00Oo/OooOOO;

    invoke-virtual {v13}, Lo00o00Oo/OooOOO;->OooOO0O()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v11, v12, v13}, Lo00o0O0O/o0O0O00;->OoooO00(FF)Lo00o0O0O/o0O0O00;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    .line 31
    invoke-virtual {v11, v12}, Lo00o0O0O/o0O0O00;->Oooo0(F)Lo00o0O0O/o0O0O00;

    move-result-object v11

    sget-object v12, Lnet/huanci/paintlib/enums/BlitType;->BLIT_TYPE_DIRECT:Lnet/huanci/paintlib/enums/BlitType;

    .line 32
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v11, v12}, Lo00o0O0O/o0O0O00;->OooOOoo(I)Lo00o0O0O/o0O0O00;

    move-result-object v11

    move-object/from16 v12, p6

    .line 33
    invoke-virtual {v3, v12}, Lo00o0o00/o000OOo;->Oooo0oo(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v13

    const/16 v14, 0x12

    invoke-virtual {v11, v13, v14}, Lo00o0O0O/o0O0O00;->OooOoO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0O0O00;

    move-result-object v11

    new-instance v13, Landroid/graphics/Rect;

    .line 34
    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Rect;->height()I

    move-result v14

    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Rect;->width()I

    move-result v15

    invoke-direct {v13, v2, v14, v15, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Rect;->width()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual/range {p6 .. p6}, Landroid/graphics/Rect;->height()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v3, v13, v14, v12}, Lo00o0o00/o000OOo;->OooOOO(Landroid/graphics/Rect;FF)Ljava/nio/FloatBuffer;

    move-result-object v3

    const/16 v12, 0xc

    invoke-virtual {v11, v3, v12}, Lo00o0O0O/o0O0O00;->OooOoOO(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0O0O00;

    move-result-object v3

    .line 35
    invoke-virtual {v3, v2}, Lo00o0O0O/o0O0O00;->OoooO0(Z)Lo00o0O0O/o0O0O00;

    move-result-object v3

    .line 36
    invoke-virtual {v3, v2}, Lo00o0O0O/o0O0O00;->Oooo00o(Z)Lo00o0O0O/o0O0O00;

    const/4 v3, 0x4

    const/4 v11, 0x6

    .line 37
    invoke-static {v3, v2, v11}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 38
    invoke-virtual {v1}, Lo00o0O0O/o0O0O00;->OooOOo()V

    .line 39
    invoke-static {v10}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 40
    invoke-static {v4, v7, v8, v2, v2}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 41
    invoke-static {v4, v2}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 42
    :cond_5
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 43
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3Module;->Ooooooo:Lo00o0o0o/o00O0O0;

    iget-object v2, v0, Lnet/huanci/paintlib/module/D3Module;->o00O0O:Lo00o00Oo/OooOOO;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v3, p8

    move/from16 v5, p2

    move/from16 v6, p3

    invoke-virtual/range {v1 .. v8}, Lo00o0o0o/o00O0O0;->OooOo0O(Lo00o00Oo/OooOOO;JIIIZ)V

    return-object v9
.end method


# virtual methods
.method public final OooOOO()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo000:Lo00o00oO/o0000;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00o00oO/o0000;

    invoke-direct {v0}, Lo00o00oO/o0000;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo000:Lo00o00oO/o0000;

    .line 3
    :cond_0
    iget v0, p0, Lo00o00oO/o00O0O;->OooO0O0:I

    int-to-float v0, v0

    .line 4
    iget v1, p0, Lo00o00oO/o00O0O;->OooO0OO:I

    int-to-float v1, v1

    .line 5
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo000:Lo00o00oO/o0000;

    invoke-virtual {v2}, Lo00o00oO/o0000;->OooOO0()V

    .line 6
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo000:Lo00o00oO/o0000;

    const/high16 v3, 0x42340000    # 45.0f

    div-float/2addr v0, v1

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-virtual {v2, v3, v0, v1, v4}, Lo00o00oO/o0000;->OooO0o(FFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    iget v1, p0, Lo00o00oO/o00O0O;->OooO:F

    div-float/2addr v0, v1

    .line 8
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo000:Lo00o00oO/o0000;

    invoke-virtual {v1, v0, v0, v0}, Lo00o00oO/o0000;->OooO0oo(FFF)V

    return-void
.end method

.method public OooOOOO(Lnet/huanci/paintlib/module/D3Module$EditType;FZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lo00o00oO/o00O0O;->OooOoO0:Lnet/huanci/paintlib/module/D3/OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO00o:Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;

    new-instance v7, Lnet/huanci/paintlib/module/OooO0O0;

    move-object v1, v7

    move-object v2, p0

    move v3, p3

    move-object v4, p1

    move v5, p2

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lnet/huanci/paintlib/module/OooO0O0;-><init>(Lnet/huanci/paintlib/module/D3Module;ZLnet/huanci/paintlib/module/D3Module$EditType;FZ)V

    invoke-interface {v0, v7}, Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;->OooO00o(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final OooOOOo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->OooooOo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooooo0:I

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/D3Module;->OoooO0()V

    return-void
.end method

.method public final OooOOo(Landroid/util/ArrayMap;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

    iget v1, p0, Lo00o00oO/o00O0O;->OooO00o:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/OooO0o;->o00o0O(I)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x44160000    # 600.0f

    if-nez v1, :cond_0

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00Oo/OooOOOO;

    invoke-virtual {v1}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00Oo/OooOOOO;

    invoke-virtual {v4}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v4

    .line 4
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    neg-float v1, v3

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    .line 7
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOOOO;

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {v3}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v5, v4

    .line 9
    :goto_1
    new-instance v6, Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {p0}, Lnet/huanci/paintlib/module/D3Module;->OooOoO()I

    move-result v7

    invoke-direct {v6, p0, v7, v5}, Lnet/huanci/paintlib/module/D3/OooO0O0;-><init>(Lnet/huanci/paintlib/module/D3Module;ILjava/lang/String;)V

    .line 10
    iget-object v5, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {v3}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v5

    int-to-float v5, v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    .line 12
    invoke-virtual {v3}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v7

    int-to-float v7, v7

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-object v9, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v8, v9

    add-int/lit8 v8, v8, 0x1

    int-to-float v8, v8

    mul-float/2addr v8, v1

    .line 14
    new-instance v9, Lo00o00oO/o0000O00;

    neg-float v10, v5

    const/4 v11, 0x0

    invoke-direct {v9, v10, v11, v8}, Lo00o00oO/o0000O00;-><init>(FFF)V

    .line 15
    new-instance v12, Lo00o00oO/o0000O00;

    invoke-direct {v12, v10, v7, v8}, Lo00o00oO/o0000O00;-><init>(FFF)V

    .line 16
    new-instance v7, Lo00o00oO/o0000O00;

    invoke-direct {v7, v5, v11, v8}, Lo00o00oO/o0000O00;-><init>(FFF)V

    .line 17
    invoke-virtual {v6, v9, v12, v7}, Lnet/huanci/paintlib/module/D3/OooO0O0;->Oooo000(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)V

    .line 18
    invoke-virtual {v6, v3}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO00o(Lo00o00Oo/OooOOOO;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 19
    :cond_2
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 20
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iget-object v5, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 22
    invoke-virtual {v6}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo00o00Oo/OooOOOO;

    .line 23
    invoke-virtual {v7}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move v5, v2

    .line 24
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_7

    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo00o00Oo/OooOOOO;

    .line 26
    invoke-virtual {v6}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    if-eqz p1, :cond_6

    .line 27
    invoke-virtual {v6}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v7, v4

    .line 28
    :goto_4
    new-instance v8, Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {p0}, Lnet/huanci/paintlib/module/D3Module;->OooOoO()I

    move-result v9

    invoke-direct {v8, p0, v9, v7}, Lnet/huanci/paintlib/module/D3/OooO0O0;-><init>(Lnet/huanci/paintlib/module/D3Module;ILjava/lang/String;)V

    .line 29
    invoke-virtual {v8, v6}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO00o(Lo00o00Oo/OooOOOO;)V

    .line 30
    invoke-virtual {v1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0O()Lo00o00oO/o0000O00;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    mul-int/lit8 v7, v5, 0x14

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v6

    .line 31
    invoke-virtual {v1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO()Lo00o00oO/o0000O00;

    move-result-object v7

    .line 32
    invoke-virtual {v7, v6}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 33
    invoke-virtual {v1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo()Lo00o00oO/o0000O00;

    move-result-object v9

    .line 34
    invoke-virtual {v9, v6}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 35
    invoke-virtual {v1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOO0()Lo00o00oO/o0000O00;

    move-result-object v10

    .line 36
    invoke-virtual {v10, v6}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 37
    invoke-virtual {v8, v7, v9, v10}, Lnet/huanci/paintlib/module/D3/OooO0O0;->Oooo000(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)V

    .line 38
    iget-object v6, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 39
    :cond_7
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lo00o00oO/o00O0O;->OooO00o(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final OooOOo0(Lnet/huanci/paintlib/model/DrawModel$D3Info;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3Info;->getPlanesInfoList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getCanvasIdsList()Lcom/google/protobuf/ProtocolStringList;

    move-result-object v2

    .line 3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 4
    iget-object v4, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

    iget v5, p0, Lo00o00oO/o00O0O;->OooO00o:I

    invoke-virtual {v4, v5, v3}, Lnet/huanci/paintlib/views/OooO0o;->OooooO0(ILjava/lang/String;)Lo00o00Oo/OooOOOO;

    move-result-object v3

    if-eqz v3, :cond_1

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getIndex()I

    move-result v4

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, p0, v4, v5}, Lnet/huanci/paintlib/module/D3/OooO0O0;-><init>(Lnet/huanci/paintlib/module/D3Module;ILjava/lang/String;)V

    .line 6
    iget-object v4, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getLeftBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v4

    .line 8
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getLeftTop()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v5

    .line 9
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getRightBottom()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v6

    .line 10
    new-instance v7, Lo00o00oO/o0000O00;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getX()F

    move-result v8

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getY()F

    move-result v9

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getZ()F

    move-result v4

    invoke-direct {v7, v8, v9, v4}, Lo00o00oO/o0000O00;-><init>(FFF)V

    .line 11
    new-instance v4, Lo00o00oO/o0000O00;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getX()F

    move-result v8

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getY()F

    move-result v9

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getZ()F

    move-result v5

    invoke-direct {v4, v8, v9, v5}, Lo00o00oO/o0000O00;-><init>(FFF)V

    .line 12
    new-instance v5, Lo00o00oO/o0000O00;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getX()F

    move-result v8

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getY()F

    move-result v9

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getZ()F

    move-result v6

    invoke-direct {v5, v8, v9, v6}, Lo00o00oO/o0000O00;-><init>(FFF)V

    .line 13
    invoke-virtual {v1, v7, v4, v5}, Lnet/huanci/paintlib/module/D3/OooO0O0;->Oooo000(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)V

    .line 14
    invoke-virtual {v1, v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOooO(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)V

    .line 15
    :cond_2
    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO00o(Lo00o00Oo/OooOOOO;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final OooOOoo()V
    .locals 6

    const/high16 v0, 0x42480000    # 50.0f

    .line 1
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 2
    iget v1, p0, Lo00o00oO/o00O0O;->OooO0O0:I

    .line 3
    iget v2, p0, Lo00o00oO/o00O0O;->OooO0OO:I

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    if-le v1, v2, :cond_0

    int-to-float v2, v2

    mul-float/2addr v2, v4

    int-to-float v1, v1

    div-float/2addr v2, v1

    int-to-float v1, v0

    mul-float/2addr v2, v1

    float-to-int v1, v2

    .line 4
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_0
    int-to-float v1, v1

    mul-float/2addr v1, v4

    int-to-float v2, v2

    div-float/2addr v1, v2

    int-to-float v2, v0

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 5
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v5, v1

    move v1, v0

    move v0, v5

    .line 6
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooO:Lo00o00Oo/OooOOO;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOOOo()I

    move-result v2

    if-ne v2, v0, :cond_1

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooO:Lo00o00Oo/OooOOO;

    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOO0O()I

    move-result v2

    if-eq v2, v1, :cond_3

    .line 7
    :cond_1
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooO:Lo00o00Oo/OooOOO;

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOo00()V

    .line 9
    :cond_2
    new-instance v2, Lo00o00Oo/OooOOO;

    invoke-direct {v2, v0, v1}, Lo00o00Oo/OooOOO;-><init>(II)V

    iput-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooO:Lo00o00Oo/OooOOO;

    :cond_3
    return-void
.end method

.method public OooOo(I)Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/module/D3/OooO0OO;->OooOOOO(I)Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    move-result-object p1

    return-object p1
.end method

.method public OooOo0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/D3Module;->OooOoO:Z

    .line 2
    iget-object v0, p0, Lo00o00oO/o00O0O;->OooOoO0:Lnet/huanci/paintlib/module/D3/OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO00o:Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;

    invoke-interface {v0}, Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;->OooO0Oo()V

    return-void
.end method

.method public OooOo00(Lnet/huanci/paintlib/model/DrawModel$D3Info;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/huanci/paintlib/model/DrawModel$D3Info;",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ColorSpaceTrans;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual/range {p1 .. p1}, Lnet/huanci/paintlib/model/DrawModel$D3Info;->getPlanesInfoCount()I

    move-result v2

    if-nez v2, :cond_0

    move-object/from16 v3, p2

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 2
    :goto_0
    iput-object v3, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo0oO:Ljava/util/List;

    .line 3
    iget-object v3, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    .line 4
    iput-boolean v4, v0, Lnet/huanci/paintlib/module/D3Module;->OooOoO:Z

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v3, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 7
    invoke-virtual {v5}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o()Ljava/util/ArrayList;

    move-result-object v6

    .line 8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo00o00Oo/OooOOOO;

    .line 9
    iget-object v8, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

    iget v9, v0, Lo00o00oO/o00O0O;->OooO00o:I

    invoke-virtual {v7}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lnet/huanci/paintlib/views/OooO0o;->OooooO0(ILjava/lang/String;)Lo00o00Oo/OooOOOO;

    move-result-object v8

    if-nez v8, :cond_2

    .line 10
    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOoO(Lo00o00Oo/OooOOOO;)V

    goto :goto_2

    .line 11
    :cond_3
    invoke-virtual {v5}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOo00()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 12
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v6, v0, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    if-ne v6, v5, :cond_1

    .line 14
    iput-object v1, v0, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    .line 16
    iget-object v3, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 17
    :cond_5
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/module/D3Module;->OooOOo(Landroid/util/ArrayMap;)V

    .line 18
    iget-object v1, v0, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    if-nez v1, :cond_6

    .line 19
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 20
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/module/D3Module;->oo000o(Ljava/lang/String;)V

    .line 21
    :cond_6
    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/module/D3Module;->Oooooo0(Z)V

    return-void

    .line 22
    :cond_7
    new-instance v3, Lnet/huanci/paintlib/module/D3/OooO0OO;

    invoke-direct {v3, v0}, Lnet/huanci/paintlib/module/D3/OooO0OO;-><init>(Lo00o00oO/o00O0O;)V

    iput-object v3, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    if-eqz v2, :cond_8

    .line 24
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/module/D3Module;->OooOOo0(Lnet/huanci/paintlib/model/DrawModel$D3Info;)V

    .line 25
    iget-object v3, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$D3Info;->getFramesInfoList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, Lnet/huanci/paintlib/module/D3/OooO0OO;->OooOO0o(Ljava/util/List;)V

    .line 26
    :cond_8
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/module/D3Module;->OooOOo(Landroid/util/ArrayMap;)V

    .line 27
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    .line 28
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/module/D3Module;->oo000o(Ljava/lang/String;)V

    .line 29
    :cond_9
    iget v1, v0, Lo00o00oO/o00O0O;->OooO0Oo:I

    iput v1, v0, Lo00o00oO/o00O0O;->OooO0O0:I

    .line 30
    iget v1, v0, Lo00o00oO/o00O0O;->OooO0o0:I

    iput v1, v0, Lo00o00oO/o00O0O;->OooO0OO:I

    .line 31
    iget v1, v0, Lo00o00oO/o00O0O;->OooOO0O:F

    iget v3, v0, Lo00o00oO/o00O0O;->OooOO0:F

    sub-float/2addr v1, v3

    .line 32
    iget v3, v0, Lo00o00oO/o00O0O;->OooOOO0:F

    iget v5, v0, Lo00o00oO/o00O0O;->OooOO0o:F

    sub-float/2addr v3, v5

    add-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    .line 33
    iput v1, v0, Lo00o00oO/o00O0O;->OooO:F

    .line 34
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/module/D3Module;->OooOOO()V

    .line 35
    new-instance v1, Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-direct {v1, v0}, Lnet/huanci/paintlib/module/D3/D3Camera;-><init>(Lo00o00oO/o00O0O;)V

    iput-object v1, v0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    .line 36
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$D3Info;->getSceneInfoCount()I

    move-result v3

    if-nez v3, :cond_a

    goto :goto_3

    .line 37
    :cond_a
    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/DrawModel$D3Info;->getSceneInfo(I)Lnet/huanci/paintlib/model/DrawModel$D3SceneInfo;

    move-result-object v3

    .line 38
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$D3SceneInfo;->getEye()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v5

    .line 39
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$D3SceneInfo;->getTarget()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v6

    .line 40
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$D3SceneInfo;->getUp()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v3

    .line 41
    iget-object v7, v0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object v7, v7, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getX()F

    move-result v8

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getY()F

    move-result v9

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getZ()F

    move-result v5

    invoke-virtual {v7, v8, v9, v5}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    .line 42
    iget-object v5, v0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object v5, v5, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getX()F

    move-result v7

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getY()F

    move-result v8

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getZ()F

    move-result v6

    invoke-virtual {v5, v7, v8, v6}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    .line 43
    iget-object v5, v0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object v5, v5, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getX()F

    move-result v6

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getY()F

    move-result v7

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->getZ()F

    move-result v3

    invoke-virtual {v5, v6, v7, v3}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    goto :goto_4

    .line 44
    :cond_b
    :goto_3
    iget-object v3, v0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    sget-object v5, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->FrontOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    invoke-virtual {v3, v5}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0o0(Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;)V

    .line 45
    :goto_4
    new-instance v3, Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-direct {v3, v0}, Lnet/huanci/paintlib/module/D3/D3Camera;-><init>(Lo00o00oO/o00O0O;)V

    iput-object v3, v0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    .line 46
    sget-object v5, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->TopOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    invoke-virtual {v3, v5, v4}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0o(Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v2, :cond_d

    .line 47
    iget-object v5, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo000:Lo00o00oO/o0000;

    invoke-virtual {v5}, Lo00o00oO/o0000;->OooO00o()Lo00o00oO/o0000;

    move-result-object v5

    .line 48
    new-instance v6, Lo00o00oO/o0000O0;

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3dcccccd    # 0.1f

    invoke-direct {v6, v7, v7, v8, v3}, Lo00o00oO/o0000O0;-><init>(FFFF)V

    invoke-virtual {v5, v6}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v6

    .line 49
    new-instance v7, Lo00o00oO/o0000O0;

    invoke-direct {v7, v3, v3, v8, v3}, Lo00o00oO/o0000O0;-><init>(FFFF)V

    invoke-virtual {v5, v7}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v5

    .line 50
    iget v7, v6, Lo00o00oO/o0000oo;->OooO0OO:F

    .line 51
    iget v8, v6, Lo00o00oO/o0000oo;->OooO00o:F

    iget v9, v5, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    .line 52
    iget v6, v6, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v5, v5, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    div-float v6, v8, v5

    .line 53
    iget-object v9, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v9}, Lnet/huanci/paintlib/views/OooO0o;->o00000OO()I

    move-result v9

    int-to-float v9, v9

    iget-object v10, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v10}, Lnet/huanci/paintlib/views/OooO0o;->o00000O()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v9, v10

    .line 54
    iget-object v10, v0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object v11, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v10, v11, v1}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooOO0(Ljava/util/ArrayList;Z)Landroidx/recyclerview/widget/SortedList;

    move-result-object v10

    iput-object v10, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo0:Landroidx/recyclerview/widget/SortedList;

    .line 55
    iget-object v10, v0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {v10}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0()Lo00o00oO/o0000;

    move-result-object v10

    .line 56
    iget-object v11, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo0:Landroidx/recyclerview/widget/SortedList;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/SortedList;->size()I

    move-result v11

    sub-int/2addr v11, v4

    :goto_5
    if-ltz v11, :cond_d

    .line 57
    iget-object v12, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo0:Landroidx/recyclerview/widget/SortedList;

    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/SortedList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 58
    new-instance v13, Lo00o00oO/o0000O0;

    invoke-virtual {v12}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO()Lo00o00oO/o0000O00;

    move-result-object v14

    invoke-direct {v13, v14}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {v10, v13}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v13

    .line 59
    iget v13, v13, Lo00o00oO/o0000oo;->OooO0OO:F

    div-float/2addr v13, v7

    cmpl-float v14, v6, v9

    if-lez v14, :cond_c

    .line 60
    iget-object v14, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v14}, Lnet/huanci/paintlib/views/OooO0o;->o00000O()I

    move-result v14

    int-to-float v14, v14

    div-float v14, v5, v14

    goto :goto_6

    .line 61
    :cond_c
    iget-object v14, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v14}, Lnet/huanci/paintlib/views/OooO0o;->o00000OO()I

    move-result v14

    int-to-float v14, v14

    div-float v14, v8, v14

    :goto_6
    mul-float/2addr v13, v14

    .line 62
    invoke-virtual {v12}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO()Lo00o00oO/o0000O00;

    move-result-object v14

    .line 63
    invoke-virtual {v12}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO()Lo00o00oO/o0000O00;

    move-result-object v15

    invoke-virtual {v14, v15}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v15

    .line 64
    invoke-virtual {v12}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo()Lo00o00oO/o0000O00;

    move-result-object v3

    invoke-virtual {v14, v3}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v3

    .line 65
    invoke-virtual {v12}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOO0()Lo00o00oO/o0000O00;

    move-result-object v4

    invoke-virtual {v14, v4}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v4

    .line 66
    invoke-virtual {v15, v13}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v15

    .line 67
    invoke-virtual {v3, v13}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v3

    .line 68
    invoke-virtual {v4, v13}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v4

    .line 69
    invoke-virtual {v15, v14}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 70
    invoke-virtual {v3, v14}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 71
    invoke-virtual {v4, v14}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 72
    invoke-virtual {v12, v15, v3, v4}, Lnet/huanci/paintlib/module/D3/OooO0O0;->Oooo000(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)V

    add-int/lit8 v11, v11, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    goto :goto_5

    .line 73
    :cond_d
    iget v3, v0, Lo00o00oO/o00O0O;->OooO:F

    .line 74
    iget-object v4, v0, Lo00o00oO/o00O0O;->OooOOo:Lo00o00oO/o0000O00;

    neg-float v5, v3

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v3}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    if-eqz v2, :cond_f

    .line 75
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$D3Info;->getSceneInfoCount()I

    move-result v3

    if-nez v3, :cond_e

    goto :goto_7

    .line 76
    :cond_e
    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/DrawModel$D3Info;->getSceneInfo(I)Lnet/huanci/paintlib/model/DrawModel$D3SceneInfo;

    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$D3SceneInfo;->getBgColor()I

    move-result v2

    invoke-static {v2}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object v2

    .line 78
    iget-object v3, v0, Lo00o00oO/o00O0O;->OooOOoo:Lo00o00oO/o0000oo;

    aget v1, v2, v1

    const/4 v4, 0x1

    aget v5, v2, v4

    const/4 v4, 0x2

    aget v4, v2, v4

    invoke-virtual {v3, v1, v5, v4}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    const/4 v1, 0x3

    .line 79
    aget v1, v2, v1

    iput v1, v0, Lo00o00oO/o00O0O;->OooOo00:F

    goto :goto_8

    .line 80
    :cond_f
    :goto_7
    iget-object v1, v0, Lo00o00oO/o00O0O;->OooOOoo:Lo00o00oO/o0000oo;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v2, v2}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    .line 81
    iput v2, v0, Lo00o00oO/o00O0O;->OooOo00:F

    :goto_8
    const/4 v1, 0x1

    .line 82
    iput-boolean v1, v0, Lnet/huanci/paintlib/module/D3Module;->OooOoO:Z

    .line 83
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/module/D3Module;->Oooooo0(Z)V

    return-void
.end method

.method public OooOo0O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OooOo0o()I
    .locals 4

    .line 1
    iget-object v0, p0, Lo00o00oO/o00O0O;->OooOOoo:Lo00o00oO/o0000oo;

    .line 2
    invoke-virtual {v0}, Lo00o00oO/o0000oo;->OooO0OO()F

    move-result v1

    invoke-virtual {v0}, Lo00o00oO/o0000oo;->OooO0O0()F

    move-result v2

    invoke-virtual {v0}, Lo00o00oO/o0000oo;->OooO00o()F

    move-result v0

    iget v3, p0, Lo00o00oO/o00O0O;->OooOo00:F

    invoke-static {v1, v2, v0, v3}, Lnet/huanci/paintlib/module/o0OoOo0;->OooOOO0(FFFF)I

    move-result v0

    return v0
.end method

.method public final OooOoO()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 2
    invoke-virtual {v2}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o0()I

    move-result v3

    if-le v3, v1, :cond_0

    .line 3
    invoke-virtual {v2}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o0()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    return v1
.end method

.method public OooOoO0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/module/D3/OooO0OO;->OooO0OO:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final OooOoOO(Ljava/lang/String;)Lnet/huanci/paintlib/module/D3/OooO0O0;
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 2
    invoke-virtual {v1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public OooOoo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/module/D3/OooO0O0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    return-object v0
.end method

.method public OooOoo0(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOOOO;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/D3Module;->OooOoOO(Ljava/lang/String;)Lnet/huanci/paintlib/module/D3/OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o()Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method public OooOooO()Lnet/huanci/paintlib/module/D3/D3Camera;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    return-object v0
.end method

.method public OooOooo()V
    .locals 0

    return-void
.end method

.method public Oooo(FFFF)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0o0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sub-float v0, p1, p3

    sub-float v1, p2, p4

    .line 2
    invoke-static {v0, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v2

    float-to-double v2, v2

    iput-wide v2, p0, Lnet/huanci/paintlib/module/D3Module;->o00o0O:D

    .line 3
    new-instance v2, Landroid/graphics/PointF;

    add-float/2addr p1, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    add-float/2addr p2, p4

    div-float/2addr p2, p3

    invoke-direct {v2, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->o00ooo:Landroid/graphics/PointF;

    float-to-double p1, v1

    float-to-double p3, v0

    .line 4
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lnet/huanci/paintlib/module/D3Module;->oo000o:F

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/D3Module;->Oooooo0(Z)V

    return-void
.end method

.method public Oooo000(Lo00o00oO/o0OoOo0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

    iget v1, p0, Lo00o00oO/o00O0O;->OooO00o:I

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/views/OooO0o;->OooOoo0(I)Lo00o00Oo/OooOOOO;

    move-result-object v0

    invoke-virtual {p1}, Lo00o00oO/o0OoOo0;->OooO0Oo()Lo00o00Oo/OooOOOO;

    move-result-object p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public Oooo00O()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->OooOoo0:Lnet/huanci/paintlib/module/D3Module$WorkState;

    sget-object v1, Lnet/huanci/paintlib/module/D3Module$WorkState;->Draw:Lnet/huanci/paintlib/module/D3Module$WorkState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Oooo00o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0o0:Z

    return v0
.end method

.method public Oooo0oO(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    iget-object v2, p0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/module/D3/OooO0OO;->Oooo0OO(Ljava/util/ArrayList;Lnet/huanci/paintlib/module/D3/D3Camera;)Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/D3Module;->OooOoOO(Ljava/lang/String;)Lnet/huanci/paintlib/module/D3/OooO0O0;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0O()Lo00o00oO/o0000O00;

    move-result-object v1

    new-instance v2, Lo00o00oO/o0000O00;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v3, v4}, Lo00o00oO/o0000O00;-><init>(FFF)V

    invoke-virtual {v1, v2}, Lo00o00oO/o0000O00;->OooO0oo(Lo00o00oO/o0000O00;)F

    move-result v1

    cmpg-float v2, v1, v4

    if-gez v2, :cond_0

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0O()Lo00o00oO/o0000O00;

    move-result-object v2

    new-instance v5, Lo00o00oO/o0000O00;

    invoke-direct {v5, v3, v3, v4}, Lo00o00oO/o0000O00;-><init>(FFF)V

    invoke-virtual {v2, v5}, Lo00o00oO/o0000O00;->OooO0oO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO()Lo00o00oO/o0000O00;

    move-result-object v3

    .line 6
    new-instance v4, Lo00o00oO/o0000;

    invoke-direct {v4}, Lo00o00oO/o0000;-><init>()V

    .line 7
    invoke-virtual {v4}, Lo00o00oO/o0000;->OooOO0()V

    .line 8
    iget v5, v3, Lo00o00oO/o0000oo;->OooO00o:F

    iget v6, v3, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v7, v3, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v4, v5, v6, v7}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    float-to-double v5, v1

    .line 9
    invoke-static {v5, v6}, Ljava/lang/Math;->acos(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v1, v5

    iget v5, v2, Lo00o00oO/o0000oo;->OooO00o:F

    iget v6, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v4, v1, v5, v6, v2}, Lo00o00oO/o0000;->OooO0oO(FFFF)V

    .line 10
    iget v1, v3, Lo00o00oO/o0000oo;->OooO00o:F

    neg-float v1, v1

    iget v2, v3, Lo00o00oO/o0000oo;->OooO0O0:F

    neg-float v2, v2

    iget v3, v3, Lo00o00oO/o0000oo;->OooO0OO:F

    neg-float v3, v3

    invoke-virtual {v4, v1, v2, v3}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    .line 11
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 12
    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOo0O(Lo00o00oO/o0000;)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0O()Lo00o00oO/o0000O00;

    move-result-object v1

    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->Oooo00o()F

    move-result v2

    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOoo()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO()Lo00o00oO/o0000O00;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 15
    new-instance v2, Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-direct {v2, p0}, Lnet/huanci/paintlib/module/D3/D3Camera;-><init>(Lo00o00oO/o00O0O;)V

    .line 16
    iget-object v3, v2, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    invoke-virtual {v3, v1}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    .line 17
    iget-object v1, v2, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO()Lo00o00oO/o0000O00;

    move-result-object v3

    invoke-virtual {v1, v3}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    .line 18
    iget-object v1, v2, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO()Lo00o00oO/o0000O00;

    move-result-object v3

    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo()Lo00o00oO/o0000O00;

    move-result-object p1

    invoke-virtual {v3, p1}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p1

    invoke-virtual {p1}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object p1

    invoke-virtual {v1, p1}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    .line 19
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v2}, Lnet/huanci/paintlib/module/D3/OooO0OO;->Oooo0OO(Ljava/util/ArrayList;Lnet/huanci/paintlib/module/D3/D3Camera;)Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    move-result-object p1

    .line 20
    iget-object v1, p0, Lo00o00oO/o00O0O;->OooOoO0:Lnet/huanci/paintlib/module/D3/OooO00o;

    const/16 v2, 0x190

    const/16 v3, 0xa

    new-instance v4, Lnet/huanci/paintlib/module/D3Module$OooO0o;

    invoke-direct {v4, p0, v0, p1}, Lnet/huanci/paintlib/module/D3Module$OooO0o;-><init>(Lnet/huanci/paintlib/module/D3Module;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V

    invoke-virtual {v1, v2, v3, v4}, Lnet/huanci/paintlib/module/D3/OooO00o;->OooOOO(IILnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V

    return-void
.end method

.method public final Oooo0oo(Lnet/huanci/paintlib/module/D3Module$EditType;FZZ)V
    .locals 5

    .line 1
    iget-object p3, p0, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 2
    new-instance p4, Lo00o00oO/o0000O00;

    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOo0:Lo00o00oO/o0000O00;

    invoke-direct {p4, v0}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    .line 3
    new-instance v0, Lo00o00oO/o0000O00;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOoO:Lo00o00oO/o0000O00;

    invoke-direct {v0, v1}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    .line 4
    new-instance v1, Lo00o00oO/o0000O00;

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOoo:Lo00o00oO/o0000O00;

    invoke-direct {v1, v2}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    .line 5
    sget-object v2, Lnet/huanci/paintlib/module/D3Module$EditType;->MoveLR:Lnet/huanci/paintlib/module/D3Module$EditType;

    if-ne p1, v2, :cond_0

    .line 6
    invoke-virtual {p4, v1}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v2

    invoke-virtual {v2}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v2

    invoke-virtual {v2, p2}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object p2

    goto :goto_0

    .line 7
    :cond_0
    sget-object v2, Lnet/huanci/paintlib/module/D3Module$EditType;->MoveUD:Lnet/huanci/paintlib/module/D3Module$EditType;

    if-ne p1, v2, :cond_1

    .line 8
    invoke-virtual {p4, v0}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v2

    invoke-virtual {v2}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v2

    neg-float p2, p2

    invoke-virtual {v2, p2}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object p2

    goto :goto_0

    .line 9
    :cond_1
    sget-object v2, Lnet/huanci/paintlib/module/D3Module$EditType;->MoveFB:Lnet/huanci/paintlib/module/D3Module$EditType;

    if-ne p1, v2, :cond_2

    .line 10
    invoke-virtual {v0, v1}, Lo00o00oO/o0000O00;->OooO0o(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    invoke-virtual {v2, v3}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v2

    invoke-virtual {v2}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v2

    invoke-virtual {v2, p2}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 11
    :goto_0
    invoke-virtual {p4, p2}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 12
    invoke-virtual {v0, p2}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 13
    invoke-virtual {v1, p2}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 14
    sget-object p2, Lnet/huanci/paintlib/module/D3Module$EditType;->MoveFB:Lnet/huanci/paintlib/module/D3Module$EditType;

    if-ne p1, p2, :cond_4

    .line 15
    invoke-virtual {v0, v1}, Lo00o00oO/o0000O00;->OooO0o(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p1

    .line 16
    invoke-virtual {p4, p1}, Lo00o00oO/o0000O00;->OooOOOo(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p2

    .line 17
    iget v2, p4, Lo00o00oO/o0000oo;->OooO0OO:F

    iget v3, v0, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget p2, p2, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 18
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/OooO0o;->o00000OO()I

    move-result v2

    iget-object v3, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/views/OooO0o;->o00000O()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v2, v3

    add-float/2addr p2, v2

    .line 19
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    iget v3, v2, Lo00o00oO/o0000oo;->OooO0OO:F

    cmpl-float p2, p2, v3

    if-lez p2, :cond_3

    return-void

    .line 20
    :cond_3
    iget-object p2, p0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object v3, p2, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    .line 21
    iput-object v2, p2, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    .line 22
    invoke-virtual {p2}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0()Lo00o00oO/o0000;

    move-result-object p2

    .line 23
    iget-object v2, p0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    iput-object v3, v2, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    .line 24
    new-instance v2, Lo00o00oO/o0000O0;

    iget-object v3, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOoO:Lo00o00oO/o0000O00;

    iget-object v4, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOoo:Lo00o00oO/o0000O00;

    invoke-virtual {v3, v4}, Lo00o00oO/o0000O00;->OooO0o(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v3

    invoke-direct {v2, v3}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {p2, v2}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v2

    .line 25
    new-instance v3, Lo00o00oO/o0000O0;

    invoke-direct {v3, p1}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {p2, v3}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object p2

    .line 26
    iget p2, p2, Lo00o00oO/o0000oo;->OooO0OO:F

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0OO:F

    div-float/2addr p2, v2

    .line 27
    invoke-virtual {p1, p4}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p4

    invoke-virtual {p4, p2}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object p4

    .line 28
    invoke-virtual {p4, p1}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 29
    invoke-virtual {p1, v0}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v0

    invoke-virtual {v0, p2}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 31
    invoke-virtual {p1, v1}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v1

    invoke-virtual {v1, p2}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v1

    .line 32
    invoke-virtual {v1, p1}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 33
    :cond_4
    invoke-virtual {p3, p4, v0, v1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->Oooo000(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)V

    return-void
.end method

.method public OoooO()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0o0:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    new-instance v1, Lnet/huanci/paintlib/module/OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/module/OooO0o;-><init>(Lnet/huanci/paintlib/module/D3Module;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/module/D3/OooO0OO;->OooOoo(Lnet/huanci/paintlib/module/D3/OooO0OO$OooOO0;)V

    return-void
.end method

.method public final OoooO0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo00o00oO/o00O0O;->OooOoO0:Lnet/huanci/paintlib/module/D3/OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO0O0:Lnet/huanci/paintlib/module/D3/OooO00o$OooO0OO;

    iget v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooooo0:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    add-int/2addr v1, v3

    iget-object v5, p0, Lnet/huanci/paintlib/module/D3Module;->OooooOo:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_1

    move v2, v3

    :cond_1
    invoke-interface {v0, v4, v2}, Lnet/huanci/paintlib/module/D3/OooO00o$OooO0OO;->OooO00o(ZZ)V

    return-void
.end method

.method public OoooO00(FFFF)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo0o0:Z

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, v0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {v1}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0()Lo00o00oO/o0000;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lo00o00oO/o0000;->OooO00o()Lo00o00oO/o0000;

    move-result-object v2

    .line 4
    iget-object v3, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo000:Lo00o00oO/o0000;

    invoke-virtual {v3}, Lo00o00oO/o0000;->OooO00o()Lo00o00oO/o0000;

    move-result-object v3

    .line 5
    new-instance v4, Landroid/graphics/PointF;

    add-float v5, p1, p3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    add-float v7, p2, p4

    div-float/2addr v7, v6

    invoke-direct {v4, v5, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 6
    iget-object v5, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/high16 v7, -0x40800000    # -1.0f

    move v8, v7

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 7
    invoke-virtual {v9}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO()Lo00o00oO/o0000O00;

    move-result-object v9

    .line 8
    iget v9, v9, Lo00o00oO/o0000oo;->OooO0OO:F

    iget-object v10, v0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object v10, v10, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    iget v10, v10, Lo00o00oO/o0000oo;->OooO0OO:F

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v10, v9, v8

    if-lez v10, :cond_1

    move v8, v9

    goto :goto_0

    :cond_2
    const v5, 0x453b8000    # 3000.0f

    div-float/2addr v8, v5

    const/high16 v5, 0x3f800000    # 1.0f

    .line 9
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 10
    iget-object v9, v0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget v10, v4, Landroid/graphics/PointF;->x:F

    iget-object v11, v0, Lnet/huanci/paintlib/module/D3Module;->o00ooo:Landroid/graphics/PointF;

    iget v12, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v12

    neg-float v10, v10

    mul-float/2addr v10, v8

    iget v12, v4, Landroid/graphics/PointF;->y:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v11

    mul-float/2addr v12, v8

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v12, v11}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo(FFF)V

    .line 11
    new-instance v9, Lo00o00oO/o0000O0;

    iget v10, v4, Landroid/graphics/PointF;->x:F

    iget v12, v0, Lo00o00oO/o00O0O;->OooO0Oo:I

    int-to-float v12, v12

    div-float/2addr v10, v12

    mul-float/2addr v10, v6

    sub-float/2addr v10, v5

    iget v12, v4, Landroid/graphics/PointF;->y:F

    iget v13, v0, Lo00o00oO/o00O0O;->OooO0o0:I

    int-to-float v13, v13

    div-float/2addr v12, v13

    mul-float/2addr v12, v6

    sub-float v6, v5, v12

    invoke-direct {v9, v10, v6, v5, v5}, Lo00o00oO/o0000O0;-><init>(FFFF)V

    .line 12
    invoke-virtual {v3, v9}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v3

    sub-float v6, p1, p3

    sub-float v9, p2, p4

    .line 13
    invoke-static {v6, v9}, Landroid/graphics/PointF;->length(FF)F

    move-result v10

    float-to-double v12, v10

    float-to-double v9, v9

    float-to-double v14, v6

    .line 14
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v9

    double-to-float v6, v9

    .line 15
    iget v9, v0, Lnet/huanci/paintlib/module/D3Module;->oo000o:F

    sub-float v9, v6, v9

    .line 16
    iget-object v10, v0, Lnet/huanci/paintlib/module/D3Module;->OooOoo0:Lnet/huanci/paintlib/module/D3Module$WorkState;

    sget-object v14, Lnet/huanci/paintlib/module/D3Module$WorkState;->Edit:Lnet/huanci/paintlib/module/D3Module$WorkState;

    if-eq v10, v14, :cond_3

    .line 17
    new-instance v10, Lo00o00oO/o0000;

    invoke-direct {v10}, Lo00o00oO/o0000;-><init>()V

    .line 18
    invoke-virtual {v10}, Lo00o00oO/o0000;->OooOO0()V

    .line 19
    iget v14, v3, Lo00o00oO/o0000oo;->OooO00o:F

    iget v15, v3, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v5, v3, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v10, v14, v15, v5}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    .line 20
    invoke-virtual {v10, v9, v11, v11, v7}, Lo00o00oO/o0000;->OooO0oO(FFFF)V

    .line 21
    iget v5, v3, Lo00o00oO/o0000oo;->OooO00o:F

    neg-float v5, v5

    iget v7, v3, Lo00o00oO/o0000oo;->OooO0O0:F

    neg-float v7, v7

    iget v9, v3, Lo00o00oO/o0000oo;->OooO0OO:F

    neg-float v9, v9

    invoke-virtual {v10, v5, v7, v9}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    .line 22
    iget-object v5, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 23
    new-instance v9, Lo00o00oO/o0000O0;

    invoke-virtual {v7}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO()Lo00o00oO/o0000O00;

    move-result-object v14

    invoke-direct {v9, v14}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {v1, v9}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v9

    .line 24
    new-instance v14, Lo00o00oO/o0000O0;

    invoke-virtual {v7}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo()Lo00o00oO/o0000O00;

    move-result-object v15

    invoke-direct {v14, v15}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {v1, v14}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v14

    .line 25
    new-instance v15, Lo00o00oO/o0000O0;

    invoke-virtual {v7}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOO0()Lo00o00oO/o0000O00;

    move-result-object v11

    invoke-direct {v15, v11}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {v1, v15}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v11

    .line 26
    invoke-virtual {v10, v9}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v9

    invoke-virtual {v2, v9}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v9

    .line 27
    invoke-virtual {v10, v14}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v14

    invoke-virtual {v2, v14}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v14

    .line 28
    invoke-virtual {v10, v11}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v11

    invoke-virtual {v2, v11}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v11

    .line 29
    invoke-virtual {v7, v9, v14, v11}, Lnet/huanci/paintlib/module/D3/OooO0O0;->Oooo000(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)V

    const/4 v11, 0x0

    goto :goto_1

    .line 30
    :cond_3
    iget-object v1, v0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object v1, v1, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    invoke-virtual {v3, v1}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 31
    iget-object v1, v0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object v1, v1, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    invoke-virtual {v3, v1}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v1

    .line 32
    iget-wide v9, v0, Lnet/huanci/paintlib/module/D3Module;->o00o0O:D

    div-double/2addr v9, v12

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v9, v14

    double-to-float v2, v9

    mul-float/2addr v2, v8

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v2, v5

    invoke-virtual {v1, v2}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v1

    .line 33
    invoke-virtual {v1, v3}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 34
    iget-object v2, v0, Lnet/huanci/paintlib/module/D3Module;->OooOoo0:Lnet/huanci/paintlib/module/D3Module$WorkState;

    sget-object v3, Lnet/huanci/paintlib/module/D3Module$WorkState;->Draw:Lnet/huanci/paintlib/module/D3Module$WorkState;

    if-ne v2, v3, :cond_4

    .line 35
    new-instance v2, Lo00o00oO/o0000O00;

    iget-object v3, v0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object v3, v3, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    invoke-direct {v2, v3}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    .line 36
    iget-object v3, v0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object v3, v3, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    invoke-virtual {v3, v1}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    .line 37
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo000:Lo00o00oO/o0000;

    iget-object v3, v0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {v3}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0()Lo00o00oO/o0000;

    move-result-object v3

    invoke-virtual {v1, v3}, Lo00o00oO/o0000;->OooO0O0(Lo00o00oO/o0000;)Lo00o00oO/o0000;

    move-result-object v1

    .line 38
    new-instance v3, Lo00o00oO/o0000O0;

    iget-object v5, v0, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v5}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO()Lo00o00oO/o0000O00;

    move-result-object v5

    invoke-direct {v3, v5}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {v1, v3}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v1

    .line 39
    iget v1, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-gez v1, :cond_5

    .line 40
    iget-object v1, v0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    iput-object v2, v1, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    goto :goto_2

    .line 41
    :cond_4
    iget-object v2, v0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object v2, v2, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    invoke-virtual {v2, v1}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    .line 42
    :cond_5
    :goto_2
    iput-object v4, v0, Lnet/huanci/paintlib/module/D3Module;->o00ooo:Landroid/graphics/PointF;

    .line 43
    iput v6, v0, Lnet/huanci/paintlib/module/D3Module;->oo000o:F

    .line 44
    iput-wide v12, v0, Lnet/huanci/paintlib/module/D3Module;->o00o0O:D

    .line 45
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lo00o00oO/o00O0O;->OooO00o(Ljava/util/ArrayList;)V

    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/module/D3Module;->Oooooo0(Z)V

    return-void
.end method

.method public OoooO0O(IZI)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p2, v0, p3, v1}, Lnet/huanci/paintlib/module/D3Module;->OooooOO(ZZILo00o00Oo/OooOOO;)V

    if-nez p2, :cond_1

    const p2, 0x8d40

    .line 2
    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 3
    iget p2, p0, Lo00o00oO/o00O0O;->OooO0Oo:I

    .line 4
    iget p3, p0, Lo00o00oO/o00O0O;->OooO0o0:I

    .line 5
    invoke-static {v0, v0, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 p2, 0xb71

    .line 6
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 p2, 0xbe2

    .line 7
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 p2, 0x1

    const/16 p3, 0x303

    .line 8
    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 9
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooo:Ljava/nio/FloatBuffer;

    if-nez p2, :cond_0

    const/16 p2, 0x40

    .line 10
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooo:Ljava/nio/FloatBuffer;

    const/high16 p3, -0x40800000    # -1.0f

    .line 11
    invoke-virtual {p2, p3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 12
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooo:Ljava/nio/FloatBuffer;

    invoke-virtual {p2, p3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 13
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooo:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 14
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooo:Ljava/nio/FloatBuffer;

    invoke-virtual {p2, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 15
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooo:Ljava/nio/FloatBuffer;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p2, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 16
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooo:Ljava/nio/FloatBuffer;

    invoke-virtual {p2, p3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 17
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooo:Ljava/nio/FloatBuffer;

    invoke-virtual {p2, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 18
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooo:Ljava/nio/FloatBuffer;

    invoke-virtual {p2, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 19
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooo:Ljava/nio/FloatBuffer;

    invoke-virtual {p2, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 20
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooo:Ljava/nio/FloatBuffer;

    invoke-virtual {p2, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 21
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooo:Ljava/nio/FloatBuffer;

    invoke-virtual {p2, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 22
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooo:Ljava/nio/FloatBuffer;

    invoke-virtual {p2, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 23
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooo:Ljava/nio/FloatBuffer;

    invoke-virtual {p2, p3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 24
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooo:Ljava/nio/FloatBuffer;

    invoke-virtual {p2, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 25
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooo:Ljava/nio/FloatBuffer;

    invoke-virtual {p2, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 26
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooo:Ljava/nio/FloatBuffer;

    invoke-virtual {p2, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 27
    :cond_0
    new-instance p2, Lo00o00oO/o0000;

    invoke-direct {p2}, Lo00o00oO/o0000;-><init>()V

    .line 28
    invoke-virtual {p2}, Lo00o00oO/o0000;->OooOO0()V

    .line 29
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/paintlib/manager/o000OOo;->OooOoO()Lo00o0OO0/o00O0O;

    move-result-object p3

    .line 30
    invoke-virtual {p3, p1}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 31
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooo:Ljava/nio/FloatBuffer;

    const/16 v1, 0x10

    invoke-virtual {p3, p1, v1}, Lo00o0OO0/o00O0O;->OooOOoo(Ljava/nio/FloatBuffer;I)V

    .line 32
    iget-object p1, p2, Lo00o00oO/o0000;->OooO00o:[F

    invoke-virtual {p3, p1}, Lo00o0OO0/o00O0O;->OooOo00([F)V

    .line 33
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->OooOoo:Lo00o00Oo/OooOOO;

    invoke-virtual {p1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result p1

    invoke-virtual {p3, p1}, Lo00o0OO0/o00O0O;->OooOo0(I)V

    const/4 p1, 0x6

    const/4 p2, 0x4

    .line 34
    invoke-static {p1, v0, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 35
    invoke-virtual {p3}, Lo00o0OO0/o00O0O;->OooOOo()V

    .line 36
    :cond_1
    iget-boolean p1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooooO:Z

    if-eqz p1, :cond_2

    .line 37
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    :cond_2
    return-void
.end method

.method public OoooOO0(FFFF)V
    .locals 2

    sub-float v0, p1, p3

    sub-float v1, p2, p4

    .line 1
    invoke-static {v0, v1}, Landroid/graphics/PointF;->length(FF)F

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/module/D3Module;->o0ooOOo:F

    .line 2
    new-instance v0, Landroid/graphics/PointF;

    add-float/2addr p1, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    add-float/2addr p2, p4

    div-float/2addr p2, p3

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->o00ooo:Landroid/graphics/PointF;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lnet/huanci/paintlib/module/D3Module;->o00oO0o:Z

    return-void
.end method

.method public OoooOOO(FF)V
    .locals 2

    .line 1
    new-instance v0, Lo00o00oO/o0000O00;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lo00o00oO/o0000O00;-><init>(FFF)V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->o00oO0O:Lo00o00oO/o0000O00;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/huanci/paintlib/module/D3Module;->o00oO0o:Z

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lnet/huanci/paintlib/module/D3Module;->o0ooOO0:I

    return-void
.end method

.method public OoooOOo()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/D3Module;->o00oO0o:Z

    return-void
.end method

.method public OoooOo0(FF)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/D3Module;->o00oO0o:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lo00o00oO/o0000O00;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lo00o00oO/o0000O00;-><init>(FFF)V

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->o00oO0O:Lo00o00oO/o0000O00;

    invoke-virtual {v1, v0}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v1

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->o00oO0O:Lo00o00oO/o0000O00;

    invoke-virtual {v1, v0}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v1

    .line 5
    iget v2, p0, Lnet/huanci/paintlib/module/D3Module;->o0ooOO0:I

    if-gez v2, :cond_3

    .line 6
    iget v2, v1, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lnet/huanci/paintlib/module/D3Module;->o0ooOO0:I

    .line 7
    :cond_3
    iget v1, p0, Lnet/huanci/paintlib/module/D3Module;->o0ooOO0:I

    const/high16 v2, 0x43340000    # 180.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x3f800000    # 1.0f

    if-lez v1, :cond_4

    .line 8
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->o00oO0O:Lo00o00oO/o0000O00;

    iget p2, p2, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr p1, p2

    neg-float p1, p1

    iget p2, p0, Lo00o00oO/o00O0O;->OooO0o:I

    int-to-float p2, p2

    div-float/2addr p2, v3

    div-float/2addr p1, p2

    mul-float/2addr p1, v2

    .line 9
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object p2, p2, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    invoke-virtual {p2}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object p2

    .line 10
    new-instance v1, Lo00o00oO/o0000;

    invoke-direct {v1}, Lo00o00oO/o0000;-><init>()V

    .line 11
    invoke-virtual {v1}, Lo00o00oO/o0000;->OooOO0()V

    .line 12
    iget v2, p2, Lo00o00oO/o0000oo;->OooO00o:F

    iget v3, p2, Lo00o00oO/o0000oo;->OooO0O0:F

    iget p2, p2, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v1, p1, v2, v3, p2}, Lo00o00oO/o0000;->OooO0oO(FFFF)V

    .line 13
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object p2, p1, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    iget-object p1, p1, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    invoke-virtual {p2, p1}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p1

    .line 14
    new-instance p2, Lo00o00oO/o0000O0;

    iget v2, p1, Lo00o00oO/o0000oo;->OooO00o:F

    iget v3, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    iget p1, p1, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-direct {p2, v2, v3, p1, v4}, Lo00o00oO/o0000O0;-><init>(FFFF)V

    invoke-virtual {v1, p2}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object p1

    .line 15
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object p2, p2, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    invoke-virtual {p1, p2}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 16
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object p2, p2, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    invoke-virtual {p2, p1}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    goto :goto_1

    .line 17
    :cond_4
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->o00oO0O:Lo00o00oO/o0000O00;

    iget p1, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr p2, p1

    neg-float p1, p2

    iget p2, p0, Lo00o00oO/o00O0O;->OooO0o:I

    int-to-float p2, p2

    div-float/2addr p2, v3

    div-float/2addr p1, p2

    mul-float/2addr p1, v2

    .line 18
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object v1, p2, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    iget-object p2, p2, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    invoke-virtual {v1, p2}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p2

    invoke-virtual {p2}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object p2

    .line 19
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object v1, v1, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    invoke-virtual {p2, v1}, Lo00o00oO/o0000O00;->OooO0oO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p2

    invoke-virtual {p2}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object p2

    .line 20
    new-instance v1, Lo00o00oO/o0000;

    invoke-direct {v1}, Lo00o00oO/o0000;-><init>()V

    .line 21
    invoke-virtual {v1}, Lo00o00oO/o0000;->OooOO0()V

    .line 22
    iget v2, p2, Lo00o00oO/o0000oo;->OooO00o:F

    iget v3, p2, Lo00o00oO/o0000oo;->OooO0O0:F

    iget p2, p2, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v1, p1, v2, v3, p2}, Lo00o00oO/o0000;->OooO0oO(FFFF)V

    .line 23
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object p2, p1, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    iget-object p1, p1, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    invoke-virtual {p2, p1}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p1

    .line 24
    new-instance p2, Lo00o00oO/o0000O0;

    iget v2, p1, Lo00o00oO/o0000oo;->OooO00o:F

    iget v3, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    iget p1, p1, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-direct {p2, v2, v3, p1, v4}, Lo00o00oO/o0000O0;-><init>(FFFF)V

    invoke-virtual {v1, p2}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object p1

    .line 25
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object p2, p2, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    invoke-virtual {p1, p2}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 26
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object p2, p2, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    .line 27
    new-instance v2, Lo00o00oO/o0000O0;

    iget v3, p2, Lo00o00oO/o0000oo;->OooO00o:F

    iget v5, p2, Lo00o00oO/o0000oo;->OooO0O0:F

    iget p2, p2, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-direct {v2, v3, v5, p2, v4}, Lo00o00oO/o0000O0;-><init>(FFFF)V

    invoke-virtual {v1, v2}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object p2

    .line 28
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    iput-object p1, v1, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    .line 29
    iput-object p2, v1, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    .line 30
    :goto_1
    iput-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->o00oO0O:Lo00o00oO/o0000O00;

    return-void
.end method

.method public final OoooOoO(Lo00o00oO/o000oOoO;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->OooooOo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 2
    iget v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooooo0:I

    if-ge v1, v0, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OooooOo:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->OooooOo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->OooooOo:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget p1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooooo0:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooooo0:I

    .line 7
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/D3Module;->OoooO0()V

    return-void
.end method

.method public OoooOoo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->OooooOo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooooo0:I

    add-int/2addr v0, v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OooooOo:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 2
    iget v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooooo0:I

    add-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooooo0:I

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OooooOo:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00oO/o000oOoO;

    .line 4
    const-class v2, Lo00o00oO/o000oOoO$OooO00o;

    invoke-virtual {v0, v2}, Lo00o00oO/o000oOoO;->OooO00o(Ljava/lang/reflect/Type;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    check-cast v0, Lo00o00oO/o000oOoO$OooO00o;

    .line 6
    iget-object v2, p0, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v0, v2}, Lo00o00oO/o000oOoO$OooO00o;->OooO0O0(Lnet/huanci/paintlib/module/D3/OooO0O0;)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/D3Module;->OoooO0()V

    .line 8
    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/module/D3Module;->Oooooo0(Z)V

    return-void
.end method

.method public Ooooo00(FFFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    if-nez v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o()Ljava/util/ArrayList;

    move-result-object v2

    .line 4
    invoke-virtual {v1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOoO0()V

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOOOO;

    .line 6
    iget-object v4, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

    iget v5, p0, Lo00o00oO/o00O0O;->OooO00o:I

    invoke-virtual {v3}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lnet/huanci/paintlib/views/OooO0o;->OooooO0(ILjava/lang/String;)Lo00o00Oo/OooOOOO;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO00o(Lo00o00Oo/OooOOOO;)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {v1, p1, p2, p3, p4}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOoo0(FFFF)V

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/huanci/paintlib/module/D3Module;->o00o0O(FFFF)V

    :cond_4
    :goto_2
    return-void
.end method

.method public Ooooo0o(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    new-instance v1, Lnet/huanci/paintlib/module/OooO;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/module/OooO;-><init>(Lnet/huanci/paintlib/module/D3Module;)V

    invoke-virtual {v0, p1, v1}, Lnet/huanci/paintlib/module/D3/OooO0OO;->OooOooO(ILnet/huanci/paintlib/module/D3/OooO0OO$OooOO0;)V

    return-void
.end method

.method public OooooO0(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->OooOoo0:Lnet/huanci/paintlib/module/D3Module$WorkState;

    sget-object v2, Lnet/huanci/paintlib/module/D3Module$WorkState;->Draw:Lnet/huanci/paintlib/module/D3Module$WorkState;

    if-ne v0, v2, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0o:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    iget-object v3, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    iget-object v4, p0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {v0, v2, v3, v4}, Lnet/huanci/paintlib/module/D3/OooO0OO;->Oooo0O0(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Ljava/util/ArrayList;Lnet/huanci/paintlib/module/D3/D3Camera;)V

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 5
    iget-object v3, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 6
    invoke-virtual {v3}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 7
    iget-object p1, p0, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    if-ne v3, p1, :cond_3

    add-int/lit8 p1, v2, 0x1

    .line 8
    iget-object v4, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge p1, v4, :cond_2

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v0, p1

    goto :goto_2

    :cond_2
    if-lez v2, :cond_3

    .line 10
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 11
    :cond_3
    :goto_2
    iget-object p1, p0, Lo00o00oO/o00O0O;->OooOoO0:Lnet/huanci/paintlib/module/D3/OooO00o;

    iget-object p1, p1, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO00o:Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1, v3}, Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;->OooO0O0(Ljava/util/ArrayList;)V

    .line 12
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 13
    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/module/D3Module;->Oooooo0(Z)V

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 14
    :cond_5
    :goto_3
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->OooOoo0:Lnet/huanci/paintlib/module/D3Module$WorkState;

    sget-object v1, Lnet/huanci/paintlib/module/D3Module$WorkState;->Draw:Lnet/huanci/paintlib/module/D3Module$WorkState;

    if-ne p1, v1, :cond_6

    .line 15
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    iget-object v2, p0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {p1, v1, v2}, Lnet/huanci/paintlib/module/D3/OooO0OO;->Oooo0OO(Ljava/util/ArrayList;Lnet/huanci/paintlib/module/D3/D3Camera;)Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0o:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    :cond_6
    if-eqz v0, :cond_7

    .line 16
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/D3Module;->oo000o(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final OooooOO(ZZILo00o00Oo/OooOOO;)V
    .locals 23

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    .line 2
    :goto_0
    iget-wide v2, v0, Lo00o00oO/o00O0O;->OooOOo0:J

    iget-wide v4, v0, Lo00o00oO/o00O0O;->OooOOOo:J

    cmp-long v2, v2, v4

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-gez v2, :cond_1

    .line 3
    iget-object v2, v0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object v3, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v2, v3, v13}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooOO0(Ljava/util/ArrayList;Z)Landroidx/recyclerview/widget/SortedList;

    move-result-object v2

    iput-object v2, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo0:Landroidx/recyclerview/widget/SortedList;

    .line 4
    iget-object v2, v0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object v3, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v2, v3, v12}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooOO0(Ljava/util/ArrayList;Z)Landroidx/recyclerview/widget/SortedList;

    move-result-object v2

    iput-object v2, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo0O0:Landroidx/recyclerview/widget/SortedList;

    .line 5
    iget-wide v2, v0, Lo00o00oO/o00O0O;->OooOOOo:J

    iput-wide v2, v0, Lo00o00oO/o00O0O;->OooOOo0:J

    :cond_1
    const v14, 0x8d00

    const/16 v15, 0xde1

    const v11, 0x8ce0

    const v10, 0x8d41

    const v9, 0x8d40

    if-eqz p1, :cond_2

    .line 6
    invoke-static {v9, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 7
    iget v2, v0, Lo00o00oO/o00O0O;->OooO0o:I

    .line 8
    iget v3, v0, Lo00o00oO/o00O0O;->OooO0oO:I

    goto :goto_1

    :cond_2
    if-nez p4, :cond_4

    .line 9
    iget-object v2, v0, Lnet/huanci/paintlib/module/D3Module;->OooOoo:Lo00o00Oo/OooOOO;

    if-nez v2, :cond_3

    .line 10
    new-instance v2, Lo00o00Oo/OooOOO;

    iget v3, v0, Lo00o00oO/o00O0O;->OooO0O0:I

    iget v4, v0, Lo00o00oO/o00O0O;->OooO0OO:I

    invoke-direct {v2, v3, v4}, Lo00o00Oo/OooOOO;-><init>(II)V

    iput-object v2, v0, Lnet/huanci/paintlib/module/D3Module;->OooOoo:Lo00o00Oo/OooOOO;

    .line 11
    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOO0o()I

    move-result v2

    invoke-static {v10, v2}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    const v2, 0x8cac

    .line 12
    iget v3, v0, Lo00o00oO/o00O0O;->OooO0O0:I

    iget v4, v0, Lo00o00oO/o00O0O;->OooO0OO:I

    invoke-static {v10, v2, v3, v4}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 13
    invoke-static {v10, v13}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    .line 14
    :cond_3
    iget-object v2, v0, Lnet/huanci/paintlib/module/D3Module;->OooOoo:Lo00o00Oo/OooOOO;

    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOO0()I

    move-result v2

    invoke-static {v9, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 15
    iget-object v2, v0, Lnet/huanci/paintlib/module/D3Module;->OooOoo:Lo00o00Oo/OooOOO;

    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v2

    invoke-static {v9, v11, v15, v2, v13}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 16
    iget-object v2, v0, Lnet/huanci/paintlib/module/D3Module;->OooOoo:Lo00o00Oo/OooOOO;

    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOO0o()I

    move-result v2

    invoke-static {v9, v14, v10, v2}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 17
    iget-object v2, v0, Lnet/huanci/paintlib/module/D3Module;->OooOoo:Lo00o00Oo/OooOOO;

    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOOOo()I

    move-result v2

    .line 18
    iget-object v3, v0, Lnet/huanci/paintlib/module/D3Module;->OooOoo:Lo00o00Oo/OooOOO;

    invoke-virtual {v3}, Lo00o00Oo/OooOOO;->OooOO0O()I

    move-result v3

    goto :goto_1

    .line 19
    :cond_4
    invoke-virtual/range {p4 .. p4}, Lo00o00Oo/OooOOO;->OooOO0()I

    move-result v2

    invoke-static {v9, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 20
    invoke-virtual/range {p4 .. p4}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v2

    invoke-static {v9, v11, v15, v2, v13}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 21
    invoke-virtual/range {p4 .. p4}, Lo00o00Oo/OooOOO;->OooOO0o()I

    move-result v2

    invoke-static {v9, v14, v10, v2}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 22
    invoke-virtual/range {p4 .. p4}, Lo00o00Oo/OooOOO;->OooOOOo()I

    move-result v2

    .line 23
    invoke-virtual/range {p4 .. p4}, Lo00o00Oo/OooOOO;->OooOO0O()I

    move-result v3

    .line 24
    :goto_1
    invoke-static {v9}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v4

    const v5, 0x8cd5

    if-ne v4, v5, :cond_b

    .line 25
    invoke-static {v13, v13, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v2, 0xbe2

    .line 26
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v2, 0x303

    .line 27
    invoke-static {v12, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const/16 v2, 0xb71

    .line 28
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_5

    .line 29
    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    goto :goto_2

    .line 30
    :cond_5
    iget-object v3, v0, Lo00o00oO/o00O0O;->OooOOoo:Lo00o00oO/o0000oo;

    .line 31
    iget v4, v0, Lo00o00oO/o00O0O;->OooOo00:F

    .line 32
    invoke-virtual {v3}, Lo00o00oO/o0000oo;->OooO0OO()F

    move-result v5

    mul-float/2addr v5, v4

    invoke-virtual {v3}, Lo00o00oO/o0000oo;->OooO0O0()F

    move-result v6

    mul-float/2addr v6, v4

    invoke-virtual {v3}, Lo00o00oO/o0000oo;->OooO00o()F

    move-result v3

    mul-float/2addr v3, v4

    invoke-static {v5, v6, v3, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    :goto_2
    const/16 v2, 0x4100

    .line 33
    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    if-eqz p1, :cond_6

    .line 34
    invoke-virtual {v1}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO()Lo00o00oO/o0000;

    move-result-object v2

    goto :goto_3

    .line 35
    :cond_6
    invoke-virtual {v1}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0()Lo00o00oO/o0000;

    move-result-object v2

    :goto_3
    move-object/from16 v16, v2

    .line 36
    iget-object v2, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo000:Lo00o00oO/o0000;

    if-eqz p1, :cond_7

    .line 37
    iget-object v3, v0, Lo00o00oO/o00O0O;->OooO0oo:Lo00o00oO/o0000;

    invoke-virtual {v2, v3}, Lo00o00oO/o0000;->OooO0O0(Lo00o00oO/o0000;)Lo00o00oO/o0000;

    move-result-object v2

    .line 38
    iget v3, v0, Lnet/huanci/paintlib/module/D3Module;->OooOoOO:I

    invoke-virtual {v0, v3, v2}, Lnet/huanci/paintlib/module/D3Module;->OooooOo(ILo00o00oO/o0000;)V

    :cond_7
    move-object/from16 v17, v2

    if-eqz p1, :cond_8

    .line 39
    iget-object v2, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo0O0:Landroidx/recyclerview/widget/SortedList;

    goto :goto_4

    :cond_8
    iget-object v2, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo0:Landroidx/recyclerview/widget/SortedList;

    :goto_4
    move-object v8, v2

    move v7, v13

    .line 40
    :goto_5
    invoke-virtual {v8}, Landroidx/recyclerview/widget/SortedList;->size()I

    move-result v2

    if-ge v7, v2, :cond_b

    .line 41
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/SortedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 42
    iget v3, v0, Lnet/huanci/paintlib/module/D3Module;->OooOoOO:I

    iget-object v6, v0, Lnet/huanci/paintlib/module/D3Module;->OooOoo0:Lnet/huanci/paintlib/module/D3Module$WorkState;

    sget-object v4, Lnet/huanci/paintlib/module/D3Module$WorkState;->Draw:Lnet/huanci/paintlib/module/D3Module$WorkState;

    if-ne v6, v4, :cond_9

    iget-boolean v5, v0, Lnet/huanci/paintlib/module/D3Module;->o00Oo0:Z

    if-eqz v5, :cond_9

    move/from16 v18, v12

    goto :goto_6

    :cond_9
    move/from16 v18, v13

    :goto_6
    if-nez p2, :cond_a

    if-ne v6, v4, :cond_a

    move/from16 v19, v12

    goto :goto_7

    :cond_a
    move/from16 v19, v13

    :goto_7
    iget-object v5, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo0oO:Ljava/util/List;

    move-object v4, v1

    move-object/from16 v20, v5

    move-object/from16 v5, v17

    move-object/from16 v21, v6

    move-object/from16 v6, v16

    move/from16 v22, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v8

    move/from16 v8, v18

    move v12, v9

    move/from16 v9, v19

    move v15, v10

    move/from16 v10, p3

    move-object/from16 v11, v20

    invoke-virtual/range {v2 .. v11}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOo(ILnet/huanci/paintlib/module/D3/D3Camera;Lo00o00oO/o0000;Lo00o00oO/o0000;Lnet/huanci/paintlib/module/D3Module$WorkState;ZZILjava/util/List;)V

    add-int/lit8 v7, v22, 0x1

    move v9, v12

    move v10, v15

    move-object/from16 v8, v21

    const v11, 0x8ce0

    const/4 v12, 0x1

    const/16 v15, 0xde1

    goto :goto_5

    :cond_b
    move v12, v9

    move v15, v10

    .line 43
    invoke-static {v12, v14, v15, v13}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    const/16 v1, 0xde1

    const v2, 0x8ce0

    .line 44
    invoke-static {v12, v2, v1, v13, v13}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 45
    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method

.method public OooooOo(ILo00o00oO/o0000;)V
    .locals 4

    const/high16 v0, 0x40400000    # 3.0f

    .line 1
    invoke-static {v0}, Landroid/opengl/GLES20;->glLineWidth(F)V

    const/16 v0, 0xc0

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    iget v1, v1, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 4
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 5
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 6
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->o000oOoO:Lo00o00oO/o0000O00;

    iget v1, v1, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 7
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->o000oOoO:Lo00o00oO/o0000O00;

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 8
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->o000oOoO:Lo00o00oO/o0000O00;

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 9
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    iget v1, v1, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 10
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 11
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 12
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOO:Lo00o00oO/o0000O00;

    iget v1, v1, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 13
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOO:Lo00o00oO/o0000O00;

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 14
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOO:Lo00o00oO/o0000O00;

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 15
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    iget v1, v1, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 16
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 17
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 18
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOO:Lo00o00oO/o0000O00;

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->o000oOoO:Lo00o00oO/o0000O00;

    iget-object v3, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOo:Lo00o00oO/o0000O00;

    invoke-virtual {v2, v3}, Lo00o00oO/o0000O00;->OooO0o(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo00o00oO/o0000O00;->OooOOOo(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v1

    .line 19
    iget v2, v1, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 20
    iget v2, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 21
    iget v2, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 22
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 23
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 24
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 25
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOo:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 26
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOo:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 27
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOo:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 28
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->o000oOoO:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 29
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->o000oOoO:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 30
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->o000oOoO:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 31
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOO:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 32
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOO:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 33
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOO:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 34
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOO:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 35
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOO:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 36
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOO:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 37
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOo:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 38
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOo:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 39
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOo:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 40
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOo:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 41
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOo:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 42
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOo:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 43
    iget v2, v1, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 44
    iget v2, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 45
    iget v2, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 46
    iget v2, v1, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 47
    iget v2, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 48
    iget v1, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 49
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->o000oOoO:Lo00o00oO/o0000O00;

    iget v1, v1, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 50
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->o000oOoO:Lo00o00oO/o0000O00;

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 51
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->o000oOoO:Lo00o00oO/o0000O00;

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 52
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->position()I

    move-result v1

    .line 53
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/manager/o000OOo;->OooOoO0()Lo00o0OO0/o00Ooo;

    move-result-object v2

    .line 54
    invoke-virtual {v2, p1}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 55
    invoke-virtual {v2, v0, v1}, Lo00o0OO0/o00Ooo;->OooOo0(Ljava/nio/FloatBuffer;I)V

    const p1, -0x4c4c4d

    .line 56
    invoke-static {p1}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object p1

    invoke-virtual {v2, p1}, Lo00o0OO0/o00Ooo;->OooOOoo([F)V

    const p1, -0xffff01

    .line 57
    invoke-static {p1}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object p1

    invoke-virtual {v2, p1}, Lo00o0OO0/o00Ooo;->OooOo00([F)V

    .line 58
    iget-object p1, p2, Lo00o00oO/o0000;->OooO00o:[F

    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {p2}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO()Lo00o00oO/o0000;

    move-result-object p2

    iget-object p2, p2, Lo00o00oO/o0000;->OooO00o:[F

    invoke-virtual {v2, p1, p2}, Lo00o0OO0/o00Ooo;->OooOo0O([F[F)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/16 v0, 0x10

    .line 59
    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 60
    invoke-virtual {v2}, Lo00o0OO0/o00Ooo;->OooOOo()V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 61
    invoke-static {p1}, Landroid/opengl/GLES20;->glLineWidth(F)V

    return-void
.end method

.method public Oooooo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->OooooOo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooooo0:I

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/D3Module;->o0000Ooo()V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/D3Module;->OoooO0()V

    :cond_0
    return-void
.end method

.method public final Oooooo0(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    iget-wide v0, p0, Lo00o00oO/o00O0O;->OooOOOo:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lo00o00oO/o00O0O;->OooOOOo:J

    .line 2
    :cond_0
    iget-object p1, p0, Lo00o00oO/o00O0O;->OooOoO0:Lnet/huanci/paintlib/module/D3/OooO00o;

    iget-object p1, p1, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO00o:Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;

    invoke-interface {p1}, Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;->OooO0Oo()V

    return-void
.end method

.method public OoooooO()V
    .locals 14

    .line 1
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 3
    invoke-virtual {v2}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o()Ljava/util/ArrayList;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo00o00Oo/OooOOOO;

    .line 5
    invoke-virtual {v4}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/D3Module;->OooOOo(Landroid/util/ArrayMap;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/module/D3Module;->oo000o(Ljava/lang/String;)V

    .line 10
    :cond_2
    iget-object v0, p0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    sget-object v2, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->FrontOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0o0(Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo000:Lo00o00oO/o0000;

    invoke-virtual {v0}, Lo00o00oO/o0000;->OooO00o()Lo00o00oO/o0000;

    move-result-object v0

    .line 12
    new-instance v2, Lo00o00oO/o0000O0;

    const/high16 v3, -0x40800000    # -1.0f

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v3, v4, v5}, Lo00o00oO/o0000O0;-><init>(FFFF)V

    invoke-virtual {v0, v2}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v2

    .line 13
    new-instance v3, Lo00o00oO/o0000O0;

    invoke-direct {v3, v5, v5, v4, v5}, Lo00o00oO/o0000O0;-><init>(FFFF)V

    invoke-virtual {v0, v3}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v0

    .line 14
    iget v3, v2, Lo00o00oO/o0000oo;->OooO0OO:F

    .line 15
    iget v4, v2, Lo00o00oO/o0000oo;->OooO00o:F

    iget v5, v0, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 16
    iget v2, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v0, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float v2, v4, v0

    .line 17
    iget-object v5, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/views/OooO0o;->o00000OO()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v6}, Lnet/huanci/paintlib/views/OooO0o;->o00000O()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    .line 18
    iget-object v6, p0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object v7, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooOO0(Ljava/util/ArrayList;Z)Landroidx/recyclerview/widget/SortedList;

    move-result-object v6

    iput-object v6, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0:Landroidx/recyclerview/widget/SortedList;

    .line 19
    iget-object v6, p0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {v6}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0()Lo00o00oO/o0000;

    move-result-object v6

    .line 20
    iget-object v7, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0:Landroidx/recyclerview/widget/SortedList;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/SortedList;->size()I

    move-result v7

    sub-int/2addr v7, v1

    :goto_1
    if-ltz v7, :cond_4

    .line 21
    iget-object v8, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0:Landroidx/recyclerview/widget/SortedList;

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/SortedList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 22
    new-instance v9, Lo00o00oO/o0000O0;

    invoke-virtual {v8}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO()Lo00o00oO/o0000O00;

    move-result-object v10

    invoke-direct {v9, v10}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {v6, v9}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v9

    .line 23
    iget v9, v9, Lo00o00oO/o0000oo;->OooO0OO:F

    div-float/2addr v9, v3

    cmpl-float v10, v2, v5

    if-lez v10, :cond_3

    .line 24
    iget-object v10, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v10}, Lnet/huanci/paintlib/views/OooO0o;->o00000O()I

    move-result v10

    int-to-float v10, v10

    div-float v10, v0, v10

    goto :goto_2

    .line 25
    :cond_3
    iget-object v10, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v10}, Lnet/huanci/paintlib/views/OooO0o;->o00000OO()I

    move-result v10

    int-to-float v10, v10

    div-float v10, v4, v10

    :goto_2
    mul-float/2addr v9, v10

    .line 26
    invoke-virtual {v8}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO()Lo00o00oO/o0000O00;

    move-result-object v10

    .line 27
    invoke-virtual {v8}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO()Lo00o00oO/o0000O00;

    move-result-object v11

    invoke-virtual {v10, v11}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v11

    .line 28
    invoke-virtual {v8}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo()Lo00o00oO/o0000O00;

    move-result-object v12

    invoke-virtual {v10, v12}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v12

    .line 29
    invoke-virtual {v8}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOO0()Lo00o00oO/o0000O00;

    move-result-object v13

    invoke-virtual {v10, v13}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v13

    .line 30
    invoke-virtual {v11, v9}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v11

    .line 31
    invoke-virtual {v12, v9}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v12

    .line 32
    invoke-virtual {v13, v9}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v9

    .line 33
    invoke-virtual {v11, v10}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 34
    invoke-virtual {v12, v10}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 35
    invoke-virtual {v9, v10}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 36
    invoke-virtual {v8, v11, v12, v9}, Lnet/huanci/paintlib/module/D3/OooO0O0;->Oooo000(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    .line 37
    :cond_4
    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/module/D3Module;->Oooooo0(Z)V

    return-void
.end method

.method public Ooooooo(Landroid/content/Context;Landroid/opengl/EGLContext;II)V
    .locals 0

    .line 1
    iput p3, p0, Lo00o00oO/o00O0O;->OooO0Oo:I

    .line 2
    iput p4, p0, Lo00o00oO/o00O0O;->OooO0o0:I

    .line 3
    iput p3, p0, Lo00o00oO/o00O0O;->OooO0O0:I

    .line 4
    iput p4, p0, Lo00o00oO/o00O0O;->OooO0OO:I

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/D3Module;->OooOOO()V

    .line 6
    iget-object p3, p0, Lnet/huanci/paintlib/module/D3Module;->OooOoo:Lo00o00Oo/OooOOO;

    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {p3}, Lo00o00Oo/OooOOO;->OooOo00()V

    const/4 p3, 0x0

    .line 8
    iput-object p3, p0, Lnet/huanci/paintlib/module/D3Module;->OooOoo:Lo00o00Oo/OooOOO;

    .line 9
    :cond_0
    new-instance p3, Lo00o0o0o/o00O0O0;

    invoke-direct {p3, p1, p2}, Lo00o0o0o/o00O0O0;-><init>(Landroid/content/Context;Landroid/opengl/EGLContext;)V

    iput-object p3, p0, Lnet/huanci/paintlib/module/D3Module;->Ooooooo:Lo00o0o0o/o00O0O0;

    .line 10
    new-instance p1, Lnet/huanci/paintlib/module/D3Module$OooO00o;

    invoke-direct {p1, p0}, Lnet/huanci/paintlib/module/D3Module$OooO00o;-><init>(Lnet/huanci/paintlib/module/D3Module;)V

    invoke-virtual {p3, p1}, Lo00o0o0o/o00O0O0;->setOnRecordListener(Lo00o0o0o/oo0oOO0;)V

    return-void
.end method

.method public o00000(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)Landroid/graphics/Bitmap;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    invoke-virtual {v1}, Lnet/huanci/paintlib/module/D3/OooO0OO;->OooOOO()Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    iget-object v3, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    iget-object v4, p0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {v2, p1, v3, v4}, Lnet/huanci/paintlib/module/D3/OooO0OO;->Oooo0O0(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Ljava/util/ArrayList;Lnet/huanci/paintlib/module/D3/D3Camera;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/D3Module;->OooOOoo()V

    .line 4
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooO:Lo00o00Oo/OooOOO;

    invoke-virtual {p1}, Lo00o00Oo/OooOOO;->OooOOOo()I

    move-result p1

    .line 5
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooO:Lo00o00Oo/OooOOO;

    invoke-virtual {v2}, Lo00o00Oo/OooOOO;->OooOO0O()I

    move-result v9

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v2, v2, v2, v0}, Lnet/huanci/paintlib/module/D3Module;->OooooOO(ZZILo00o00Oo/OooOOO;)V

    .line 7
    iget-object v3, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooO:Lo00o00Oo/OooOOO;

    invoke-virtual {v3}, Lo00o00Oo/OooOOO;->OooOO0()I

    move-result v3

    const v4, 0x8d40

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 8
    iget-object v3, p0, Lnet/huanci/paintlib/module/D3Module;->OooOooO:Lo00o00Oo/OooOOO;

    invoke-virtual {v3}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v3

    const v5, 0x8ce0

    const/16 v6, 0xde1

    invoke-static {v4, v5, v6, v3, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 9
    invoke-static {v4}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v3

    const v7, 0x8cd5

    if-ne v3, v7, :cond_1

    .line 10
    invoke-static {v2, v2, p1, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v0, 0xbe2

    .line 11
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xb71

    .line 12
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    .line 14
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 15
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/manager/o000OOo;->OooOoO()Lo00o0OO0/o00O0O;

    move-result-object v1

    .line 16
    iget v3, p0, Lnet/huanci/paintlib/module/D3Module;->OooOoOO:I

    invoke-virtual {v1, v3}, Lo00o0O0O/o000O;->OooO0o(I)V

    const/16 v3, 0x40

    .line 17
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    const/high16 v4, -0x40800000    # -1.0f

    .line 18
    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 19
    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    const/4 v5, 0x0

    .line 20
    invoke-virtual {v3, v5}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 21
    invoke-virtual {v3, v5}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 22
    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 23
    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 24
    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 25
    invoke-virtual {v3, v5}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 26
    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 27
    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 28
    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 29
    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 30
    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 31
    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 32
    invoke-virtual {v3, v5}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 33
    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 34
    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->position()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Lo00o0OO0/o00O0O;->OooOOoo(Ljava/nio/FloatBuffer;I)V

    .line 35
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->OooOoo:Lo00o00Oo/OooOOO;

    invoke-virtual {v0}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v0

    invoke-virtual {v1, v0}, Lo00o0OO0/o00O0O;->OooOo0(I)V

    .line 36
    new-instance v0, Lo00o00oO/o0000;

    invoke-direct {v0}, Lo00o00oO/o0000;-><init>()V

    .line 37
    invoke-virtual {v0}, Lo00o00oO/o0000;->OooOO0()V

    .line 38
    iget-object v0, v0, Lo00o00oO/o0000;->OooO00o:[F

    invoke-virtual {v1, v0}, Lo00o0OO0/o00O0O;->OooOo00([F)V

    const/4 v0, 0x6

    const/4 v3, 0x4

    .line 39
    invoke-static {v0, v2, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 40
    invoke-virtual {v1}, Lo00o0OO0/o00O0O;->OooOOo()V

    mul-int v0, p1, v9

    mul-int/2addr v0, v3

    .line 41
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 42
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1908

    const/16 v7, 0x1401

    move v4, p1

    move v5, v9

    move-object v8, v0

    .line 43
    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES30;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 44
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v9, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object p1

    .line 46
    :cond_1
    invoke-static {v4, v5, v6, v2, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 47
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    if-eqz v1, :cond_2

    .line 48
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    iget-object v3, p0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {p1, v1, v2, v3}, Lnet/huanci/paintlib/module/D3/OooO0OO;->Oooo0O0(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Ljava/util/ArrayList;Lnet/huanci/paintlib/module/D3/D3Camera;)V

    :cond_2
    return-object v0
.end method

.method public o000000()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0o0:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0OO;->Oooo00o()V

    return-void
.end method

.method public o000000O(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo00o00oO/o00O0O;->OooOoO0:Lnet/huanci/paintlib/module/D3/OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO00o:Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;

    new-instance v1, Lnet/huanci/paintlib/module/OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/paintlib/module/OooO00o;-><init>(Lnet/huanci/paintlib/module/D3Module;Z)V

    invoke-interface {v0, v1}, Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;->OooO00o(Ljava/lang/Runnable;)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/D3Module;->OooOOOo()V

    return-void
.end method

.method public final o000000o(Lnet/huanci/paintlib/layer/OooO00o;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lnet/huanci/paintlib/layer/OooO00o;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)V
    .locals 12

    move-object v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    const/16 v4, 0xbe2

    .line 1
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/manager/o000OOo;->OooOoOO()Lo00o0OO0/o00Oo0;

    move-result-object v4

    .line 3
    iget v5, v0, Lnet/huanci/paintlib/module/D3Module;->OooOoOO:I

    invoke-virtual {v4, v5}, Lo00o0O0O/o000O;->OooO0o(I)V

    .line 4
    invoke-virtual/range {p7 .. p8}, Lo00o00oO/o0000O00;->OooO0o(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v5

    invoke-virtual {v1, v5}, Lo00o00oO/o0000O00;->OooOOOo(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v5

    const/16 v6, 0x10

    new-array v7, v6, [F

    .line 5
    iget v8, v1, Lo00o00oO/o0000oo;->OooO00o:F

    const/4 v9, 0x0

    aput v8, v7, v9

    iget v8, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    const/4 v10, 0x1

    aput v8, v7, v10

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    const/4 v8, 0x2

    aput v1, v7, v8

    const/4 v1, 0x3

    const/4 v8, 0x0

    aput v8, v7, v1

    iget v1, v3, Lo00o00oO/o0000oo;->OooO00o:F

    const/4 v10, 0x4

    aput v1, v7, v10

    iget v1, v3, Lo00o00oO/o0000oo;->OooO0O0:F

    const/4 v11, 0x5

    aput v1, v7, v11

    iget v1, v3, Lo00o00oO/o0000oo;->OooO0OO:F

    const/4 v3, 0x6

    aput v1, v7, v3

    const/4 v1, 0x7

    const/high16 v11, 0x3f800000    # 1.0f

    aput v11, v7, v1

    iget v1, v5, Lo00o00oO/o0000oo;->OooO00o:F

    const/16 v11, 0x8

    aput v1, v7, v11

    iget v1, v5, Lo00o00oO/o0000oo;->OooO0O0:F

    const/16 v11, 0x9

    aput v1, v7, v11

    iget v1, v5, Lo00o00oO/o0000oo;->OooO0OO:F

    const/16 v5, 0xa

    aput v1, v7, v5

    const/16 v1, 0xb

    const/high16 v5, 0x40000000    # 2.0f

    aput v5, v7, v1

    iget v1, v2, Lo00o00oO/o0000oo;->OooO00o:F

    const/16 v5, 0xc

    aput v1, v7, v5

    iget v1, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    const/16 v5, 0xd

    aput v1, v7, v5

    iget v1, v2, Lo00o00oO/o0000oo;->OooO0OO:F

    const/16 v2, 0xe

    aput v1, v7, v2

    const/16 v1, 0xf

    const/high16 v2, 0x40400000    # 3.0f

    aput v2, v7, v1

    const/16 v1, 0x40

    .line 6
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    .line 7
    invoke-virtual {v1, v9}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 8
    invoke-virtual {v1, v7}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 9
    invoke-virtual {v4, v1, v6}, Lo00o0OO0/o00Oo0;->OooOo00(Ljava/nio/FloatBuffer;I)V

    .line 10
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    invoke-virtual {v4, v1}, Lo00o0OO0/o00Oo0;->OooOOoo(Lo00o00oO/o0000O00;)V

    move-object v1, p2

    move-object v2, p3

    move-object/from16 v5, p4

    .line 11
    invoke-virtual {v4, p2, p3, v5}, Lo00o0OO0/o00Oo0;->OooOo0(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)V

    .line 12
    invoke-virtual {p1}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v1

    invoke-virtual {v4, v1}, Lo00o0OO0/o00Oo0;->OooOo0O(I)V

    .line 13
    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOOO;->OooOO0()I

    move-result v1

    const v2, 0x8d40

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 14
    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/layer/OooO00o;->OoooOo0()Lo00o00Oo/OooOOO;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v1

    const v5, 0x8ce0

    const/16 v6, 0xde1

    invoke-static {v2, v5, v6, v1, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 15
    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/layer/OooO00o;->o0000Ooo()I

    move-result v1

    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/layer/OooO00o;->o0OoOo0()I

    move-result v2

    invoke-static {v9, v9, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 16
    invoke-static {v8, v8, v8, v8}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    .line 17
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 18
    invoke-static {v3, v9, v10}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 19
    invoke-virtual {v4}, Lo00o0OO0/o00Oo0;->OooOOo()V

    return-void
.end method

.method public o00000O(FFFZ)V
    .locals 0

    .line 1
    iget-boolean p3, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0o0:Z

    if-eqz p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x1

    .line 2
    iput-boolean p3, p0, Lnet/huanci/paintlib/module/D3Module;->o00Oo0:Z

    .line 3
    iget-object p3, p0, Lnet/huanci/paintlib/module/D3Module;->OooOoo0:Lnet/huanci/paintlib/module/D3Module$WorkState;

    sget-object p4, Lnet/huanci/paintlib/module/D3Module$WorkState;->D3View:Lnet/huanci/paintlib/module/D3Module$WorkState;

    if-ne p3, p4, :cond_1

    .line 4
    new-instance p3, Lo00o00oO/o0000O00;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p2, p4}, Lo00o00oO/o0000O00;-><init>(FFF)V

    iput-object p3, p0, Lnet/huanci/paintlib/module/D3Module;->o00Ooo:Lo00o00oO/o0000O00;

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/D3Module;->Oooooo0(Z)V

    :cond_1
    return-void
.end method

.method public o00000O0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    iget-object v2, p0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/module/D3/OooO0OO;->Oooo0(Ljava/util/ArrayList;Lnet/huanci/paintlib/module/D3/D3Camera;)I

    move-result v0

    return v0
.end method

.method public o00000OO(FFFZ)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0o0:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooooo:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lnet/huanci/paintlib/module/D3Module;->o00Oo0:Z

    .line 4
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/D3Module;->Oooooo0(Z)V

    return-void
.end method

.method public o00000Oo(FFFZ)V
    .locals 0

    .line 1
    iget-boolean p3, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0o0:Z

    if-eqz p3, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p3, p0, Lnet/huanci/paintlib/module/D3Module;->OooOoo0:Lnet/huanci/paintlib/module/D3Module$WorkState;

    sget-object p4, Lnet/huanci/paintlib/module/D3Module$WorkState;->D3View:Lnet/huanci/paintlib/module/D3Module$WorkState;

    if-ne p3, p4, :cond_1

    .line 3
    iget-boolean p3, p0, Lnet/huanci/paintlib/module/D3Module;->o00Oo0:Z

    if-eqz p3, :cond_1

    .line 4
    new-instance p3, Lo00o00oO/o0000O00;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p2, p4}, Lo00o00oO/o0000O00;-><init>(FFF)V

    .line 5
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->o00Ooo:Lo00o00oO/o0000O00;

    invoke-virtual {p0, p1, p3}, Lnet/huanci/paintlib/module/D3Module;->o00000o0(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lo00o00oO/o00O0O;->OooO00o(Ljava/util/ArrayList;)V

    .line 7
    iput-object p3, p0, Lnet/huanci/paintlib/module/D3Module;->o00Ooo:Lo00o00oO/o0000O00;

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/D3Module;->Oooooo0(Z)V

    :cond_1
    return-void
.end method

.method public final o00000o0(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)Z
    .locals 10

    .line 1
    invoke-virtual {p2, p1}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p1

    .line 2
    iget p2, p0, Lnet/huanci/paintlib/module/D3Module;->Oooooo:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lo00o00oO/o0000O00;->OooO()D

    move-result-wide v1

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    int-to-double v3, p2

    cmpg-double p2, v1, v3

    if-gez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    iget p2, p0, Lo00o00oO/o00O0O;->OooOO0:F

    iget v1, p0, Lo00o00oO/o00O0O;->OooOO0O:F

    add-float/2addr p2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    .line 4
    iget v2, p0, Lo00o00oO/o00O0O;->OooOO0o:F

    iget v3, p0, Lo00o00oO/o00O0O;->OooOOO0:F

    add-float/2addr v2, v3

    div-float/2addr v2, v1

    .line 5
    iget v3, p0, Lo00o00oO/o00O0O;->OooOOO:F

    iget v4, p0, Lo00o00oO/o00O0O;->OooOOOO:F

    add-float/2addr v3, v4

    div-float/2addr v3, v1

    .line 6
    iget v1, p0, Lo00o00oO/o00O0O;->OooO0Oo:I

    iget v4, p0, Lo00o00oO/o00O0O;->OooO0o0:I

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-double v4, v1

    .line 7
    iget v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooooo:I

    const/4 v6, 0x1

    if-ne v1, v0, :cond_2

    .line 8
    iget v0, p1, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 9
    iput v6, p0, Lnet/huanci/paintlib/module/D3Module;->Oooooo:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 10
    iput v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooooo:I

    .line 11
    :cond_2
    :goto_0
    iget v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooooo:I

    const/high16 v1, 0x43340000    # 180.0f

    const/4 v7, 0x0

    if-ne v0, v6, :cond_3

    .line 12
    iget p1, p1, Lo00o00oO/o0000oo;->OooO00o:F

    float-to-double v8, p1

    div-double/2addr v8, v4

    double-to-float p1, v8

    mul-float/2addr p1, v1

    move v0, p1

    move p1, v7

    goto :goto_1

    .line 13
    :cond_3
    iget p1, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    float-to-double v8, p1

    div-double/2addr v8, v4

    double-to-float p1, v8

    mul-float/2addr p1, v1

    move v0, v7

    .line 14
    :goto_1
    new-instance v1, Lo00o00oO/o0000;

    invoke-direct {v1}, Lo00o00oO/o0000;-><init>()V

    .line 15
    new-instance v4, Lo00o00oO/o0000O0;

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v4, v7, v5, v7, v8}, Lo00o00oO/o0000O0;-><init>(FFFF)V

    .line 16
    new-instance v9, Lo00o00oO/o0000O0;

    invoke-direct {v9, v5, v7, v7, v8}, Lo00o00oO/o0000O0;-><init>(FFFF)V

    .line 17
    invoke-virtual {v1}, Lo00o00oO/o0000;->OooOO0()V

    .line 18
    invoke-virtual {v1, p2, v2, v3}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    .line 19
    iget v5, v9, Lo00o00oO/o0000oo;->OooO00o:F

    iget v7, v9, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v8, v9, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v1, p1, v5, v7, v8}, Lo00o00oO/o0000;->OooO0oO(FFFF)V

    .line 20
    iget p1, v4, Lo00o00oO/o0000oo;->OooO00o:F

    iget v5, v4, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v4, v4, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v1, v0, p1, v5, v4}, Lo00o00oO/o0000;->OooO0oO(FFFF)V

    neg-float p1, p2

    neg-float p2, v2

    neg-float v0, v3

    .line 21
    invoke-virtual {v1, p1, p2, v0}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    .line 22
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 23
    invoke-virtual {p2, v1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOo0O(Lo00o00oO/o0000;)V

    goto :goto_2

    :cond_4
    return v6
.end method

.method public o00000oO(FF)[F
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/module/D3Module;->Oooo000:Lo00o00oO/o0000;

    iget-object v2, v0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {v2}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0()Lo00o00oO/o0000;

    move-result-object v2

    invoke-virtual {v1, v2}, Lo00o00oO/o0000;->OooO0O0(Lo00o00oO/o0000;)Lo00o00oO/o0000;

    move-result-object v1

    .line 2
    new-instance v2, Lo00o00oO/o0000O0;

    iget-object v3, v0, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v3}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO()Lo00o00oO/o0000O00;

    move-result-object v3

    invoke-direct {v2, v3}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {v1, v2}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v2

    .line 3
    new-instance v3, Lo00o00oO/o0000O0;

    iget-object v4, v0, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v4}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo()Lo00o00oO/o0000O00;

    move-result-object v4

    invoke-direct {v3, v4}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {v1, v3}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v3

    .line 4
    new-instance v4, Lo00o00oO/o0000O0;

    iget-object v5, v0, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v5}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOO0()Lo00o00oO/o0000O00;

    move-result-object v5

    invoke-direct {v4, v5}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {v1, v4}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v4

    .line 5
    new-instance v5, Lo00o00oO/o0000O0;

    iget-object v6, v0, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v6}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOO()Lo00o00oO/o0000O00;

    move-result-object v6

    invoke-direct {v5, v6}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {v1, v5}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v1

    .line 6
    new-instance v5, Lo00o00oO/o0000O00;

    iget v6, v2, Lo00o00oO/o0000oo;->OooO00o:F

    iget v7, v2, Lo00o00oO/o0000O0;->OooO0Oo:F

    div-float/2addr v6, v7

    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v6, v8

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float/2addr v6, v9

    iget v10, v0, Lo00o00oO/o00O0O;->OooO0Oo:I

    int-to-float v10, v10

    mul-float/2addr v6, v10

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    div-float/2addr v2, v7

    sub-float v2, v8, v2

    mul-float/2addr v2, v9

    iget v7, v0, Lo00o00oO/o00O0O;->OooO0o0:I

    int-to-float v7, v7

    mul-float/2addr v2, v7

    const/4 v7, 0x0

    invoke-direct {v5, v6, v2, v7}, Lo00o00oO/o0000O00;-><init>(FFF)V

    .line 7
    new-instance v2, Lo00o00oO/o0000O00;

    iget v6, v3, Lo00o00oO/o0000oo;->OooO00o:F

    iget v10, v3, Lo00o00oO/o0000O0;->OooO0Oo:F

    div-float/2addr v6, v10

    add-float/2addr v6, v8

    mul-float/2addr v6, v9

    iget v11, v0, Lo00o00oO/o00O0O;->OooO0Oo:I

    int-to-float v11, v11

    mul-float/2addr v6, v11

    iget v3, v3, Lo00o00oO/o0000oo;->OooO0O0:F

    div-float/2addr v3, v10

    sub-float v3, v8, v3

    mul-float/2addr v3, v9

    iget v10, v0, Lo00o00oO/o00O0O;->OooO0o0:I

    int-to-float v10, v10

    mul-float/2addr v3, v10

    invoke-direct {v2, v6, v3, v7}, Lo00o00oO/o0000O00;-><init>(FFF)V

    .line 8
    new-instance v3, Lo00o00oO/o0000O00;

    iget v6, v4, Lo00o00oO/o0000oo;->OooO00o:F

    iget v10, v4, Lo00o00oO/o0000O0;->OooO0Oo:F

    div-float/2addr v6, v10

    add-float/2addr v6, v8

    mul-float/2addr v6, v9

    iget v11, v0, Lo00o00oO/o00O0O;->OooO0Oo:I

    int-to-float v11, v11

    mul-float/2addr v6, v11

    iget v4, v4, Lo00o00oO/o0000oo;->OooO0O0:F

    div-float/2addr v4, v10

    sub-float v4, v8, v4

    mul-float/2addr v4, v9

    iget v10, v0, Lo00o00oO/o00O0O;->OooO0o0:I

    int-to-float v10, v10

    mul-float/2addr v4, v10

    invoke-direct {v3, v6, v4, v7}, Lo00o00oO/o0000O00;-><init>(FFF)V

    .line 9
    new-instance v4, Lo00o00oO/o0000O00;

    iget v6, v1, Lo00o00oO/o0000oo;->OooO00o:F

    iget v10, v1, Lo00o00oO/o0000O0;->OooO0Oo:F

    div-float/2addr v6, v10

    add-float/2addr v6, v8

    mul-float/2addr v6, v9

    iget v11, v0, Lo00o00oO/o00O0O;->OooO0Oo:I

    int-to-float v11, v11

    mul-float/2addr v6, v11

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    div-float/2addr v1, v10

    sub-float/2addr v8, v1

    mul-float/2addr v8, v9

    iget v1, v0, Lo00o00oO/o00O0O;->OooO0o0:I

    int-to-float v1, v1

    mul-float/2addr v8, v1

    invoke-direct {v4, v6, v8, v7}, Lo00o00oO/o0000O00;-><init>(FFF)V

    .line 10
    invoke-virtual {v5, v2}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v6

    .line 11
    invoke-virtual {v5, v3}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v8

    .line 12
    iget v12, v5, Lo00o00oO/o0000oo;->OooO00o:F

    iget v13, v5, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v14, v2, Lo00o00oO/o0000oo;->OooO00o:F

    iget v15, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    move/from16 v10, p1

    move/from16 v11, p2

    invoke-static/range {v10 .. v15}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0OO(FFFFFF)F

    move-result v1

    float-to-double v10, v1

    .line 13
    iget v14, v3, Lo00o00oO/o0000oo;->OooO00o:F

    iget v15, v3, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v1, v4, Lo00o00oO/o0000oo;->OooO00o:F

    iget v13, v4, Lo00o00oO/o0000oo;->OooO0O0:F

    move/from16 v12, p1

    move/from16 v17, v13

    move/from16 v13, p2

    move/from16 v16, v1

    invoke-static/range {v12 .. v17}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0OO(FFFFFF)F

    move-result v1

    float-to-double v12, v1

    .line 14
    iget v1, v5, Lo00o00oO/o0000oo;->OooO00o:F

    iget v5, v5, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v15, v3, Lo00o00oO/o0000oo;->OooO00o:F

    iget v3, v3, Lo00o00oO/o0000oo;->OooO0O0:F

    move/from16 v14, p1

    move/from16 v18, v15

    move/from16 v15, p2

    move/from16 v16, v1

    move/from16 v17, v5

    move/from16 v19, v3

    invoke-static/range {v14 .. v19}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0OO(FFFFFF)F

    move-result v1

    float-to-double v14, v1

    .line 15
    iget v1, v2, Lo00o00oO/o0000oo;->OooO00o:F

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v3, v4, Lo00o00oO/o0000oo;->OooO00o:F

    iget v4, v4, Lo00o00oO/o0000oo;->OooO0O0:F

    move/from16 v16, p1

    move/from16 v17, p2

    move/from16 v18, v1

    move/from16 v19, v2

    move/from16 v20, v3

    move/from16 v21, v4

    invoke-static/range {v16 .. v21}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0OO(FFFFFF)F

    move-result v1

    float-to-double v1, v1

    cmpg-double v3, v10, v12

    if-gez v3, :cond_0

    cmpl-double v3, v12, v8

    if-lez v3, :cond_0

    neg-double v10, v10

    :cond_0
    cmpg-double v3, v1, v14

    if-gez v3, :cond_1

    cmpl-double v3, v14, v6

    if-lez v3, :cond_1

    neg-double v1, v1

    .line 16
    :cond_1
    iget-object v3, v0, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v3}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo00o00Oo/OooOOOO;

    .line 17
    invoke-virtual {v3}, Lo00o00Oo/OooOOOO;->OooOoo()I

    move-result v5

    int-to-double v12, v5

    div-double/2addr v12, v8

    mul-double/2addr v10, v12

    .line 18
    invoke-virtual {v3}, Lo00o00Oo/OooOOOO;->OooOo()I

    move-result v3

    int-to-double v8, v3

    div-double/2addr v8, v6

    mul-double/2addr v1, v8

    const/4 v3, 0x2

    new-array v3, v3, [F

    double-to-float v5, v10

    aput v5, v3, v4

    const/4 v4, 0x1

    double-to-float v1, v1

    aput v1, v3, v4

    return-object v3
.end method

.method public o0000Ooo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->OooooOo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooooo0:I

    if-ltz v0, :cond_1

    .line 2
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OooooOo:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00oO/o000oOoO;

    .line 3
    const-class v2, Lo00o00oO/o000oOoO$OooO00o;

    invoke-virtual {v0, v2}, Lo00o00oO/o000oOoO;->OooO00o(Ljava/lang/reflect/Type;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    check-cast v0, Lo00o00oO/o000oOoO$OooO00o;

    .line 5
    iget-object v2, p0, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v0, v2}, Lo00o00oO/o000oOoO$OooO00o;->OooO0o0(Lnet/huanci/paintlib/module/D3/OooO0O0;)V

    .line 6
    :cond_0
    iget v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooooo0:I

    sub-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooooo0:I

    .line 7
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/D3Module;->OoooO0()V

    .line 8
    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/module/D3Module;->Oooooo0(Z)V

    return-void
.end method

.method public o000OOo(Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0oO()V

    .line 2
    new-instance v0, Lo00o00oO/o0000O00;

    invoke-direct {v0}, Lo00o00oO/o0000O00;-><init>()V

    .line 3
    new-instance v1, Lo00o00oO/o0000O00;

    invoke-direct {v1}, Lo00o00oO/o0000O00;-><init>()V

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3, v0, v1}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO00o(Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;ZLo00o00oO/o0000O00;Lo00o00oO/o0000O00;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {p1, v0, v1}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0oo(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)V

    return-void
.end method

.method public o000oOoO(FFFF)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/module/D3Module;->o00oO0o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sub-float/2addr p1, p3

    sub-float/2addr p2, p4

    .line 2
    invoke-static {p1, p2}, Landroid/graphics/PointF;->length(FF)F

    move-result p1

    .line 3
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object p3, p2, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    iget-object p2, p2, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    invoke-virtual {p3, p2}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p2

    iget p3, p0, Lnet/huanci/paintlib/module/D3Module;->o0ooOOo:F

    div-float/2addr p3, p1

    invoke-virtual {p2, p3}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object p2

    .line 4
    iget-object p3, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object p3, p3, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    invoke-virtual {p2, p3}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 5
    iget-object p3, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object p3, p3, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    invoke-virtual {p2, p3}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide p3

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    cmpg-double p3, p3, v0

    if-gez p3, :cond_1

    return-void

    .line 6
    :cond_1
    iget-object p3, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    iput-object p2, p3, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    .line 7
    iput p1, p0, Lnet/huanci/paintlib/module/D3Module;->o0ooOOo:F

    return-void
.end method

.method public final o00O0O(Lnet/huanci/paintlib/module/D3Module$EditType;FZZ)V
    .locals 20

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    const/high16 v1, -0x3ccc0000    # -180.0f

    cmpg-float v1, p2, v1

    if-ltz v1, :cond_a

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v1, p2, v1

    if-lez v1, :cond_0

    goto/16 :goto_3

    .line 1
    :cond_0
    iget-object v1, v9, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 2
    new-instance v2, Lo00o00oO/o0000O00;

    iget-object v3, v9, Lnet/huanci/paintlib/module/D3Module;->Ooooo0o:Lo00o00oO/o0000O00;

    invoke-direct {v2, v3}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    .line 3
    new-instance v3, Lo00o00oO/o0000O00;

    iget-object v4, v9, Lnet/huanci/paintlib/module/D3Module;->OooooO0:Lo00o00oO/o0000O00;

    invoke-direct {v3, v4}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    .line 4
    new-instance v4, Lo00o00oO/o0000O00;

    iget-object v5, v9, Lnet/huanci/paintlib/module/D3Module;->OooooOO:Lo00o00oO/o0000O00;

    invoke-direct {v4, v5}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    .line 5
    invoke-virtual {v3, v4}, Lo00o00oO/o0000O00;->OooO0o(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v5

    .line 6
    new-instance v6, Lo00o00oO/o0000;

    invoke-direct {v6}, Lo00o00oO/o0000;-><init>()V

    .line 7
    invoke-virtual {v6}, Lo00o00oO/o0000;->OooOO0()V

    .line 8
    iget v7, v9, Lnet/huanci/paintlib/module/D3Module;->OoooO0O:F

    add-float v7, v7, p2

    .line 9
    sget-object v8, Lnet/huanci/paintlib/module/D3Module$EditType;->RotateAroundX:Lnet/huanci/paintlib/module/D3Module$EditType;

    if-ne v0, v8, :cond_1

    .line 10
    invoke-virtual {v2, v4}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v10

    invoke-virtual {v10}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v10

    .line 11
    iget v11, v10, Lo00o00oO/o0000oo;->OooO00o:F

    iget v12, v10, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v10, v10, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v6, v7, v11, v12, v10}, Lo00o00oO/o0000;->OooO0oO(FFFF)V

    goto :goto_0

    .line 12
    :cond_1
    sget-object v10, Lnet/huanci/paintlib/module/D3Module$EditType;->RotateAroundY:Lnet/huanci/paintlib/module/D3Module$EditType;

    if-ne v0, v10, :cond_2

    .line 13
    invoke-virtual {v2, v3}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v10

    invoke-virtual {v10}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v10

    .line 14
    iget v11, v10, Lo00o00oO/o0000oo;->OooO00o:F

    iget v12, v10, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v10, v10, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v6, v7, v11, v12, v10}, Lo00o00oO/o0000;->OooO0oO(FFFF)V

    .line 15
    :cond_2
    :goto_0
    invoke-virtual {v2, v5}, Lo00o00oO/o0000O00;->OooOOOo(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v7

    const/high16 v10, -0x40800000    # -1.0f

    .line 16
    invoke-virtual {v5, v10}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v11

    .line 17
    invoke-virtual {v2, v11}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 18
    new-instance v12, Lo00o00oO/o0000O0;

    invoke-direct {v12, v2}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {v6, v12}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v12

    .line 19
    invoke-virtual {v2, v5}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 20
    invoke-virtual {v12, v5}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 21
    invoke-virtual {v3, v11}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 22
    new-instance v13, Lo00o00oO/o0000O0;

    invoke-direct {v13, v3}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {v6, v13}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v13

    .line 23
    invoke-virtual {v3, v5}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 24
    invoke-virtual {v13, v5}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 25
    invoke-virtual {v4, v11}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 26
    new-instance v11, Lo00o00oO/o0000O0;

    invoke-direct {v11, v4}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {v6, v11}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v6

    .line 27
    invoke-virtual {v4, v5}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 28
    invoke-virtual {v6, v5}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    const-wide/high16 v16, 0x4034000000000000L    # 20.0

    const-wide v18, 0x4066800000000000L    # 180.0

    if-ne v0, v8, :cond_4

    .line 29
    invoke-virtual {v2, v3}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v0

    .line 30
    invoke-virtual {v12, v13}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v8

    invoke-virtual {v8}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v8

    .line 31
    iget-object v11, v9, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    invoke-virtual {v5, v11}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v11

    invoke-virtual {v11}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v11

    .line 32
    invoke-virtual {v0, v11}, Lo00o00oO/o0000O00;->OooO0oo(Lo00o00oO/o0000O00;)F

    move-result v0

    float-to-double v14, v0

    .line 33
    invoke-static {v14, v15}, Ljava/lang/Math;->acos(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v14

    .line 34
    invoke-virtual {v8, v11}, Lo00o00oO/o0000O00;->OooO0oo(Lo00o00oO/o0000O00;)F

    move-result v0

    float-to-double v10, v0

    .line 35
    invoke-static {v10, v11}, Ljava/lang/Math;->acos(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v10

    cmpg-double v0, v10, v16

    move-object v8, v1

    if-gez v0, :cond_3

    sub-double v0, v18, v14

    .line 36
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    cmpg-double v0, v10, v0

    if-gez v0, :cond_3

    return-void

    :cond_3
    const-wide/high16 v0, 0x4064000000000000L    # 160.0

    cmpl-double v0, v10, v0

    if-lez v0, :cond_6

    sub-double v0, v18, v14

    .line 37
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    cmpl-double v0, v10, v0

    if-lez v0, :cond_6

    return-void

    :cond_4
    move-object v8, v1

    .line 38
    sget-object v1, Lnet/huanci/paintlib/module/D3Module$EditType;->RotateAroundY:Lnet/huanci/paintlib/module/D3Module$EditType;

    if-ne v0, v1, :cond_6

    .line 39
    invoke-virtual {v2, v4}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v0

    .line 40
    invoke-virtual {v12, v6}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v1

    .line 41
    iget-object v10, v9, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    invoke-virtual {v5, v10}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v10

    invoke-virtual {v10}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v10

    .line 42
    invoke-virtual {v0, v10}, Lo00o00oO/o0000O00;->OooO0oo(Lo00o00oO/o0000O00;)F

    move-result v0

    float-to-double v14, v0

    .line 43
    invoke-static {v14, v15}, Ljava/lang/Math;->acos(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v14

    .line 44
    invoke-virtual {v1, v10}, Lo00o00oO/o0000O00;->OooO0oo(Lo00o00oO/o0000O00;)F

    move-result v0

    float-to-double v0, v0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    cmpg-double v10, v0, v16

    if-gez v10, :cond_5

    sub-double v10, v18, v14

    .line 46
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    cmpg-double v10, v0, v10

    if-gez v10, :cond_5

    return-void

    :cond_5
    const-wide/high16 v10, 0x4064000000000000L    # 160.0

    cmpl-double v10, v0, v10

    if-lez v10, :cond_6

    sub-double v10, v18, v14

    .line 47
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    cmpl-double v0, v0, v10

    if-lez v0, :cond_6

    return-void

    .line 48
    :cond_6
    iget-object v0, v9, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    invoke-static {v0, v2, v3, v4}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0oo(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)Z

    move-result v0

    .line 49
    iget-object v1, v9, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    invoke-static {v1, v12, v13, v6}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0oo(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)Z

    move-result v1

    if-eq v1, v0, :cond_7

    return-void

    .line 50
    :cond_7
    iget-object v0, v9, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    invoke-static {v0, v2, v12, v13, v6}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO00o(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v0

    .line 51
    iget-object v1, v9, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    invoke-static {v1, v3, v12, v13, v6}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO00o(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v1

    .line 52
    iget-object v2, v9, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    invoke-static {v2, v4, v12, v13, v6}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO00o(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v2

    .line 53
    iget-object v3, v9, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    invoke-static {v3, v7, v12, v13, v6}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO00o(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v3

    .line 54
    invoke-virtual {v12, v13}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v4

    invoke-virtual {v4}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v4

    .line 55
    invoke-virtual {v12, v6}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v6

    invoke-virtual {v6}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v6

    .line 56
    invoke-virtual {v4, v0}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 57
    invoke-static {v5, v0, v4}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0Oo(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)F

    move-result v7

    const/high16 v10, -0x40800000    # -1.0f

    .line 58
    invoke-virtual {v0, v10}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v11

    invoke-virtual {v4, v11}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 59
    invoke-virtual {v4, v1}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 60
    invoke-static {v5, v1, v4}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0Oo(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)F

    move-result v11

    .line 61
    invoke-virtual {v1, v10}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v12

    invoke-virtual {v4, v12}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 62
    invoke-virtual {v4, v2}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 63
    invoke-static {v5, v2, v4}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0Oo(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)F

    move-result v12

    .line 64
    invoke-virtual {v2, v10}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v13

    invoke-virtual {v4, v13}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 65
    invoke-virtual {v4, v3}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 66
    invoke-static {v5, v3, v4}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0Oo(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)F

    move-result v13

    .line 67
    invoke-virtual {v3, v10}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v14

    invoke-virtual {v4, v14}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 68
    invoke-virtual {v6, v0}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 69
    invoke-static {v5, v0, v6}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0Oo(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)F

    move-result v14

    .line 70
    invoke-virtual {v0, v10}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v0

    invoke-virtual {v6, v0}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 71
    invoke-virtual {v6, v1}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 72
    invoke-static {v5, v1, v6}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0Oo(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)F

    move-result v0

    .line 73
    invoke-virtual {v1, v10}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v1

    invoke-virtual {v6, v1}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 74
    invoke-virtual {v6, v2}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 75
    invoke-static {v5, v2, v6}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0Oo(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)F

    move-result v1

    .line 76
    invoke-virtual {v2, v10}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v2

    invoke-virtual {v6, v2}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 77
    invoke-virtual {v6, v3}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 78
    invoke-static {v5, v3, v6}, Lnet/huanci/paintlib/module/o0OoOo0;->OooO0Oo(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)F

    move-result v2

    .line 79
    invoke-virtual {v3, v10}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v3

    invoke-virtual {v6, v3}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 80
    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v3, v13}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 81
    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 82
    iget-object v1, v9, Lnet/huanci/paintlib/module/D3Module;->Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/OooO0o;->o00000OO()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    iget-object v2, v9, Lnet/huanci/paintlib/module/D3Module;->Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v2}, Lnet/huanci/paintlib/views/OooO0o;->o00000O()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    div-float v2, v3, v0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_8

    mul-float v3, v1, v0

    goto :goto_1

    :cond_8
    div-float v0, v3, v1

    :goto_1
    neg-float v1, v0

    .line 83
    invoke-virtual {v4, v1}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v10

    neg-float v2, v3

    .line 84
    invoke-virtual {v6, v2}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v7

    invoke-virtual {v10, v7}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 85
    invoke-virtual {v10, v5}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 86
    invoke-virtual {v4, v0}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v11

    .line 87
    invoke-virtual {v6, v2}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v0

    invoke-virtual {v11, v0}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 88
    invoke-virtual {v11, v5}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 89
    invoke-virtual {v4, v1}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v12

    .line 90
    invoke-virtual {v6, v3}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v0

    invoke-virtual {v12, v0}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 91
    invoke-virtual {v12, v5}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 92
    invoke-virtual {v11, v12}, Lo00o00oO/o0000O00;->OooO0o(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v0

    invoke-virtual {v10, v0}, Lo00o00oO/o0000O00;->OooOOOo(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    .line 93
    invoke-virtual {v8, v10, v11, v12}, Lnet/huanci/paintlib/module/D3/OooO0O0;->Oooo000(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)V

    if-eqz p4, :cond_9

    .line 94
    iget v0, v9, Lnet/huanci/paintlib/module/D3Module;->OoooO0O:F

    add-float v0, v0, p2

    iput v0, v9, Lnet/huanci/paintlib/module/D3Module;->OoooO0O:F

    .line 95
    :cond_9
    invoke-virtual {v8}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o()Ljava/util/ArrayList;

    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o00Oo/OooOOOO;

    .line 97
    iget-object v1, v9, Lo00o00oO/o00O0O;->OooOoO0:Lnet/huanci/paintlib/module/D3/OooO00o;

    iget-object v1, v1, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO00o:Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;

    invoke-interface {v1}, Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;->OooO0o0()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v1

    iget-object v2, v9, Lnet/huanci/paintlib/module/D3Module;->Ooooo0o:Lo00o00oO/o0000O00;

    iget-object v3, v9, Lnet/huanci/paintlib/module/D3Module;->OooooO0:Lo00o00oO/o0000O00;

    iget-object v4, v9, Lnet/huanci/paintlib/module/D3Module;->OooooOO:Lo00o00oO/o0000O00;

    .line 98
    invoke-virtual {v0}, Lo00o00Oo/OooOOOO;->OooOOOO()Lnet/huanci/paintlib/layer/OooO00o;

    move-result-object v5

    move-object/from16 v0, p0

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    .line 99
    invoke-virtual/range {v0 .. v8}, Lnet/huanci/paintlib/module/D3Module;->o000000o(Lnet/huanci/paintlib/layer/OooO00o;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lnet/huanci/paintlib/layer/OooO00o;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)V

    goto :goto_2

    :cond_a
    :goto_3
    return-void
.end method

.method public o00Oo0()Lnet/huanci/paintlib/model/DrawModel$D3Info;
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Info;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;

    move-result-object v0

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 4
    invoke-virtual {v3}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOoOO()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;->addPlanesInfo(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    iget-object v2, v2, Lnet/huanci/paintlib/module/D3/OooO0OO;->OooO0OO:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    .line 6
    invoke-virtual {v3}, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO00o()Lnet/huanci/paintlib/model/DrawModel$D3FrameInfo;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;->addFramesInfo(Lnet/huanci/paintlib/model/DrawModel$D3FrameInfo;)Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;

    goto :goto_1

    .line 7
    :cond_1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3SceneInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$D3SceneInfo$Builder;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    .line 9
    iget-object v4, p0, Lnet/huanci/paintlib/module/D3Module;->OooOoo0:Lnet/huanci/paintlib/module/D3Module$WorkState;

    sget-object v5, Lnet/huanci/paintlib/module/D3Module$WorkState;->D3View:Lnet/huanci/paintlib/module/D3Module$WorkState;

    if-eq v4, v5, :cond_2

    .line 10
    iget-object v4, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    iget-object v5, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0o:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    invoke-virtual {v4, v5, v1, v3}, Lnet/huanci/paintlib/module/D3/OooO0OO;->Oooo0O0(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Ljava/util/ArrayList;Lnet/huanci/paintlib/module/D3/D3Camera;)V

    .line 11
    :cond_2
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v1

    .line 12
    iget-object v4, v3, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    iget v4, v4, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    .line 13
    iget-object v4, v3, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    iget v4, v4, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    .line 14
    iget-object v4, v3, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    iget v4, v4, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setZ(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    .line 15
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/DrawModel$D3SceneInfo$Builder;->setEye(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3SceneInfo$Builder;

    .line 16
    iget-object v4, v3, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    iget v4, v4, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    .line 17
    iget-object v4, v3, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    iget v4, v4, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    .line 18
    iget-object v4, v3, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    iget v4, v4, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setZ(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    .line 19
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/DrawModel$D3SceneInfo$Builder;->setTarget(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3SceneInfo$Builder;

    .line 20
    iget-object v4, v3, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    iget v4, v4, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    .line 21
    iget-object v4, v3, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    iget v4, v4, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v1, v4}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    .line 22
    iget-object v3, v3, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    iget v3, v3, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setZ(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    .line 23
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/DrawModel$D3SceneInfo$Builder;->setUp(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3SceneInfo$Builder;

    .line 24
    iget-object v1, p0, Lo00o00oO/o00O0O;->OooOOoo:Lo00o00oO/o0000oo;

    invoke-virtual {v1}, Lo00o00oO/o0000oo;->OooO0OO()F

    move-result v1

    iget-object v3, p0, Lo00o00oO/o00O0O;->OooOOoo:Lo00o00oO/o0000oo;

    invoke-virtual {v3}, Lo00o00oO/o0000oo;->OooO0O0()F

    move-result v3

    iget-object v4, p0, Lo00o00oO/o00O0O;->OooOOoo:Lo00o00oO/o0000oo;

    invoke-virtual {v4}, Lo00o00oO/o0000oo;->OooO00o()F

    move-result v4

    iget v5, p0, Lo00o00oO/o00O0O;->OooOo00:F

    invoke-static {v1, v3, v4, v5}, Lnet/huanci/paintlib/module/o0OoOo0;->OooOOO0(FFFF)I

    move-result v1

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/DrawModel$D3SceneInfo$Builder;->setBgColor(I)Lnet/huanci/paintlib/model/DrawModel$D3SceneInfo$Builder;

    .line 25
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/DrawModel$D3SceneInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3SceneInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;->addSceneInfo(Lnet/huanci/paintlib/model/DrawModel$D3SceneInfo;)Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;

    .line 26
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$D3Info$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3Info;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method

.method public o00Ooo(ZLo00o0o/OooOO0O;Ljava/lang/String;ZI)V
    .locals 19

    move-object/from16 v8, p0

    .line 1
    iget-object v0, v8, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    iget-object v1, v8, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    iget-object v2, v8, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/module/D3/OooO0OO;->Oooo0OO(Ljava/util/ArrayList;Lnet/huanci/paintlib/module/D3/D3Camera;)Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    move-result-object v0

    iput-object v0, v8, Lnet/huanci/paintlib/module/D3Module;->Oooo0o:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    .line 2
    iget v0, v8, Lo00o00oO/o00O0O;->OooO0O0:I

    .line 3
    iget v1, v8, Lo00o00oO/o00O0O;->OooO0OO:I

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    move/from16 v4, p5

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    int-to-float v2, v2

    div-float/2addr v4, v2

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    .line 6
    div-int/lit8 v0, v0, 0x10

    mul-int/lit8 v15, v0, 0x10

    int-to-float v0, v1

    mul-float/2addr v0, v4

    float-to-int v0, v0

    .line 7
    div-int/lit8 v0, v0, 0x10

    mul-int/lit8 v14, v0, 0x10

    .line 8
    iget-object v0, v8, Lnet/huanci/paintlib/module/D3Module;->o0OoOo0:Ljava/nio/IntBuffer;

    if-nez v0, :cond_1

    mul-int v0, v15, v14

    .line 9
    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v0

    iput-object v0, v8, Lnet/huanci/paintlib/module/D3Module;->o0OoOo0:Ljava/nio/IntBuffer;

    .line 10
    :cond_1
    sget-object v0, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v1

    invoke-interface {v1}, Lo00o00o0/OooO0o;->OooOO0O()I

    move-result v1

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 11
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    .line 12
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    mul-float/2addr v1, v0

    .line 13
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    const v2, 0x3f7851ec    # 0.97f

    int-to-float v3, v15

    mul-float/2addr v3, v2

    sub-float/2addr v3, v0

    float-to-int v2, v3

    .line 14
    iput v2, v7, Landroid/graphics/Rect;->left:I

    const v3, 0x3cf5c28f    # 0.03f

    int-to-float v4, v14

    mul-float/2addr v4, v3

    float-to-int v3, v4

    .line 15
    iput v3, v7, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    add-float/2addr v2, v0

    float-to-int v0, v2

    .line 16
    iput v0, v7, Landroid/graphics/Rect;->right:I

    add-float/2addr v4, v1

    float-to-int v0, v4

    .line 17
    iput v0, v7, Landroid/graphics/Rect;->bottom:I

    .line 18
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    const/16 v9, 0x3c

    .line 19
    iget-object v10, v8, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    new-instance v11, Lnet/huanci/paintlib/module/OooO0OO;

    move-object v0, v11

    move-object/from16 v1, p0

    move v3, v15

    move v4, v14

    move-object v5, v6

    move/from16 v6, p1

    invoke-direct/range {v0 .. v7}, Lnet/huanci/paintlib/module/OooO0OO;-><init>(Lnet/huanci/paintlib/module/D3Module;Landroid/os/Handler;IILandroid/graphics/Bitmap;ZLandroid/graphics/Rect;)V

    invoke-virtual {v10, v9, v11}, Lnet/huanci/paintlib/module/D3/OooO0OO;->Oooo00O(ILnet/huanci/paintlib/module/D3/OooO0OO$OooO;)V

    .line 20
    iget-object v9, v8, Lnet/huanci/paintlib/module/D3Module;->Ooooooo:Lo00o0o0o/o00O0O0;

    iget-object v10, v8, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v12, 0x3c

    move-object/from16 v11, p2

    move v0, v14

    move-object/from16 v14, p3

    move/from16 v16, v0

    invoke-virtual/range {v9 .. v18}, Lo00o0o0o/o00O0O0;->OooOoOO(Lo00o0o0O/o00O00O;Lo00o0o/OooOO0O;IFLjava/lang/String;IIZLjava/util/List;)V

    return-void
.end method

.method public o00o0O(FFFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/huanci/paintlib/module/D3/OooO0OO;->OooO0OO:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    .line 3
    invoke-virtual {v1, p1, p2, p3, p4}, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0O0(FFFF)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public o00oO0O(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/module/D3/OooO0OO;->OooOOOO(I)Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    move-result-object p1

    mul-int/lit16 p2, p2, 0x3e8

    .line 2
    iput p2, p1, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0O0:I

    return-void
.end method

.method public o00oO0o(I)V
    .locals 5

    .line 1
    invoke-static {p1}, Lo00o0o00/o00oO0o;->OooO0o(I)[F

    move-result-object p1

    .line 2
    iget-object v0, p0, Lo00o00oO/o00O0O;->OooOOoo:Lo00o00oO/o0000oo;

    const/4 v1, 0x0

    aget v2, p1, v1

    const/4 v3, 0x1

    aget v3, p1, v3

    const/4 v4, 0x2

    aget v4, p1, v4

    invoke-virtual {v0, v2, v3, v4}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    const/4 v0, 0x3

    .line 3
    aget p1, p1, v0

    iput p1, p0, Lo00o00oO/o00O0O;->OooOo00:F

    .line 4
    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/module/D3Module;->Oooooo0(Z)V

    return-void
.end method

.method public o00ooo(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/module/D3/OooO0OO;->OooOOOO(I)Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0OO;->OooOOO()Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lo00o00oO/o00O0O;->OooOoO0:Lnet/huanci/paintlib/module/D3/OooO00o;

    const/16 v0, 0x190

    const/16 v1, 0xa

    new-instance v2, Lnet/huanci/paintlib/module/D3Module$OooO;

    invoke-direct {v2, p0, p1}, Lnet/huanci/paintlib/module/D3Module$OooO;-><init>(Lnet/huanci/paintlib/module/D3Module;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V

    invoke-virtual {p2, v0, v1, v2}, Lnet/huanci/paintlib/module/D3/OooO00o;->OooOOO(IILnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iget-object p2, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    invoke-virtual {p2, p1}, Lnet/huanci/paintlib/module/D3/OooO0OO;->Oooo000(Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final o0O0O00()V
    .locals 7

    .line 1
    iget-object v0, p0, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO()Lo00o00oO/o0000O00;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo()Lo00o00oO/o0000O00;

    move-result-object v2

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOO0()Lo00o00oO/o0000O00;

    move-result-object v3

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOO()Lo00o00oO/o0000O00;

    move-result-object v0

    .line 6
    iget v4, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    iget v5, v2, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v5, v3, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v0, v0, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 7
    iget-object v4, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v4}, Lnet/huanci/paintlib/views/OooO0o;->o00000OO()I

    move-result v4

    iget-object v5, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/views/OooO0o;->o00000O()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    add-float/2addr v0, v4

    .line 8
    iget-object v5, p0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    iget-object v5, v5, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    iget v6, v5, Lo00o00oO/o0000oo;->OooO0OO:F

    cmpl-float v0, v0, v6

    if-lez v0, :cond_0

    add-float/2addr v6, v4

    .line 9
    iput v6, v5, Lo00o00oO/o0000oo;->OooO0OO:F

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOO0:Lo00o00oO/o0000O00;

    invoke-virtual {v0, v5}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->o000oOoO:Lo00o00oO/o0000O00;

    invoke-virtual {v0, v2}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOO:Lo00o00oO/o0000O00;

    invoke-virtual {v0, v1}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    .line 13
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOOo:Lo00o00oO/o0000O00;

    invoke-virtual {v0, v3}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    .line 14
    iput-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->Ooooo0o:Lo00o00oO/o0000O00;

    .line 15
    iput-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OooooO0:Lo00o00oO/o0000O00;

    .line 16
    iput-object v3, p0, Lnet/huanci/paintlib/module/D3Module;->OooooOO:Lo00o00oO/o0000O00;

    .line 17
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO:Lnet/huanci/paintlib/module/D3/D3Camera;

    sget-object v1, Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;->TopOfWorld:Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0o(Lnet/huanci/paintlib/module/D3/D3Camera$CameraPos;Z)V

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO0:Z

    .line 19
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/D3Module;->OooOOOo()V

    return-void
.end method

.method public o0OO00O(Lnet/huanci/paintlib/module/D3Module$WorkState;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->OooOoo0:Lnet/huanci/paintlib/module/D3Module$WorkState;

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v1, Lnet/huanci/paintlib/module/D3Module$WorkState;->Draw:Lnet/huanci/paintlib/module/D3Module$WorkState;

    if-ne p1, v1, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    iget-object v2, p0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/module/D3/OooO0OO;->Oooo0OO(Ljava/util/ArrayList;Lnet/huanci/paintlib/module/D3/D3Camera;)Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0o:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    .line 4
    iput-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->OooOoo0:Lnet/huanci/paintlib/module/D3Module$WorkState;

    .line 5
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/D3Module;->oo0o0Oo()V

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0oo:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    iget-object v3, p0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {v0, v2, v3}, Lnet/huanci/paintlib/module/D3/OooO0OO;->Oooo0OO(Ljava/util/ArrayList;Lnet/huanci/paintlib/module/D3/D3Camera;)Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    .line 8
    :cond_2
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->OooOoo0:Lnet/huanci/paintlib/module/D3Module$WorkState;

    if-ne v0, v1, :cond_3

    .line 9
    iput-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->OooOoo0:Lnet/huanci/paintlib/module/D3Module$WorkState;

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    iget-object v2, p0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/module/D3/OooO0OO;->Oooo0OO(Ljava/util/ArrayList;Lnet/huanci/paintlib/module/D3/D3Camera;)Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lo00o00oO/o00O0O;->OooOoO0:Lnet/huanci/paintlib/module/D3/OooO00o;

    const/16 v2, 0x190

    const/16 v3, 0xa

    new-instance v4, Lnet/huanci/paintlib/module/D3Module$OooO0O0;

    invoke-direct {v4, p0, v0, p1}, Lnet/huanci/paintlib/module/D3Module$OooO0O0;-><init>(Lnet/huanci/paintlib/module/D3Module;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Lnet/huanci/paintlib/module/D3Module$WorkState;)V

    invoke-virtual {v1, v2, v3, v4}, Lnet/huanci/paintlib/module/D3/OooO00o;->OooOOO(IILnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V

    goto :goto_0

    .line 12
    :cond_3
    iput-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->OooOoo0:Lnet/huanci/paintlib/module/D3Module$WorkState;

    .line 13
    sget-object v0, Lnet/huanci/paintlib/module/D3Module$WorkState;->Edit:Lnet/huanci/paintlib/module/D3Module$WorkState;

    if-ne p1, v0, :cond_4

    .line 14
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/D3Module;->o0O0O00()V

    :cond_4
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/D3Module;->Oooooo0(Z)V

    :goto_0
    return-void
.end method

.method public o0OOO0o(Lnet/huanci/paintlib/module/D3/OooO00o$OooO0OO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00oO/o00O0O;->OooOoO0:Lnet/huanci/paintlib/module/D3/OooO00o;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/module/D3/OooO00o;->OooOOO0(Lnet/huanci/paintlib/module/D3/OooO00o$OooO0OO;)V

    return-void
.end method

.method public o0Oo0oo(Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo00o00oO/o00O0O;->OooOoO0:Lnet/huanci/paintlib/module/D3/OooO00o;

    iput-object p1, v0, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO00o:Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;

    return-void
.end method

.method public o0OoOo0(II)V
    .locals 2

    .line 1
    iput p1, p0, Lo00o00oO/o00O0O;->OooO0o:I

    .line 2
    iput p2, p0, Lo00o00oO/o00O0O;->OooO0oO:I

    .line 3
    iget-object p1, p0, Lo00o00oO/o00O0O;->OooO0oo:Lo00o00oO/o0000;

    invoke-virtual {p1}, Lo00o00oO/o0000;->OooOO0()V

    .line 4
    iget p1, p0, Lo00o00oO/o00O0O;->OooO0OO:I

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    iget v0, p0, Lo00o00oO/o00O0O;->OooO0O0:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget v0, p0, Lo00o00oO/o00O0O;->OooO0oO:I

    int-to-float v0, v0

    mul-float/2addr v0, p2

    iget v1, p0, Lo00o00oO/o00O0O;->OooO0o:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    div-float/2addr p1, v0

    .line 5
    iget-object v0, p0, Lo00o00oO/o00O0O;->OooO0oo:Lo00o00oO/o0000;

    div-float p1, p2, p1

    invoke-virtual {v0, p1, p2, p2}, Lo00o00oO/o0000;->OooO0oo(FFF)V

    return-void
.end method

.method public o0ooOO0(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/module/D3/OooO0OO;->OooOOOO(I)Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    move-result-object p1

    mul-int/lit16 p2, p2, 0x3e8

    .line 2
    iput p2, p1, Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;->OooO0OO:I

    return-void
.end method

.method public o0ooOOo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooooO:Z

    return-void
.end method

.method public o0ooOoO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooO00:Z

    return-void
.end method

.method public oo000o(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/module/D3Module;->OooOoOO(Ljava/lang/String;)Lnet/huanci/paintlib/module/D3/OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    if-eq p1, v0, :cond_1

    .line 3
    iput-object p1, p0, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00O:Lnet/huanci/paintlib/views/OooO0o;

    iget v1, p0, Lo00o00oO/o00O0O;->OooO00o:I

    invoke-virtual {p1}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo00o00Oo/OooOOOO;

    invoke-virtual {v0, v1, p1}, Lnet/huanci/paintlib/views/OooO0o;->o0000o0(ILo00o00Oo/OooOOOO;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3Module;->OooOoo0:Lnet/huanci/paintlib/module/D3Module$WorkState;

    sget-object v0, Lnet/huanci/paintlib/module/D3Module$WorkState;->Draw:Lnet/huanci/paintlib/module/D3Module$WorkState;

    if-ne p1, v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/D3Module;->oo0o0Oo()V

    .line 7
    :cond_0
    invoke-virtual {p0, v2}, Lnet/huanci/paintlib/module/D3Module;->Oooooo0(Z)V

    :cond_1
    return-void
.end method

.method public final oo0o0Oo()V
    .locals 9

    .line 1
    iget-object v0, p0, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    iget-object v3, p0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {v1, v2, v3}, Lnet/huanci/paintlib/module/D3/OooO0OO;->Oooo0OO(Ljava/util/ArrayList;Lnet/huanci/paintlib/module/D3/D3Camera;)Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo:Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0oo:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0O()Lo00o00oO/o0000O00;

    move-result-object v2

    new-instance v3, Lo00o00oO/o0000O00;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v4, v5}, Lo00o00oO/o0000O00;-><init>(FFF)V

    invoke-virtual {v2, v3}, Lo00o00oO/o0000O00;->OooO0oo(Lo00o00oO/o0000O00;)F

    move-result v2

    cmpg-float v3, v2, v5

    if-gez v3, :cond_0

    .line 6
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0O()Lo00o00oO/o0000O00;

    move-result-object v3

    new-instance v6, Lo00o00oO/o0000O00;

    invoke-direct {v6, v4, v4, v5}, Lo00o00oO/o0000O00;-><init>(FFF)V

    invoke-virtual {v3, v6}, Lo00o00oO/o0000O00;->OooO0oO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v3

    .line 7
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO()Lo00o00oO/o0000O00;

    move-result-object v4

    .line 8
    new-instance v5, Lo00o00oO/o0000;

    invoke-direct {v5}, Lo00o00oO/o0000;-><init>()V

    .line 9
    invoke-virtual {v5}, Lo00o00oO/o0000;->OooOO0()V

    .line 10
    iget v6, v4, Lo00o00oO/o0000oo;->OooO00o:F

    iget v7, v4, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v8, v4, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v5, v6, v7, v8}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    float-to-double v6, v2

    .line 11
    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v2, v6

    iget v6, v3, Lo00o00oO/o0000oo;->OooO00o:F

    iget v7, v3, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v3, v3, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v5, v2, v6, v7, v3}, Lo00o00oO/o0000;->OooO0oO(FFFF)V

    .line 12
    iget v2, v4, Lo00o00oO/o0000oo;->OooO00o:F

    neg-float v2, v2

    iget v3, v4, Lo00o00oO/o0000oo;->OooO0O0:F

    neg-float v3, v3

    iget v4, v4, Lo00o00oO/o0000oo;->OooO0OO:F

    neg-float v4, v4

    invoke-virtual {v5, v2, v3, v4}, Lo00o00oO/o0000;->OooOO0o(FFF)V

    .line 13
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 14
    invoke-virtual {v3, v5}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOo0O(Lo00o00oO/o0000;)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0O()Lo00o00oO/o0000O00;

    move-result-object v2

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->Oooo00o()F

    move-result v3

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOoo()F

    move-result v4

    add-float/2addr v3, v4

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object v2

    .line 16
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO()Lo00o00oO/o0000O00;

    move-result-object v3

    invoke-virtual {v2, v3}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 17
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO()Lo00o00oO/o0000O00;

    move-result-object v3

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo()Lo00o00oO/o0000O00;

    move-result-object v4

    invoke-virtual {v3, v4}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v3

    .line 18
    new-instance v4, Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-direct {v4, p0}, Lnet/huanci/paintlib/module/D3/D3Camera;-><init>(Lo00o00oO/o00O0O;)V

    .line 19
    iget-object v5, v4, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    invoke-virtual {v5, v2}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    .line 20
    iget-object v2, v4, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0OO:Lo00o00oO/o0000O00;

    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO()Lo00o00oO/o0000O00;

    move-result-object v5

    invoke-virtual {v2, v5}, Lo00o00oO/o0000oo;->OooO0o0(Lo00o00oO/o0000oo;)V

    .line 21
    iget-object v2, v4, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0Oo:Lo00o00oO/o0000O00;

    iget v5, v3, Lo00o00oO/o0000oo;->OooO00o:F

    iget v6, v3, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v3, v3, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v2, v5, v6, v3}, Lo00o00oO/o0000oo;->OooO0Oo(FFF)V

    .line 22
    iput-object v4, p0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    .line 23
    invoke-virtual {v0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0oo:Ljava/lang/String;

    .line 24
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo0OO:Lnet/huanci/paintlib/module/D3/OooO0OO;

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->Oooo00o:Ljava/util/ArrayList;

    iget-object v3, p0, Lo00o00oO/o00O0O;->OooOo0:Lnet/huanci/paintlib/module/D3/D3Camera;

    invoke-virtual {v0, v2, v3}, Lnet/huanci/paintlib/module/D3/OooO0OO;->Oooo0OO(Ljava/util/ArrayList;Lnet/huanci/paintlib/module/D3/D3Camera;)Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;

    move-result-object v2

    .line 25
    :cond_1
    iget-object v0, p0, Lo00o00oO/o00O0O;->OooOoO0:Lnet/huanci/paintlib/module/D3/OooO00o;

    const/16 v3, 0x190

    const/16 v4, 0xa

    new-instance v5, Lnet/huanci/paintlib/module/D3Module$OooO0OO;

    invoke-direct {v5, p0, v1, v2}, Lnet/huanci/paintlib/module/D3Module$OooO0OO;-><init>(Lnet/huanci/paintlib/module/D3Module;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;Lnet/huanci/paintlib/module/D3/OooO0OO$OooO0O0;)V

    invoke-virtual {v0, v3, v4, v5}, Lnet/huanci/paintlib/module/D3/OooO00o;->OooOOO(IILnet/huanci/paintlib/module/D3/OooO00o$OooO0O0;)V

    return-void
.end method

.method public final ooOO(Lnet/huanci/paintlib/module/D3Module$EditType;FZZ)V
    .locals 5

    const/high16 p3, -0x3ccc0000    # -180.0f

    cmpg-float p3, p2, p3

    if-ltz p3, :cond_3

    const/high16 p3, 0x43340000    # 180.0f

    cmpl-float p3, p2, p3

    if-lez p3, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    iget-object p3, p0, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    .line 2
    new-instance p4, Lo00o00oO/o0000O00;

    iget-object v0, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOo0:Lo00o00oO/o0000O00;

    invoke-direct {p4, v0}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    .line 3
    new-instance v0, Lo00o00oO/o0000O00;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOoO:Lo00o00oO/o0000O00;

    invoke-direct {v0, v1}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    .line 4
    new-instance v1, Lo00o00oO/o0000O00;

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3Module;->OoooOoo:Lo00o00oO/o0000O00;

    invoke-direct {v1, v2}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    .line 5
    new-instance v2, Lo00o00oO/o0000;

    invoke-direct {v2}, Lo00o00oO/o0000;-><init>()V

    .line 6
    invoke-virtual {v2}, Lo00o00oO/o0000;->OooOO0()V

    .line 7
    sget-object v3, Lnet/huanci/paintlib/module/D3Module$EditType;->RotateAroundY:Lnet/huanci/paintlib/module/D3Module$EditType;

    if-ne p1, v3, :cond_1

    .line 8
    invoke-virtual {p4, v0}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p1

    invoke-virtual {p1}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object p1

    .line 9
    iget v3, p1, Lo00o00oO/o0000oo;->OooO00o:F

    iget v4, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    iget p1, p1, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v2, p2, v3, v4, p1}, Lo00o00oO/o0000;->OooO0oO(FFFF)V

    goto :goto_0

    .line 10
    :cond_1
    sget-object v3, Lnet/huanci/paintlib/module/D3Module$EditType;->RotateAroundX:Lnet/huanci/paintlib/module/D3Module$EditType;

    if-ne p1, v3, :cond_2

    .line 11
    invoke-virtual {p4, v1}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p1

    invoke-virtual {p1}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object p1

    .line 12
    iget v3, p1, Lo00o00oO/o0000oo;->OooO00o:F

    iget v4, p1, Lo00o00oO/o0000oo;->OooO0O0:F

    iget p1, p1, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v2, p2, v3, v4, p1}, Lo00o00oO/o0000;->OooO0oO(FFFF)V

    .line 13
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lo00o00oO/o0000O00;->OooO0o(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object p1

    const/high16 p2, -0x40800000    # -1.0f

    .line 14
    invoke-virtual {p1, p2}, Lo00o00oO/o0000O00;->OooOO0O(F)Lo00o00oO/o0000O00;

    move-result-object p2

    .line 15
    invoke-virtual {p4, p2}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 16
    new-instance v3, Lo00o00oO/o0000O0;

    invoke-direct {v3, p4}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {v2, v3}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object p4

    .line 17
    invoke-virtual {p4, p1}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 18
    invoke-virtual {v0, p2}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 19
    new-instance v3, Lo00o00oO/o0000O0;

    invoke-direct {v3, v0}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {v2, v3}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 21
    invoke-virtual {v1, p2}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 22
    new-instance p2, Lo00o00oO/o0000O0;

    invoke-direct {p2, v1}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {v2, p2}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object p2

    .line 23
    invoke-virtual {p2, p1}, Lo00o00oO/o0000O00;->OooOOO(Lo00o00oO/o0000O00;)V

    .line 24
    invoke-virtual {p3, p4, v0, p2}, Lnet/huanci/paintlib/module/D3/OooO0O0;->Oooo000(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)V

    :cond_3
    :goto_1
    return-void
.end method
