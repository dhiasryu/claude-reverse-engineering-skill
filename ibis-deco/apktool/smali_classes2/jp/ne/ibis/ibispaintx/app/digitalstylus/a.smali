.class public Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/digitalstylus/DigitalStylus;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;,
        Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;
    }
.end annotation


# static fields
.field private static f:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;

.field private c:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

.field private d:I

.field private e:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->f:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->a:Landroid/util/SparseArray;

    .line 3
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;

    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;

    .line 4
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    const/high16 v0, -0x80000000

    .line 5
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->d:I

    const/4 v0, 0x2

    new-array v0, v0, [Z

    .line 6
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->e:[Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->e:[Z

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 8
    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic a(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->m(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic b()Ljava/util/HashSet;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->f:Ljava/util/HashSet;

    return-object v0
.end method

.method public static d(I)V
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->f:Ljava/util/HashSet;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private g(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;I)Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;
    .locals 15

    move-object v0, p0

    const-string v1, "AndroidStylus"

    const/4 v2, 0x0

    if-eqz p1, :cond_a

    if-eqz p2, :cond_a

    if-gez p3, :cond_0

    goto/16 :goto_3

    .line 1
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v12

    .line 2
    invoke-virtual {p0, v12}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->k(I)Z

    move-result v3

    if-nez v3, :cond_1

    return-object v2

    .line 3
    :cond_1
    invoke-virtual/range {p2 .. p3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 4
    invoke-static/range {p2 .. p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->l(Landroid/view/MotionEvent;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    return-object v2

    .line 5
    :cond_3
    iget v3, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->d:I

    const/high16 v13, -0x80000000

    if-eq v3, v13, :cond_4

    .line 6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v4

    if-eq v3, v4, :cond_4

    return-object v2

    .line 7
    :cond_4
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;

    if-eqz v14, :cond_9

    .line 8
    iget-object v3, v14, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    if-nez v3, :cond_5

    goto :goto_2

    .line 9
    :cond_5
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-direct {v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    .line 10
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->copyNowToPrevious()V

    .line 11
    iget-boolean v7, v14, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->b:Z

    iget v8, v14, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->c:F

    iget v9, v14, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->d:F

    iget-boolean v10, v14, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->e:Z

    iget-boolean v11, v14, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->f:Z

    move-object v3, v1

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    invoke-virtual/range {v3 .. v11}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->set(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;IZFFZZ)V

    .line 12
    iget-boolean v2, v14, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->b:Z

    if-eqz v2, :cond_6

    .line 13
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getNowPressure()F

    move-result v2

    const/4 v3, 0x0

    .line 14
    iget-object v4, v14, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    .line 15
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->i()F

    move-result v4

    mul-float v2, v2, v4

    iget-object v4, v14, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    .line 16
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->h()F

    move-result v4

    add-float/2addr v2, v4

    const/high16 v4, 0x3f800000    # 1.0f

    .line 17
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->setNowPressure(F)V

    .line 19
    :cond_6
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->copyNowToPrevious()V

    .line 20
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-virtual {v2, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->set(Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;)V

    .line 21
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getType()Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    move-result-object v2

    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Ended:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    if-eq v2, v3, :cond_8

    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    .line 22
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getType()Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    move-result-object v2

    sget-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;->Cancelled:Ljp/ne/ibis/ibispaintx/app/glwtk/TouchType;

    if-ne v2, v3, :cond_7

    goto :goto_0

    .line 23
    :cond_7
    iput v12, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->d:I

    goto :goto_1

    .line 24
    :cond_8
    :goto_0
    iput v13, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->d:I

    :goto_1
    return-object v1

    .line 25
    :cond_9
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "createStylusTouch: Failed to get the information of a stylus id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_a
    :goto_3
    const-string v3, "createStylusTouch: Parameter(s) is/are invalid."

    .line 26
    invoke-static {v1, v3}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public static l(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object p0

    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->d(Landroid/view/InputDevice;)Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    move-result-object p0

    .line 2
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->p:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static m(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "HUION"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "UGPEN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "UGTABLET"

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public static n(Landroid/view/InputDevice;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->d(Landroid/view/InputDevice;)Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private q()Z
    .locals 5

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;

    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;-><init>()V

    .line 2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 3
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->a:Landroid/util/SparseArray;

    .line 4
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    .line 5
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;

    .line 6
    invoke-virtual {v0, v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->b(Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;

    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    .line 8
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;

    return v1
.end method


# virtual methods
.method public c(ILandroid/view/InputDevice;)Z
    .locals 1

    if-eqz p2, :cond_2

    .line 1
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->n(Landroid/view/InputDevice;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->k(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->p(ILandroid/view/InputDevice;)Z

    move-result p1

    return p1

    .line 4
    :cond_1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;

    invoke-direct {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;-><init>()V

    .line 5
    invoke-virtual {v0, p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->a(Landroid/view/InputDevice;)V

    .line 6
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->a:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 7
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->q()Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const-string p1, "AndroidStylus"

    const-string p2, "addDevice: inputDevice is null or not a stylus."

    .line 8
    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1
.end method

.method public createStylusTouch(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;I)[Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->k(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->g(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;I)Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->e(Landroid/view/MotionEvent;)V

    const/4 p2, 0x1

    new-array p2, p2, [Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    return-object p2
.end method

.method public e(Landroid/view/MotionEvent;)V
    .locals 8

    const-string v0, "AndroidStylus"

    if-nez p1, :cond_0

    const-string p1, "checkButtonState: Parameter event cannot be a null."

    .line 1
    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v1

    .line 3
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->k(I)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;

    if-eqz v2, :cond_9

    .line 5
    iget-object v3, v2, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    if-nez v3, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->c()I

    move-result v0

    const/16 v1, 0x17

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v0, v5, :cond_5

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_3

    const/16 v0, 0x22

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    .line 8
    :goto_0
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->e:[Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v7

    and-int/2addr v0, v7

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    aput-boolean v0, v6, v4

    .line 9
    :cond_5
    iget-object v0, v2, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->c()I

    move-result v0

    if-lt v0, v3, :cond_8

    const/4 v0, 0x4

    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v1, :cond_6

    const/16 v0, 0x44

    .line 11
    :cond_6
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->e:[Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 v4, 0x1

    :cond_7
    aput-boolean v4, v1, v5

    :cond_8
    return-void

    .line 12
    :cond_9
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkButtonState: Failed to get the information of a stylus id="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public f(Landroid/view/MotionEvent;Z)I
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, -0x1

    const/16 v2, 0x17

    if-ge v0, v2, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result p2

    .line 3
    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->k(I)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;

    if-eqz v0, :cond_4

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    if-nez v0, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->c()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->e:[Z

    const/4 p2, 0x0

    aput-boolean p2, p1, p2

    return p2

    :cond_3
    return v1

    .line 9
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getOneshotButtonIndex: Failed to get the information of a stylus id="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AndroidStylus"

    invoke-static {p2, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_1
    return v1
.end method

.method public getButtonCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->c()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getLastAltitude()F
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->getNowAltitude()F

    move-result v0

    return v0
.end method

.method public getLastAzimuth()F
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->getNowAzimuth()F

    move-result v0

    return v0
.end method

.method public getLastEraserMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;->isEraser()Z

    move-result v0

    return v0
.end method

.method public getLastPointX()F
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getNowX()F

    move-result v0

    return v0
.end method

.method public getLastPointY()F
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getNowY()F

    move-result v0

    return v0
.end method

.method public getLastPressure()F
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->c:Ljp/ne/ibis/ibispaintx/app/glwtk/StylusTouch;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;->getNowPressure()F

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->a:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$b;->j()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "Canvas_Configuration_Stylus_DigitalStylus"

    .line 4
    :goto_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getType()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;
    .locals 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->c:Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    return v0
.end method

.method public hasAltitude()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;

    iget-boolean v0, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->e:Z

    return v0
.end method

.method public hasAzimuth()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;

    iget-boolean v0, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->f:Z

    return v0
.end method

.method public hasPressureSensor()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->b:Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;

    iget-boolean v0, v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->b:Z

    return v0
.end method

.method public i()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public isButtonPressed(I)Z
    .locals 2

    if-ltz p1, :cond_0

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->e:[Z

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-boolean p1, v0, p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isConsumeTouch(Ljp/ne/ibis/ibispaintx/app/glwtk/Touch;Landroid/view/MotionEvent;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public isPenDetected()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTipPressed()Z
    .locals 2

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->d:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public o(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->k(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->d:I

    if-ne v0, p1, :cond_1

    const/high16 v0, -0x80000000

    .line 3
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->d:I

    .line 4
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 5
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->q()Z

    move-result p1

    return p1
.end method

.method public observeMotionEvent(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public p(ILandroid/view/InputDevice;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->k(I)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "AndroidStylus"

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;

    if-nez v0, :cond_1

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateDevice: Failed to get the information of a stylus for device id="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 4
    :cond_1
    invoke-virtual {v0, p2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a$a;->a(Landroid/view/InputDevice;)V

    .line 5
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->q()Z

    move-result p1

    return p1

    .line 6
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateDevice: This device["

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] is not registered or device is null."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public serializeDigitalStylusInformation()[B
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 3
    :try_start_2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->getType()Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;

    move-result-object v2

    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/b;->b()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 4
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->isPenDetected()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 6
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->isTipPressed()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 7
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->getLastPointX()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 8
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->getLastPointY()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 9
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->getButtonCount()I

    move-result v2

    and-int/lit16 v3, v2, 0xff

    int-to-byte v3, v3

    .line 10
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 11
    invoke-virtual {p0, v3}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->isButtonPressed(I)Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->hasPressureSensor()Z

    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    if-eqz v2, :cond_1

    .line 14
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->j()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 15
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->i()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 16
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->getLastPressure()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->hasAltitude()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 18
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->hasAltitude()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 19
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->getLastAltitude()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 20
    :cond_2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->hasAzimuth()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    .line 21
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->hasAzimuth()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 22
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/digitalstylus/a;->getLastAzimuth()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 23
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    :try_start_3
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v2

    :catchall_0
    move-exception v2

    .line 25
    :try_start_5
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "AndroidStylus"

    const-string v2, "serializeDigitalStylusInformation: An I/O error occurred."

    .line 26
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method
