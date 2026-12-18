.class public Lnet/huanci/paintlib/module/D3/OooO0O0;
.super Ljava/lang/Object;
.source "D3Plane.java"


# instance fields
.field public final OooO:Ljava/nio/FloatBuffer;

.field public final OooO00o:Lnet/huanci/paintlib/module/D3Module;

.field public final OooO0O0:Ljava/lang/String;

.field public OooO0OO:Ljava/lang/String;

.field public OooO0Oo:Lo00o00oO/o0000O00;

.field public OooO0o:Lo00o00oO/o0000O00;

.field public OooO0o0:Lo00o00oO/o0000O00;

.field public final OooO0oO:Lo00o00oO/o0000;

.field public final OooO0oo:Ljava/nio/FloatBuffer;

.field public OooOO0:Lo00o00oO/o0000O00;

.field public OooOO0O:Lo00o00oO/o0000O00;

.field public OooOO0o:Lo00o00oO/o0000O00;

.field public OooOOO:Lo00o00oO/o0000O00;

.field public OooOOO0:Lo00o00oO/o0000O00;

.field public OooOOOO:F

.field public OooOOOo:I

.field public final OooOOo0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lo00o00oO/o0OoOo0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/module/D3Module;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO:Ljava/lang/String;

    .line 3
    new-instance v0, Lo00o00oO/o0000;

    invoke-direct {v0}, Lo00o00oO/o0000;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO:Lo00o00oO/o0000;

    const/16 v1, 0x30

    .line 4
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo:Ljava/nio/FloatBuffer;

    const/16 v1, 0x20

    .line 5
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO:Ljava/nio/FloatBuffer;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    iput v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOOO:F

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOOo:I

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOo0:Ljava/util/ArrayList;

    .line 9
    iput-object p1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO00o:Lnet/huanci/paintlib/module/D3Module;

    .line 10
    invoke-virtual {v0}, Lo00o00oO/o0000;->OooOO0()V

    .line 11
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0O0:Ljava/lang/String;

    goto :goto_0

    .line 13
    :cond_0
    iput-object p3, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0O0:Ljava/lang/String;

    .line 14
    :goto_0
    iput p2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOOo:I

    return-void
.end method


# virtual methods
.method public OooO()Lo00o00oO/o0000;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO:Lo00o00oO/o0000;

    return-object v0
.end method

.method public OooO00o(Lo00o00Oo/OooOOOO;)V
    .locals 2

    .line 1
    new-instance v0, Lo00o00oO/o0OoOo0;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO00o:Lnet/huanci/paintlib/module/D3Module;

    invoke-direct {v0, p1, v1}, Lo00o00oO/o0OoOo0;-><init>(Lo00o00Oo/OooOOOO;Lo00o00oO/o00O0O;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final OooO0O0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo:Lo00o00oO/o0000O00;

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo:Ljava/nio/FloatBuffer;

    iget v3, v0, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo:Ljava/nio/FloatBuffer;

    iget v3, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 5
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo:Ljava/nio/FloatBuffer;

    iget v0, v0, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o:Lo00o00oO/o0000O00;

    .line 7
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo:Ljava/nio/FloatBuffer;

    iget v3, v0, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 8
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo:Ljava/nio/FloatBuffer;

    iget v3, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 9
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo:Ljava/nio/FloatBuffer;

    iget v0, v0, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 10
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOO()Lo00o00oO/o0000O00;

    move-result-object v0

    .line 11
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo:Ljava/nio/FloatBuffer;

    iget v3, v0, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 12
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo:Ljava/nio/FloatBuffer;

    iget v3, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 13
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo:Ljava/nio/FloatBuffer;

    iget v0, v0, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 14
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o0:Lo00o00oO/o0000O00;

    .line 15
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo:Ljava/nio/FloatBuffer;

    iget v3, v0, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 16
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo:Ljava/nio/FloatBuffer;

    iget v3, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v2, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 17
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo:Ljava/nio/FloatBuffer;

    iget v0, v0, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 19
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO:Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 21
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO:Ljava/nio/FloatBuffer;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 22
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 23
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 24
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 25
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 26
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    return-void
.end method

.method public OooO0OO()Lo00o00oO/o0000O00;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o0:Lo00o00oO/o0000O00;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o:Lo00o00oO/o0000O00;

    invoke-virtual {v0, v1}, Lo00o00oO/o0000O00;->OooO0o(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v0

    return-object v0
.end method

.method public OooO0Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0O0:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0o()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOOOO;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00oO/o0OoOo0;

    .line 3
    invoke-virtual {v2}, Lo00o00oO/o0OoOo0;->OooO0Oo()Lo00o00Oo/OooOOOO;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public OooO0o0()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOOo:I

    return v0
.end method

.method public OooO0oO()Lo00o00oO/o0000O00;
    .locals 2

    .line 1
    new-instance v0, Lo00o00oO/o0000O00;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo:Lo00o00oO/o0000O00;

    invoke-direct {v0, v1}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    return-object v0
.end method

.method public OooO0oo()Lo00o00oO/o0000O00;
    .locals 2

    .line 1
    new-instance v0, Lo00o00oO/o0000O00;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o0:Lo00o00oO/o0000O00;

    invoke-direct {v0, v1}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    return-object v0
.end method

.method public OooOO0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "jcrZme/NQQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOOo:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO:Ljava/lang/String;

    return-object v0
.end method

.method public OooOO0O()Lo00o00oO/o0000O00;
    .locals 2

    .line 1
    new-instance v0, Lo00o00oO/o0000O00;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0:Lo00o00oO/o0000O00;

    invoke-direct {v0, v1}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    return-object v0
.end method

.method public OooOO0o()Lo00o00oO/o0000O00;
    .locals 2

    .line 1
    new-instance v0, Lo00o00oO/o0000O00;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOO0:Lo00o00oO/o0000O00;

    invoke-direct {v0, v1}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    return-object v0
.end method

.method public OooOOO()Lo00o00oO/o0000O00;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo:Lo00o00oO/o0000O00;

    invoke-virtual {p0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO()Lo00o00oO/o0000O00;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00o00oO/o0000O00;->OooOOOo(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v0

    return-object v0
.end method

.method public OooOOO0()Lo00o00oO/o0000O00;
    .locals 2

    .line 1
    new-instance v0, Lo00o00oO/o0000O00;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o:Lo00o00oO/o0000O00;

    invoke-direct {v0, v1}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    return-object v0
.end method

.method public OooOOOO()Lo00o00oO/o0000O00;
    .locals 2

    .line 1
    new-instance v0, Lo00o00oO/o0000O00;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0o:Lo00o00oO/o0000O00;

    invoke-direct {v0, v1}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    return-object v0
.end method

.method public OooOOOo()Lo00o00oO/o0000O00;
    .locals 2

    .line 1
    new-instance v0, Lo00o00oO/o0000O00;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0O:Lo00o00oO/o0000O00;

    invoke-direct {v0, v1}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    return-object v0
.end method

.method public OooOOo()Z
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOOO:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public OooOOo0()Lo00o00oO/o0000O00;
    .locals 2

    .line 1
    new-instance v0, Lo00o00oO/o0000O00;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOO:Lo00o00oO/o0000O00;

    invoke-direct {v0, v1}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    return-object v0
.end method

.method public OooOOoo()F
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo:Lo00o00oO/o0000O00;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o0:Lo00o00oO/o0000O00;

    invoke-virtual {v0, v1}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method public OooOo(ILnet/huanci/paintlib/module/D3/D3Camera;Lo00o00oO/o0000;Lo00o00oO/o0000;Lnet/huanci/paintlib/module/D3Module$WorkState;ZZILjava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnet/huanci/paintlib/module/D3/D3Camera;",
            "Lo00o00oO/o0000;",
            "Lo00o00oO/o0000;",
            "Lnet/huanci/paintlib/module/D3Module$WorkState;",
            "ZZI",
            "Ljava/util/List<",
            "Lnet/huanci/paintlib/model/ColorSpaceTrans;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move/from16 v1, p8

    .line 1
    sget-object v2, Lnet/huanci/paintlib/module/D3Module$WorkState;->Edit:Lnet/huanci/paintlib/module/D3Module$WorkState;

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v5, p5

    if-ne v5, v2, :cond_0

    iget-object v2, v0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO00o:Lnet/huanci/paintlib/module/D3Module;

    iget-object v2, v2, Lo00o00oO/o00O0O;->OooOo0O:Lnet/huanci/paintlib/module/D3/OooO0O0;

    if-ne v0, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    .line 2
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0O0()V

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/manager/o000OOo;->OooOo()Lo00o0OO0/o0OoOo0;

    move-result-object v5

    move v6, p1

    .line 4
    invoke-virtual {v5, p1}, Lo00o0OO0/o0OoOo0;->OooO0o(I)V

    move-object/from16 v6, p9

    .line 5
    invoke-static {v6, v5}, Lnet/huanci/paintlib/layer/OooO00o;->OooO00o(Ljava/util/List;Lo00o0O0O/o0000O00;)V

    move-object v6, p2

    .line 6
    iget-object v6, v6, Lnet/huanci/paintlib/module/D3/D3Camera;->OooO0O0:Lo00o00oO/o0000O00;

    iget v7, v6, Lo00o00oO/o0000oo;->OooO00o:F

    iget v8, v6, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v6, v6, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v5, v7, v8, v6}, Lo00o0OO0/o0OoOo0;->OooOo0(FFF)V

    if-eqz v2, :cond_1

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v10, 0x3d4ccccd    # 0.05f

    const v11, 0x3d4ccccd    # 0.05f

    move-object v6, v5

    .line 7
    invoke-virtual/range {v6 .. v11}, Lo00o0OO0/o0OoOo0;->OooOoo0(FFFFF)V

    goto :goto_1

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v5

    .line 8
    invoke-virtual/range {v6 .. v11}, Lo00o0OO0/o0OoOo0;->OooOoo0(FFFFF)V

    .line 9
    :goto_1
    iget-object v2, v0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oo:Ljava/nio/FloatBuffer;

    const/16 v6, 0xc

    invoke-virtual {v5, v2, v6}, Lo00o0OO0/o0OoOo0;->OooOo0O(Ljava/nio/FloatBuffer;I)V

    .line 10
    iget-object v2, v0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO:Ljava/nio/FloatBuffer;

    const/16 v6, 0x8

    invoke-virtual {v5, v2, v6}, Lo00o0OO0/o0OoOo0;->OooOo0o(Ljava/nio/FloatBuffer;I)V

    .line 11
    iget v2, v0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOOO:F

    invoke-virtual {v5, v2}, Lo00o0OO0/o0OoOo0;->OooOoo(F)V

    .line 12
    iget-object v2, v0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo00o00oO/o0OoOo0;

    .line 13
    invoke-virtual {v6}, Lo00o00oO/o0OoOo0;->OooO00o()Lo00o00Oo/OooOOO;

    move-result-object v7

    if-eqz v7, :cond_8

    move-object/from16 v7, p3

    .line 14
    iget-object v8, v7, Lo00o00oO/o0000;->OooO00o:[F

    move-object/from16 v9, p4

    iget-object v10, v9, Lo00o00oO/o0000;->OooO00o:[F

    iget-object v11, v0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO:Lo00o00oO/o0000;

    iget-object v11, v11, Lo00o00oO/o0000;->OooO00o:[F

    iget-object v12, v6, Lo00o00oO/o0OoOo0;->OooO0OO:Lo00o00oO/o0000;

    iget-object v12, v12, Lo00o00oO/o0000;->OooO00o:[F

    invoke-virtual {v5, v8, v10, v11, v12}, Lo00o0OO0/o0OoOo0;->OooOoO([F[F[F[F)V

    .line 15
    invoke-virtual {v6}, Lo00o00oO/o0OoOo0;->OooO00o()Lo00o00Oo/OooOOO;

    move-result-object v8

    invoke-virtual {v8}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v8

    invoke-virtual {v5, v8}, Lo00o0OO0/o0OoOo0;->OooOooo(I)V

    .line 16
    invoke-virtual {v6}, Lo00o00oO/o0OoOo0;->OooO0O0()F

    move-result v8

    invoke-virtual {v5, v8}, Lo00o0OO0/o0OoOo0;->OooOo(F)V

    .line 17
    invoke-virtual {v6}, Lo00o00oO/o0OoOo0;->OooO0OO()Lo00o00Oo/OooOOO;

    move-result-object v8

    if-eqz v8, :cond_2

    move v8, v3

    goto :goto_3

    :cond_2
    move v8, v4

    :goto_3
    invoke-virtual {v5, v8}, Lo00o0OO0/o0OoOo0;->Oooo00O(Z)V

    .line 18
    invoke-virtual {v6}, Lo00o00oO/o0OoOo0;->OooO0OO()Lo00o00Oo/OooOOO;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 19
    invoke-virtual {v6}, Lo00o00oO/o0OoOo0;->OooO0OO()Lo00o00Oo/OooOOO;

    move-result-object v8

    invoke-virtual {v8}, Lo00o00Oo/OooOOO;->OooOOO()I

    move-result v8

    invoke-virtual {v5, v8}, Lo00o0OO0/o0OoOo0;->OooOoO0(I)V

    .line 20
    :cond_3
    iget-object v8, v0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO00o:Lnet/huanci/paintlib/module/D3Module;

    invoke-virtual {v8, v6}, Lnet/huanci/paintlib/module/D3Module;->Oooo000(Lo00o00oO/o0OoOo0;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO00o:Lnet/huanci/paintlib/module/D3Module;

    iget-object v8, v6, Lo00o00oO/o00O0O;->OooOo0o:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v8, :cond_7

    iget-object v6, v6, Lo00o00oO/o00O0O;->OooOo:Lnet/huanci/paintlib/layer/OooO00o;

    if-eqz v6, :cond_7

    const/4 v10, 0x2

    if-eqz p6, :cond_5

    if-ne v1, v10, :cond_4

    move-object v8, v6

    .line 21
    :cond_4
    invoke-virtual {v5, v3}, Lo00o0OO0/o0OoOo0;->Oooo00o(Z)V

    .line 22
    invoke-virtual {v8}, Lnet/huanci/paintlib/layer/OooO00o;->o00000O()I

    move-result v6

    invoke-virtual {v5, v6}, Lo00o0OO0/o0OoOo0;->Oooo000(I)V

    .line 23
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v6

    invoke-virtual {v6}, Lo00OoOo0/OooOo00;->OooO0o()I

    move-result v6

    invoke-static {v6}, Lo00o0o00/o00oO0o;->OooO0OO(I)[F

    move-result-object v6

    invoke-virtual {v5, v6}, Lo00o0OO0/o0OoOo0;->OooOOoo([F)V

    .line 24
    invoke-virtual {v5, v1}, Lo00o0OO0/o0OoOo0;->OooOo00(I)V

    goto :goto_4

    .line 25
    :cond_5
    invoke-virtual {v5, v4}, Lo00o0OO0/o0OoOo0;->Oooo00o(Z)V

    :goto_4
    if-eqz p7, :cond_6

    .line 26
    invoke-virtual {v5, v3}, Lo00o0OO0/o0OoOo0;->OooOooO(Z)V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 27
    invoke-static {v6}, LOooOOO/OooO;->OooO00o(F)I

    move-result v6

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Lo00o0OO0/o0OoOo0;->OooOoOO(F)V

    goto :goto_5

    .line 28
    :cond_6
    invoke-virtual {v5, v4}, Lo00o0OO0/o0OoOo0;->OooOooO(Z)V

    goto :goto_5

    .line 29
    :cond_7
    invoke-virtual {v5, v4}, Lo00o0OO0/o0OoOo0;->Oooo00o(Z)V

    .line 30
    invoke-virtual {v5, v4}, Lo00o0OO0/o0OoOo0;->OooOooO(Z)V

    :goto_5
    const/4 v6, 0x6

    const/4 v8, 0x4

    .line 31
    invoke-static {v6, v4, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    goto/16 :goto_2

    :cond_8
    move-object/from16 v7, p3

    move-object/from16 v9, p4

    goto/16 :goto_2

    .line 32
    :cond_9
    invoke-virtual {v5}, Lo00o0OO0/o0OoOo0;->OooOOo()V

    return-void
.end method

.method public OooOo0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public OooOo00()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public OooOo0O(Lo00o00oO/o0000;)V
    .locals 2

    .line 1
    new-instance v0, Lo00o00oO/o0000O0;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo:Lo00o00oO/o0000O00;

    invoke-direct {v0, v1}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {p1, v0}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo:Lo00o00oO/o0000O00;

    .line 2
    new-instance v0, Lo00o00oO/o0000O0;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o0:Lo00o00oO/o0000O00;

    invoke-direct {v0, v1}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {p1, v0}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o0:Lo00o00oO/o0000O00;

    .line 3
    new-instance v0, Lo00o00oO/o0000O0;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o:Lo00o00oO/o0000O00;

    invoke-direct {v0, v1}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {p1, v0}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o:Lo00o00oO/o0000O00;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOo0o()V

    return-void
.end method

.method public final OooOo0o()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO00o:Lnet/huanci/paintlib/module/D3Module;

    iget-wide v1, v0, Lo00o00oO/o00O0O;->OooOOOo:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lo00o00oO/o00O0O;->OooOOOo:J

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo:Lo00o00oO/o0000O00;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o:Lo00o00oO/o0000O00;

    invoke-virtual {v0, v1}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo:Lo00o00oO/o0000O00;

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o0:Lo00o00oO/o0000O00;

    invoke-virtual {v1, v2}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo00o00oO/o0000O00;->OooO0oO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0:Lo00o00oO/o0000O00;

    .line 3
    invoke-virtual {v0}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0:Lo00o00oO/o0000O00;

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo:Lo00o00oO/o0000O00;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o0:Lo00o00oO/o0000O00;

    invoke-virtual {v0, v1}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v0

    invoke-virtual {v0}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v0

    .line 5
    new-instance v1, Lo00o00oO/o0000O00;

    iget v2, v0, Lo00o00oO/o0000oo;->OooO00o:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    iget-object v4, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0:Lo00o00oO/o0000O00;

    iget v5, v4, Lo00o00oO/o0000oo;->OooO00o:F

    add-float/2addr v2, v5

    iget v5, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    mul-float/2addr v5, v3

    iget v6, v4, Lo00o00oO/o0000oo;->OooO0O0:F

    add-float/2addr v5, v6

    iget v6, v0, Lo00o00oO/o0000oo;->OooO0OO:F

    mul-float/2addr v6, v3

    iget v4, v4, Lo00o00oO/o0000oo;->OooO0OO:F

    add-float/2addr v6, v4

    invoke-direct {v1, v2, v5, v6}, Lo00o00oO/o0000O00;-><init>(FFF)V

    iput-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0O:Lo00o00oO/o0000O00;

    .line 6
    invoke-virtual {v1}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0O:Lo00o00oO/o0000O00;

    .line 7
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo:Lo00o00oO/o0000O00;

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o:Lo00o00oO/o0000O00;

    invoke-virtual {v1, v2}, Lo00o00oO/o0000O00;->OooOOOO(Lo00o00oO/o0000O00;)Lo00o00oO/o0000O00;

    move-result-object v1

    invoke-virtual {v1}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v1

    .line 8
    new-instance v2, Lo00o00oO/o0000O00;

    iget v4, v1, Lo00o00oO/o0000oo;->OooO00o:F

    mul-float/2addr v4, v3

    iget-object v5, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0:Lo00o00oO/o0000O00;

    iget v6, v5, Lo00o00oO/o0000oo;->OooO00o:F

    add-float/2addr v4, v6

    iget v6, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    mul-float/2addr v6, v3

    iget v7, v5, Lo00o00oO/o0000oo;->OooO0O0:F

    add-float/2addr v6, v7

    iget v7, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    mul-float/2addr v7, v3

    iget v3, v5, Lo00o00oO/o0000oo;->OooO0OO:F

    add-float/2addr v7, v3

    invoke-direct {v2, v4, v6, v7}, Lo00o00oO/o0000O00;-><init>(FFF)V

    iput-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0o:Lo00o00oO/o0000O00;

    .line 9
    invoke-virtual {v2}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v2

    iput-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0o:Lo00o00oO/o0000O00;

    .line 10
    new-instance v2, Lo00o00oO/o0000O00;

    iget v3, v1, Lo00o00oO/o0000oo;->OooO00o:F

    iget-object v4, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOO0:Lo00o00oO/o0000O00;

    iget v5, v4, Lo00o00oO/o0000oo;->OooO00o:F

    add-float/2addr v3, v5

    iget v5, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v6, v4, Lo00o00oO/o0000oo;->OooO0O0:F

    add-float/2addr v5, v6

    iget v1, v1, Lo00o00oO/o0000oo;->OooO0OO:F

    iget v4, v4, Lo00o00oO/o0000oo;->OooO0OO:F

    add-float/2addr v1, v4

    invoke-direct {v2, v3, v5, v1}, Lo00o00oO/o0000O00;-><init>(FFF)V

    iput-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOO0:Lo00o00oO/o0000O00;

    .line 11
    invoke-virtual {v2}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOO0:Lo00o00oO/o0000O00;

    .line 12
    invoke-virtual {v0}, Lo00o00oO/o0000O00;->OooOO0o()Lo00o00oO/o0000O00;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOO:Lo00o00oO/o0000O00;

    return-void
.end method

.method public OooOoO(Lo00o00Oo/OooOOOO;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00o00oO/o0OoOo0;

    .line 2
    invoke-virtual {v1}, Lo00o00oO/o0OoOo0;->OooO0Oo()Lo00o00Oo/OooOOOO;

    move-result-object v2

    if-ne v2, p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public OooOoO0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public OooOoOO()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;
    .locals 4

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object v0

    .line 2
    iget v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOOO:F

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->setAlpha(F)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->setId(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object v1

    iget v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOOo:I

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->setIndex(I)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->setName(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->setProjScale(F)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setZ(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->setLeftBottom(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o0:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o0:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o0:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setZ(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->setLeftTop(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$D3Point;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO00o:F

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setX(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setY(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o:Lo00o00oO/o0000O00;

    iget v2, v2, Lo00o00oO/o0000oo;->OooO0OO:F

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->setZ(F)Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$D3Point$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3Point;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->setRightBottom(Lnet/huanci/paintlib/model/DrawModel$D3Point;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO:Lo00o00oO/o0000;

    iget-object v2, v2, Lo00o00oO/o0000;->OooO00o:[F

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 7
    aget v2, v2, v1

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->addModelMatrix(F)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOo0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00o00oO/o0OoOo0;

    .line 9
    invoke-virtual {v2}, Lo00o00oO/o0OoOo0;->OooO0Oo()Lo00o00Oo/OooOOOO;

    move-result-object v2

    invoke-virtual {v2}, Lo00o00Oo/OooOOOO;->OooOo0o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->addCanvasIds(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;

    move-result-object v0

    return-object v0
.end method

.method public OooOoo(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOOO:F

    return-void
.end method

.method public OooOoo0(FFFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo:Lo00o00oO/o0000O00;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o0:Lo00o00oO/o0000O00;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o:Lo00o00oO/o0000O00;

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO:Lo00o00oO/o0000;

    invoke-virtual {v0}, Lo00o00oO/o0000;->OooO00o()Lo00o00oO/o0000;

    move-result-object v0

    .line 3
    new-instance v1, Lo00o00oO/o0000O0;

    iget-object v2, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo:Lo00o00oO/o0000O00;

    invoke-direct {v1, v2}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {v0, v1}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v1

    .line 4
    new-instance v2, Lo00o00oO/o0000O0;

    iget-object v3, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o0:Lo00o00oO/o0000O00;

    invoke-direct {v2, v3}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {v0, v2}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v2

    .line 5
    new-instance v3, Lo00o00oO/o0000O0;

    iget-object v4, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o:Lo00o00oO/o0000O00;

    invoke-direct {v3, v4}, Lo00o00oO/o0000O0;-><init>(Lo00o00oO/o0000O00;)V

    invoke-virtual {v0, v3}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object v0

    div-float/2addr p3, p1

    div-float/2addr p4, p2

    .line 6
    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    div-float/2addr p2, p1

    mul-float/2addr p3, p2

    mul-float/2addr p4, p2

    .line 7
    iget p1, v1, Lo00o00oO/o0000oo;->OooO00o:F

    iget p2, v0, Lo00o00oO/o0000oo;->OooO00o:F

    add-float/2addr p2, p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p2, v3

    .line 8
    iget v4, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    iget v5, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    add-float/2addr v5, v4

    div-float/2addr v5, v3

    sub-float/2addr p1, p2

    mul-float/2addr p1, p3

    add-float/2addr p1, p2

    .line 9
    iput p1, v1, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr v4, v5

    mul-float/2addr v4, p4

    add-float/2addr v4, v5

    .line 10
    iput v4, v1, Lo00o00oO/o0000oo;->OooO0O0:F

    .line 11
    iget p1, v2, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr p1, p2

    mul-float/2addr p1, p3

    add-float/2addr p1, p2

    iput p1, v2, Lo00o00oO/o0000oo;->OooO00o:F

    .line 12
    iget p1, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr p1, v5

    mul-float/2addr p1, p4

    add-float/2addr p1, v5

    iput p1, v2, Lo00o00oO/o0000oo;->OooO0O0:F

    .line 13
    iget p1, v0, Lo00o00oO/o0000oo;->OooO00o:F

    sub-float/2addr p1, p2

    mul-float/2addr p1, p3

    add-float/2addr p2, p1

    iput p2, v0, Lo00o00oO/o0000oo;->OooO00o:F

    .line 14
    iget p1, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    sub-float/2addr p1, v5

    mul-float/2addr p1, p4

    add-float/2addr v5, p1

    iput v5, v0, Lo00o00oO/o0000oo;->OooO0O0:F

    .line 15
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO:Lo00o00oO/o0000;

    invoke-virtual {p1, v1}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo:Lo00o00oO/o0000O00;

    .line 16
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO:Lo00o00oO/o0000;

    invoke-virtual {p1, v2}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o0:Lo00o00oO/o0000O00;

    .line 17
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO:Lo00o00oO/o0000;

    invoke-virtual {p1, v0}, Lo00o00oO/o0000;->OooO0OO(Lo00o00oO/o0000O0;)Lo00o00oO/o0000O0;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o:Lo00o00oO/o0000O00;

    :cond_1
    :goto_0
    return-void
.end method

.method public OooOooO(Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getIndex()I

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOOo:I

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getAlpha()F

    move-result v0

    iput v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOOO:F

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0oO:Lo00o00oO/o0000;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/DrawModel$D3PlaneInfo;->getModelMatrixList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lo00o00oO/o0000;->OooO(Ljava/util/List;)V

    return-void
.end method

.method public OooOooo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0OO:Ljava/lang/String;

    return-void
.end method

.method public Oooo000(Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;Lo00o00oO/o0000O00;)V
    .locals 1

    .line 1
    new-instance v0, Lo00o00oO/o0000O00;

    invoke-direct {v0, p1}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    iput-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo:Lo00o00oO/o0000O00;

    .line 2
    new-instance p1, Lo00o00oO/o0000O00;

    invoke-direct {p1, p2}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    iput-object p1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o0:Lo00o00oO/o0000O00;

    .line 3
    new-instance p1, Lo00o00oO/o0000O00;

    invoke-direct {p1, p3}, Lo00o00oO/o0000O00;-><init>(Lo00o00oO/o0000O00;)V

    iput-object p1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o:Lo00o00oO/o0000O00;

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOo0o()V

    return-void
.end method

.method public Oooo00O(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 1
    :goto_0
    iput p1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooOOOO:F

    .line 2
    iget-object p1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO00o:Lnet/huanci/paintlib/module/D3Module;

    iget-object p1, p1, Lo00o00oO/o00O0O;->OooOoO0:Lnet/huanci/paintlib/module/D3/OooO00o;

    iget-object p1, p1, Lnet/huanci/paintlib/module/D3/OooO00o;->OooO00o:Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;

    invoke-interface {p1}, Lnet/huanci/paintlib/module/D3/OooO00o$OooO0o;->OooO0Oo()V

    return-void
.end method

.method public Oooo00o()F
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0Oo:Lo00o00oO/o0000O00;

    iget-object v1, p0, Lnet/huanci/paintlib/module/D3/OooO0O0;->OooO0o:Lo00o00oO/o0000O00;

    invoke-virtual {v0, v1}, Lo00o00oO/o0000O00;->OooOO0(Lo00o00oO/o0000O00;)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method
