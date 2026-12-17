.class public final Lov;
.super Lfv;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lhe6;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final G0:Lf0a;

.field public static final H0:[I

.field public static final I0:Z


# instance fields
.field public A0:Z

.field public B0:Landroid/graphics/Rect;

.field public C0:Landroid/graphics/Rect;

.field public D0:Lax;

.field public E0:Landroid/window/OnBackInvokedDispatcher;

.field public F0:Liv;

.field public final K:Ljava/lang/Object;

.field public final L:Landroid/content/Context;

.field public M:Landroid/view/Window;

.field public N:Ljv;

.field public O:Lgnc;

.field public P:Lwta;

.field public Q:Ljava/lang/CharSequence;

.field public R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public S:Lb29;

.field public T:Lll4;

.field public U:Lb6;

.field public V:Landroidx/appcompat/widget/ActionBarContextView;

.field public W:Landroid/widget/PopupWindow;

.field public X:Lgv;

.field public Y:Lcdc;

.field public Z:Z

.field public a0:Landroid/view/ViewGroup;

.field public b0:Landroid/widget/TextView;

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:[Lnv;

.field public l0:Lnv;

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Z

.field public q0:Landroid/content/res/Configuration;

.field public final r0:I

.field public s0:I

.field public t0:I

.field public u0:Z

.field public v0:Lkv;

.field public w0:Lkv;

.field public x0:Z

.field public y0:I

.field public final z0:Lgv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf0a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lov;->G0:Lf0a;

    .line 8
    .line 9
    const v0, 0x1010054

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lov;->H0:[I

    .line 17
    .line 18
    const-string v0, "robolectric"

    .line 19
    .line 20
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    sput-boolean v0, Lov;->I0:Z

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Lzu;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput-object p3, p0, Lov;->Y:Lcdc;

    .line 6
    .line 7
    const/16 v0, -0x64

    .line 8
    .line 9
    iput v0, p0, Lov;->r0:I

    .line 10
    .line 11
    new-instance v1, Lgv;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lgv;-><init>(Lov;B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lov;->z0:Lgv;

    .line 18
    .line 19
    iput-object p1, p0, Lov;->L:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p4, p0, Lov;->K:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of p4, p4, Landroid/app/Dialog;

    .line 24
    .line 25
    if-eqz p4, :cond_2

    .line 26
    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    instance-of p4, p1, Luu;

    .line 30
    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    move-object p3, p1

    .line 34
    check-cast p3, Luu;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    instance-of p4, p1, Landroid/content/ContextWrapper;

    .line 38
    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    check-cast p1, Landroid/content/ContextWrapper;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    if-eqz p3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p3}, Luu;->N()Lfv;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lov;

    .line 55
    .line 56
    iget p1, p1, Lov;->r0:I

    .line 57
    .line 58
    iput p1, p0, Lov;->r0:I

    .line 59
    .line 60
    :cond_2
    iget p1, p0, Lov;->r0:I

    .line 61
    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lov;->K:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object p3, Lov;->G0:Lf0a;

    .line 75
    .line 76
    invoke-virtual {p3, p1}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Integer;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lov;->r0:I

    .line 89
    .line 90
    iget-object p1, p0, Lov;->K:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p3, p1}, Lf0a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_3
    if-eqz p2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lov;->r(Landroid/view/Window;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-static {}, Lqv;->c()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static s(Landroid/content/Context;)Li06;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lfv;->D:Li06;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Li06;->a(Ljava/lang/String;)Li06;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object v1, v0, Li06;->a:Lj06;

    .line 38
    .line 39
    iget-object v1, v1, Lj06;->a:Landroid/os/LocaleList;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget-object v0, Li06;->b:Li06;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    :goto_0
    invoke-virtual {v0}, Li06;->c()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p0}, Li06;->c()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    add-int/2addr v4, v3

    .line 65
    if-ge v2, v4, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0}, Li06;->c()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge v2, v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Li06;->b(I)Ljava/util/Locale;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {v0}, Li06;->c()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    sub-int v3, v2, v3

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Li06;->b(I)Ljava/util/Locale;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :goto_1
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    new-array v0, v0, [Ljava/util/Locale;

    .line 101
    .line 102
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, [Ljava/util/Locale;

    .line 107
    .line 108
    new-instance v1, Landroid/os/LocaleList;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Li06;->d(Landroid/os/LocaleList;)Li06;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_2
    iget-object v1, v0, Li06;->a:Lj06;

    .line 118
    .line 119
    iget-object v1, v1, Lj06;->a:Landroid/os/LocaleList;

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_6
    return-object v0
.end method

.method public static w(Landroid/content/Context;ILi06;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 24
    .line 25
    and-int/lit8 p0, p0, 0x30

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 p0, 0x20

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 p0, 0x10

    .line 32
    .line 33
    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 47
    .line 48
    and-int/lit8 p3, p3, -0x31

    .line 49
    .line 50
    or-int/2addr p0, p3

    .line 51
    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    iget-object p0, p2, Li06;->a:Lj06;

    .line 56
    .line 57
    iget-object p0, p0, Lj06;->a:Landroid/os/LocaleList;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1, p0}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-object p1
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lov;->M:Landroid/view/Window;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lov;->K:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v1, v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lov;->r(Landroid/view/Window;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lov;->M:Landroid/view/Window;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string p0, "We have not been given a Window"

    .line 26
    .line 27
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final B(Landroid/content/Context;)Lz3;
    .locals 3

    .line 1
    iget-object v0, p0, Lov;->v0:Lkv;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lkv;

    .line 6
    .line 7
    sget-object v1, La1h;->J:La1h;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, La1h;

    .line 16
    .line 17
    const-string v2, "location"

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/location/LocationManager;

    .line 24
    .line 25
    invoke-direct {v1, p1, v2}, La1h;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, La1h;->J:La1h;

    .line 29
    .line 30
    :cond_0
    invoke-direct {v0, p0, v1}, Lkv;-><init>(Lov;La1h;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lov;->v0:Lkv;

    .line 34
    .line 35
    :cond_1
    return-object v0
.end method

.method public final C(I)Lnv;
    .locals 4

    .line 1
    iget-object v0, p0, Lov;->k0:[Lnv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-gt v2, p1, :cond_2

    .line 8
    .line 9
    :cond_0
    add-int/lit8 v2, p1, 0x1

    .line 10
    .line 11
    new-array v2, v2, [Lnv;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    array-length v3, v0

    .line 16
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v2, p0, Lov;->k0:[Lnv;

    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :cond_2
    aget-object p0, v0, p1

    .line 23
    .line 24
    if-nez p0, :cond_3

    .line 25
    .line 26
    new-instance p0, Lnv;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lnv;->a:I

    .line 32
    .line 33
    iput-boolean v1, p0, Lnv;->n:Z

    .line 34
    .line 35
    aput-object p0, v0, p1

    .line 36
    .line 37
    :cond_3
    return-object p0
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lov;->z()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lov;->e0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lov;->O:Lgnc;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lov;->K:Ljava/lang/Object;

    .line 13
    .line 14
    instance-of v2, v1, Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v0, Lgnc;

    .line 19
    .line 20
    check-cast v1, Landroid/app/Activity;

    .line 21
    .line 22
    iget-boolean v2, p0, Lov;->f0:Z

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lgnc;-><init>(Landroid/app/Activity;Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lov;->O:Lgnc;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v2, v1, Landroid/app/Dialog;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    new-instance v0, Lgnc;

    .line 35
    .line 36
    check-cast v1, Landroid/app/Dialog;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lgnc;-><init>(Landroid/app/Dialog;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lov;->O:Lgnc;

    .line 42
    .line 43
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-boolean p0, p0, Lov;->A0:Z

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lgnc;->d(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final E(I)V
    .locals 2

    .line 1
    iget v0, p0, Lov;->y0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int p1, v1, p1

    .line 5
    .line 6
    or-int/2addr v0, p1

    .line 7
    iput v0, p0, Lov;->y0:I

    .line 8
    .line 9
    iget-boolean p1, p0, Lov;->x0:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lov;->M:Landroid/view/Window;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Llcc;->a:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    iget-object v0, p0, Lov;->z0:Lgv;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lov;->x0:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final F(Landroid/content/Context;I)I
    .locals 2

    .line 1
    const/16 v0, -0x64

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq p2, v0, :cond_4

    .line 5
    .line 6
    if-eq p2, v1, :cond_3

    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p2, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p2, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lov;->w0:Lkv;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    new-instance p2, Lkv;

    .line 24
    .line 25
    invoke-direct {p2, p0, p1}, Lkv;-><init>(Lov;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lov;->w0:Lkv;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2}, Lkv;->f()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_1
    const-string p0, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 36
    .line 37
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string v0, "uimode"

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/app/UiModeManager;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lov;->B(Landroid/content/Context;)Lz3;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lz3;->f()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_3
    return p2

    .line 70
    :cond_4
    return v1
.end method

.method public final G()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lov;->m0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lov;->m0:Z

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lov;->C(I)Lnv;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-boolean v3, v2, Lnv;->m:Z

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0, v2, v4}, Lov;->v(Lnv;Z)V

    .line 18
    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    iget-object v0, p0, Lov;->U:Lb6;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lb6;->a()V

    .line 26
    .line 27
    .line 28
    return v4

    .line 29
    :cond_1
    invoke-virtual {p0}, Lov;->D()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lov;->O:Lgnc;

    .line 33
    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    iget-object p0, p0, Lgnc;->e:Ltc2;

    .line 37
    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    move-object v0, p0

    .line 41
    check-cast v0, Ljkb;

    .line 42
    .line 43
    iget-object v0, v0, Ljkb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 44
    .line 45
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->p0:Ltjb;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, v0, Ltjb;->B:Loe6;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    check-cast p0, Ljkb;

    .line 54
    .line 55
    iget-object p0, p0, Ljkb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 56
    .line 57
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->p0:Ltjb;

    .line 58
    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p0, p0, Ltjb;->B:Loe6;

    .line 64
    .line 65
    :goto_0
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Loe6;->collapseActionView()Z

    .line 68
    .line 69
    .line 70
    :cond_3
    return v4

    .line 71
    :cond_4
    return v1
.end method

.method public final H(Lnv;Landroid/view/KeyEvent;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lnv;->m:Z

    .line 6
    .line 7
    iget v3, v1, Lnv;->a:I

    .line 8
    .line 9
    if-nez v2, :cond_14

    .line 10
    .line 11
    iget-boolean v2, v0, Lov;->p0:Z

    .line 12
    .line 13
    if-nez v2, :cond_14

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    iget-object v4, v0, Lov;->L:Landroid/content/Context;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget v5, v5, Landroid/content/res/Configuration;->screenLayout:I

    .line 29
    .line 30
    and-int/lit8 v5, v5, 0xf

    .line 31
    .line 32
    if-eq v5, v2, :cond_14

    .line 33
    .line 34
    :cond_0
    iget-object v5, v0, Lov;->M:Landroid/view/Window;

    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    iget-object v7, v1, Lnv;->h:Lje6;

    .line 44
    .line 45
    invoke-interface {v5, v3, v7}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v1, v6}, Lov;->v(Lnv;Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-string v5, "window"

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Landroid/view/WindowManager;

    .line 62
    .line 63
    if-eqz v5, :cond_14

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p2}, Lov;->J(Lnv;Landroid/view/KeyEvent;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_14

    .line 70
    .line 71
    iget-object v7, v1, Lnv;->e:Lmv;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, -0x2

    .line 75
    if-eqz v7, :cond_3

    .line 76
    .line 77
    iget-boolean v4, v1, Lnv;->n:Z

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    if-eqz v4, :cond_8

    .line 82
    .line 83
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-lez v4, :cond_8

    .line 88
    .line 89
    iget-object v4, v1, Lnv;->e:Lmv;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_2
    iget-object v2, v1, Lnv;->g:Landroid/view/View;

    .line 97
    .line 98
    if-eqz v2, :cond_12

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_12

    .line 105
    .line 106
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 107
    .line 108
    const/4 v4, -0x1

    .line 109
    if-ne v2, v4, :cond_12

    .line 110
    .line 111
    move v11, v4

    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_3
    invoke-virtual {v0}, Lov;->D()V

    .line 115
    .line 116
    .line 117
    iget-object v7, v0, Lov;->O:Lgnc;

    .line 118
    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    invoke-virtual {v7}, Lgnc;->b()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    const/4 v7, 0x0

    .line 127
    :goto_0
    if-eqz v7, :cond_5

    .line 128
    .line 129
    move-object v4, v7

    .line 130
    :cond_5
    new-instance v7, Landroid/util/TypedValue;

    .line 131
    .line 132
    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v10}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v10, v11}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 148
    .line 149
    .line 150
    const v11, 0x7f040002

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v11, v7, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 154
    .line 155
    .line 156
    iget v11, v7, Landroid/util/TypedValue;->resourceId:I

    .line 157
    .line 158
    if-eqz v11, :cond_6

    .line 159
    .line 160
    invoke-virtual {v10, v11, v6}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 161
    .line 162
    .line 163
    :cond_6
    const v11, 0x7f040174

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v11, v7, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 167
    .line 168
    .line 169
    iget v7, v7, Landroid/util/TypedValue;->resourceId:I

    .line 170
    .line 171
    if-eqz v7, :cond_7

    .line 172
    .line 173
    invoke-virtual {v10, v7, v6}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_7
    const v7, 0x7f120122

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v7, v6}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 181
    .line 182
    .line 183
    :goto_1
    new-instance v7, Lax1;

    .line 184
    .line 185
    invoke-direct {v7, v4, v8}, Lax1;-><init>(Landroid/content/Context;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Lax1;->getTheme()Landroid/content/res/Resources$Theme;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4, v10}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 193
    .line 194
    .line 195
    iput-object v7, v1, Lnv;->j:Lax1;

    .line 196
    .line 197
    sget-object v4, Lpg8;->j:[I

    .line 198
    .line 199
    invoke-virtual {v7, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const/16 v7, 0x56

    .line 204
    .line 205
    invoke-virtual {v4, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    iput v7, v1, Lnv;->b:I

    .line 210
    .line 211
    invoke-virtual {v4, v6, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    iput v7, v1, Lnv;->d:I

    .line 216
    .line 217
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 218
    .line 219
    .line 220
    new-instance v4, Lmv;

    .line 221
    .line 222
    iget-object v7, v1, Lnv;->j:Lax1;

    .line 223
    .line 224
    invoke-direct {v4, v0, v7}, Lmv;-><init>(Lov;Lax1;)V

    .line 225
    .line 226
    .line 227
    iput-object v4, v1, Lnv;->e:Lmv;

    .line 228
    .line 229
    const/16 v4, 0x51

    .line 230
    .line 231
    iput-byte v4, v1, Lnv;->c:B

    .line 232
    .line 233
    :cond_8
    :goto_2
    iget-object v4, v1, Lnv;->g:Landroid/view/View;

    .line 234
    .line 235
    if-eqz v4, :cond_9

    .line 236
    .line 237
    iput-object v4, v1, Lnv;->f:Landroid/view/View;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_9
    iget-object v4, v1, Lnv;->h:Lje6;

    .line 241
    .line 242
    if-eqz v4, :cond_13

    .line 243
    .line 244
    iget-object v4, v0, Lov;->T:Lll4;

    .line 245
    .line 246
    if-nez v4, :cond_a

    .line 247
    .line 248
    new-instance v4, Lll4;

    .line 249
    .line 250
    invoke-direct {v4, v0, v2}, Lll4;-><init>(Ljava/lang/Object;B)V

    .line 251
    .line 252
    .line 253
    iput-object v4, v0, Lov;->T:Lll4;

    .line 254
    .line 255
    :cond_a
    iget-object v2, v1, Lnv;->i:Lay5;

    .line 256
    .line 257
    if-nez v2, :cond_b

    .line 258
    .line 259
    new-instance v2, Lay5;

    .line 260
    .line 261
    iget-object v7, v1, Lnv;->j:Lax1;

    .line 262
    .line 263
    invoke-direct {v2, v7}, Lay5;-><init>(Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    iput-object v2, v1, Lnv;->i:Lay5;

    .line 267
    .line 268
    iput-object v4, v2, Lay5;->F:Lef6;

    .line 269
    .line 270
    iget-object v4, v1, Lnv;->h:Lje6;

    .line 271
    .line 272
    iget-object v7, v4, Lje6;->a:Landroid/content/Context;

    .line 273
    .line 274
    invoke-virtual {v4, v2, v7}, Lje6;->b(Lff6;Landroid/content/Context;)V

    .line 275
    .line 276
    .line 277
    :cond_b
    iget-object v2, v1, Lnv;->i:Lay5;

    .line 278
    .line 279
    iget-object v4, v1, Lnv;->e:Lmv;

    .line 280
    .line 281
    iget-object v7, v2, Lay5;->E:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 282
    .line 283
    if-nez v7, :cond_d

    .line 284
    .line 285
    iget-object v7, v2, Lay5;->B:Landroid/view/LayoutInflater;

    .line 286
    .line 287
    const v10, 0x7f0d000d

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v10, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 295
    .line 296
    iput-object v4, v2, Lay5;->E:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 297
    .line 298
    iget-object v4, v2, Lay5;->G:Lzx5;

    .line 299
    .line 300
    if-nez v4, :cond_c

    .line 301
    .line 302
    new-instance v4, Lzx5;

    .line 303
    .line 304
    invoke-direct {v4, v2}, Lzx5;-><init>(Lay5;)V

    .line 305
    .line 306
    .line 307
    iput-object v4, v2, Lay5;->G:Lzx5;

    .line 308
    .line 309
    :cond_c
    iget-object v7, v2, Lay5;->E:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 310
    .line 311
    invoke-virtual {v7, v4}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 312
    .line 313
    .line 314
    iget-object v4, v2, Lay5;->E:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 315
    .line 316
    invoke-virtual {v4, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 317
    .line 318
    .line 319
    :cond_d
    iget-object v2, v2, Lay5;->E:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 320
    .line 321
    iput-object v2, v1, Lnv;->f:Landroid/view/View;

    .line 322
    .line 323
    if-eqz v2, :cond_13

    .line 324
    .line 325
    :goto_3
    iget-object v2, v1, Lnv;->f:Landroid/view/View;

    .line 326
    .line 327
    if-eqz v2, :cond_13

    .line 328
    .line 329
    iget-object v2, v1, Lnv;->g:Landroid/view/View;

    .line 330
    .line 331
    if-nez v2, :cond_f

    .line 332
    .line 333
    iget-object v2, v1, Lnv;->i:Lay5;

    .line 334
    .line 335
    iget-object v4, v2, Lay5;->G:Lzx5;

    .line 336
    .line 337
    if-nez v4, :cond_e

    .line 338
    .line 339
    new-instance v4, Lzx5;

    .line 340
    .line 341
    invoke-direct {v4, v2}, Lzx5;-><init>(Lay5;)V

    .line 342
    .line 343
    .line 344
    iput-object v4, v2, Lay5;->G:Lzx5;

    .line 345
    .line 346
    :cond_e
    invoke-virtual {v4}, Lzx5;->getCount()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-lez v2, :cond_13

    .line 351
    .line 352
    :cond_f
    iget-object v2, v1, Lnv;->f:Landroid/view/View;

    .line 353
    .line 354
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-nez v2, :cond_10

    .line 359
    .line 360
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 361
    .line 362
    invoke-direct {v2, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 363
    .line 364
    .line 365
    :cond_10
    iget v4, v1, Lnv;->b:I

    .line 366
    .line 367
    iget-object v7, v1, Lnv;->e:Lmv;

    .line 368
    .line 369
    invoke-virtual {v7, v4}, Lmv;->setBackgroundResource(I)V

    .line 370
    .line 371
    .line 372
    iget-object v4, v1, Lnv;->f:Landroid/view/View;

    .line 373
    .line 374
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    instance-of v7, v4, Landroid/view/ViewGroup;

    .line 379
    .line 380
    if-eqz v7, :cond_11

    .line 381
    .line 382
    check-cast v4, Landroid/view/ViewGroup;

    .line 383
    .line 384
    iget-object v7, v1, Lnv;->f:Landroid/view/View;

    .line 385
    .line 386
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    :cond_11
    iget-object v4, v1, Lnv;->e:Lmv;

    .line 390
    .line 391
    iget-object v7, v1, Lnv;->f:Landroid/view/View;

    .line 392
    .line 393
    invoke-virtual {v4, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 394
    .line 395
    .line 396
    iget-object v2, v1, Lnv;->f:Landroid/view/View;

    .line 397
    .line 398
    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_12

    .line 403
    .line 404
    iget-object v2, v1, Lnv;->f:Landroid/view/View;

    .line 405
    .line 406
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 407
    .line 408
    .line 409
    :cond_12
    move v11, v9

    .line 410
    :goto_4
    iput-boolean v8, v1, Lnv;->l:Z

    .line 411
    .line 412
    new-instance v10, Landroid/view/WindowManager$LayoutParams;

    .line 413
    .line 414
    const/high16 v16, 0x820000

    .line 415
    .line 416
    const/16 v17, -0x3

    .line 417
    .line 418
    const/4 v12, -0x2

    .line 419
    const/4 v13, 0x0

    .line 420
    const/4 v14, 0x0

    .line 421
    const/16 v15, 0x3ea

    .line 422
    .line 423
    invoke-direct/range {v10 .. v17}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 424
    .line 425
    .line 426
    iget-byte v2, v1, Lnv;->c:B

    .line 427
    .line 428
    iput v2, v10, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 429
    .line 430
    iget v2, v1, Lnv;->d:I

    .line 431
    .line 432
    iput v2, v10, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 433
    .line 434
    iget-object v2, v1, Lnv;->e:Lmv;

    .line 435
    .line 436
    invoke-interface {v5, v2, v10}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 437
    .line 438
    .line 439
    iput-boolean v6, v1, Lnv;->m:Z

    .line 440
    .line 441
    if-nez v3, :cond_14

    .line 442
    .line 443
    invoke-virtual {v0}, Lov;->L()V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_13
    iput-boolean v6, v1, Lnv;->n:Z

    .line 448
    .line 449
    :cond_14
    return-void
.end method

.method public final I(Lnv;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p1, Lnv;->k:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3}, Lov;->J(Lnv;Landroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    :cond_1
    iget-object p0, p1, Lnv;->h:Lje6;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p2, p3, p1}, Lje6;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_2
    return v1
.end method

.method public final J(Lnv;Landroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lov;->p0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_11

    .line 5
    .line 6
    iget-boolean v0, p1, Lnv;->k:Z

    .line 7
    .line 8
    iget v2, p1, Lnv;->a:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    iget-object v0, p0, Lov;->l0:Lnv;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lov;->v(Lnv;Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lov;->M:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iput-object v4, p1, Lnv;->g:Landroid/view/View;

    .line 36
    .line 37
    :cond_2
    const/16 v4, 0x6c

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_3

    .line 42
    .line 43
    move v5, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move v5, v3

    .line 46
    :goto_0
    if-eqz v5, :cond_4

    .line 47
    .line 48
    iget-object v6, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 49
    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    .line 53
    .line 54
    .line 55
    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->F:Ltc2;

    .line 56
    .line 57
    check-cast v6, Ljkb;

    .line 58
    .line 59
    iput-boolean v3, v6, Ljkb;->l:Z

    .line 60
    .line 61
    :cond_4
    iget-object v6, p1, Lnv;->g:Landroid/view/View;

    .line 62
    .line 63
    if-nez v6, :cond_19

    .line 64
    .line 65
    iget-object v6, p1, Lnv;->h:Lje6;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    iget-boolean v4, p1, Lnv;->o:Z

    .line 71
    .line 72
    if-eqz v4, :cond_13

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_5
    iget-object v6, p0, Lov;->L:Landroid/content/Context;

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    if-ne v2, v4, :cond_a

    .line 81
    .line 82
    :cond_6
    iget-object v4, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 83
    .line 84
    if-eqz v4, :cond_a

    .line 85
    .line 86
    new-instance v4, Landroid/util/TypedValue;

    .line 87
    .line 88
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const v9, 0x7f040009

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 99
    .line 100
    .line 101
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    .line 102
    .line 103
    const v10, 0x7f04000a

    .line 104
    .line 105
    .line 106
    if-eqz v9, :cond_7

    .line 107
    .line 108
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 117
    .line 118
    .line 119
    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    .line 120
    .line 121
    invoke-virtual {v9, v11, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    invoke-virtual {v8, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 129
    .line 130
    .line 131
    move-object v9, v7

    .line 132
    :goto_1
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    .line 133
    .line 134
    if-eqz v10, :cond_9

    .line 135
    .line 136
    if-nez v9, :cond_8

    .line 137
    .line 138
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 150
    .line 151
    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 152
    .line 153
    .line 154
    :cond_9
    if-eqz v9, :cond_a

    .line 155
    .line 156
    new-instance v4, Lax1;

    .line 157
    .line 158
    invoke-direct {v4, v6, v1}, Lax1;-><init>(Landroid/content/Context;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Lax1;->getTheme()Landroid/content/res/Resources$Theme;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 166
    .line 167
    .line 168
    move-object v6, v4

    .line 169
    :cond_a
    new-instance v4, Lje6;

    .line 170
    .line 171
    invoke-direct {v4, v6}, Lje6;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    iput-object p0, v4, Lje6;->e:Lhe6;

    .line 175
    .line 176
    iget-object v6, p1, Lnv;->h:Lje6;

    .line 177
    .line 178
    if-eq v4, v6, :cond_c

    .line 179
    .line 180
    if-eqz v6, :cond_b

    .line 181
    .line 182
    iget-object v8, p1, Lnv;->i:Lay5;

    .line 183
    .line 184
    invoke-virtual {v6, v8}, Lje6;->r(Lff6;)V

    .line 185
    .line 186
    .line 187
    :cond_b
    iput-object v4, p1, Lnv;->h:Lje6;

    .line 188
    .line 189
    iget-object v6, p1, Lnv;->i:Lay5;

    .line 190
    .line 191
    if-eqz v6, :cond_c

    .line 192
    .line 193
    iget-object v8, v4, Lje6;->a:Landroid/content/Context;

    .line 194
    .line 195
    invoke-virtual {v4, v6, v8}, Lje6;->b(Lff6;Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    iget-object v6, p1, Lnv;->h:Lje6;

    .line 199
    .line 200
    if-eqz v6, :cond_11

    .line 201
    .line 202
    :goto_2
    if-eqz v5, :cond_e

    .line 203
    .line 204
    iget-object v4, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 205
    .line 206
    if-eqz v4, :cond_e

    .line 207
    .line 208
    iget-object v8, p0, Lov;->S:Lb29;

    .line 209
    .line 210
    if-nez v8, :cond_d

    .line 211
    .line 212
    new-instance v8, Lb29;

    .line 213
    .line 214
    const/4 v9, 0x3

    .line 215
    invoke-direct {v8, p0, v9}, Lb29;-><init>(Ljava/lang/Object;B)V

    .line 216
    .line 217
    .line 218
    iput-object v8, p0, Lov;->S:Lb29;

    .line 219
    .line 220
    :cond_d
    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Lje6;Lef6;)V

    .line 221
    .line 222
    .line 223
    :cond_e
    iget-object v4, p1, Lnv;->h:Lje6;

    .line 224
    .line 225
    invoke-virtual {v4}, Lje6;->w()V

    .line 226
    .line 227
    .line 228
    iget-object v4, p1, Lnv;->h:Lje6;

    .line 229
    .line 230
    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_12

    .line 235
    .line 236
    iget-object p2, p1, Lnv;->h:Lje6;

    .line 237
    .line 238
    if-eqz p2, :cond_10

    .line 239
    .line 240
    if-eqz p2, :cond_f

    .line 241
    .line 242
    iget-object v0, p1, Lnv;->i:Lay5;

    .line 243
    .line 244
    invoke-virtual {p2, v0}, Lje6;->r(Lff6;)V

    .line 245
    .line 246
    .line 247
    :cond_f
    iput-object v7, p1, Lnv;->h:Lje6;

    .line 248
    .line 249
    :cond_10
    if-eqz v5, :cond_11

    .line 250
    .line 251
    iget-object p1, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 252
    .line 253
    if-eqz p1, :cond_11

    .line 254
    .line 255
    iget-object p0, p0, Lov;->S:Lb29;

    .line 256
    .line 257
    invoke-virtual {p1, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Lje6;Lef6;)V

    .line 258
    .line 259
    .line 260
    :cond_11
    return v1

    .line 261
    :cond_12
    iput-boolean v1, p1, Lnv;->o:Z

    .line 262
    .line 263
    :cond_13
    iget-object v2, p1, Lnv;->h:Lje6;

    .line 264
    .line 265
    invoke-virtual {v2}, Lje6;->w()V

    .line 266
    .line 267
    .line 268
    iget-object v2, p1, Lnv;->p:Landroid/os/Bundle;

    .line 269
    .line 270
    if-eqz v2, :cond_14

    .line 271
    .line 272
    iget-object v4, p1, Lnv;->h:Lje6;

    .line 273
    .line 274
    invoke-virtual {v4, v2}, Lje6;->s(Landroid/os/Bundle;)V

    .line 275
    .line 276
    .line 277
    iput-object v7, p1, Lnv;->p:Landroid/os/Bundle;

    .line 278
    .line 279
    :cond_14
    iget-object v2, p1, Lnv;->g:Landroid/view/View;

    .line 280
    .line 281
    iget-object v4, p1, Lnv;->h:Lje6;

    .line 282
    .line 283
    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_16

    .line 288
    .line 289
    if-eqz v5, :cond_15

    .line 290
    .line 291
    iget-object p2, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 292
    .line 293
    if-eqz p2, :cond_15

    .line 294
    .line 295
    iget-object p0, p0, Lov;->S:Lb29;

    .line 296
    .line 297
    invoke-virtual {p2, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Lje6;Lef6;)V

    .line 298
    .line 299
    .line 300
    :cond_15
    iget-object p0, p1, Lnv;->h:Lje6;

    .line 301
    .line 302
    invoke-virtual {p0}, Lje6;->v()V

    .line 303
    .line 304
    .line 305
    return v1

    .line 306
    :cond_16
    if-eqz p2, :cond_17

    .line 307
    .line 308
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    goto :goto_3

    .line 313
    :cond_17
    const/4 p2, -0x1

    .line 314
    :goto_3
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    if-eq p2, v3, :cond_18

    .line 323
    .line 324
    move p2, v3

    .line 325
    goto :goto_4

    .line 326
    :cond_18
    move p2, v1

    .line 327
    :goto_4
    iget-object v0, p1, Lnv;->h:Lje6;

    .line 328
    .line 329
    invoke-virtual {v0, p2}, Lje6;->setQwertyMode(Z)V

    .line 330
    .line 331
    .line 332
    iget-object p2, p1, Lnv;->h:Lje6;

    .line 333
    .line 334
    invoke-virtual {p2}, Lje6;->v()V

    .line 335
    .line 336
    .line 337
    :cond_19
    iput-boolean v3, p1, Lnv;->k:Z

    .line 338
    .line 339
    iput-boolean v1, p1, Lnv;->l:Z

    .line 340
    .line 341
    iput-object p1, p0, Lov;->l0:Lnv;

    .line 342
    .line 343
    return v3
.end method

.method public final K()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lov;->Z:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 7
    .line 8
    const-string v0, "Window feature must be requested before adding content"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final L()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lov;->E0:Landroid/window/OnBackInvokedDispatcher;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lov;->C(I)Lnv;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v0, v0, Lnv;->m:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lov;->U:Lb6;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    move v2, v1

    .line 26
    :cond_1
    iget-object v0, p0, Lov;->F0:Liv;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lov;->E0:Landroid/window/OnBackInvokedDispatcher;

    .line 33
    .line 34
    new-instance v2, Liv;

    .line 35
    .line 36
    invoke-direct {v2, p0, v1}, Liv;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lh4;->l(Ljava/lang/Object;)Landroid/window/OnBackInvokedDispatcher;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v2}, Lh4;->x(Landroid/window/OnBackInvokedDispatcher;Liv;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lov;->F0:Liv;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lov;->E0:Landroid/window/OnBackInvokedDispatcher;

    .line 52
    .line 53
    invoke-static {v1}, Lh4;->l(Ljava/lang/Object;)Landroid/window/OnBackInvokedDispatcher;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1, v0}, Lh4;->y(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lov;->F0:Liv;

    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lov;->L:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of p0, p0, Lov;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const-string p0, "AppCompatDelegate"

    .line 26
    .line 27
    const-string v0, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    .line 28
    .line 29
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final d(Lje6;Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lov;->M:Landroid/view/Window;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-boolean v2, p0, Lov;->p0:Z

    .line 11
    .line 12
    if-nez v2, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1}, Lje6;->k()Lje6;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lov;->k0:[Lnv;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    array-length v2, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v1

    .line 25
    :goto_0
    move v3, v1

    .line 26
    :goto_1
    if-ge v3, v2, :cond_2

    .line 27
    .line 28
    aget-object v4, p0, v3

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object v5, v4, Lnv;->h:Lje6;

    .line 33
    .line 34
    if-eq v5, p1, :cond_3

    .line 35
    .line 36
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v4, 0x0

    .line 40
    :cond_3
    if-eqz v4, :cond_4

    .line 41
    .line 42
    iget p0, v4, Lnv;->a:I

    .line 43
    .line 44
    invoke-interface {v0, p0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_4
    return v1
.end method

.method public final f()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lov;->n0:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, Lov;->q(ZZ)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lov;->A()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lov;->K:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v2, v1, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lg6h;->o(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 35
    :catch_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lov;->O:Lgnc;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iput-boolean v0, p0, Lov;->A0:Z

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v1, v0}, Lgnc;->d(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    sget-object v1, Lfv;->I:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    :try_start_3
    invoke-static {p0}, Lfv;->h(Lov;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lfv;->H:Lb10;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lb10;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    monitor-exit v1

    .line 65
    goto :goto_3

    .line 66
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    throw p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_3
    new-instance v1, Landroid/content/res/Configuration;

    .line 71
    .line 72
    iget-object v2, p0, Lov;->L:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lov;->q0:Landroid/content/res/Configuration;

    .line 86
    .line 87
    iput-boolean v0, p0, Lov;->o0:Z

    .line 88
    .line 89
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lov;->K:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lfv;->I:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {p0}, Lfv;->h(Lov;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    goto :goto_1

    .line 15
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :goto_1
    iget-boolean v0, p0, Lov;->x0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lov;->M:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lov;->z0:Lgv;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lov;->p0:Z

    .line 36
    .line 37
    iget v0, p0, Lov;->r0:I

    .line 38
    .line 39
    const/16 v1, -0x64

    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lov;->K:Ljava/lang/Object;

    .line 44
    .line 45
    instance-of v1, v0, Landroid/app/Activity;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    check-cast v0, Landroid/app/Activity;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Lov;->G0:Lf0a;

    .line 58
    .line 59
    iget-object v1, p0, Lov;->K:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget v2, p0, Lov;->r0:I

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v1, v2}, Lf0a;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    sget-object v0, Lov;->G0:Lf0a;

    .line 80
    .line 81
    iget-object v1, p0, Lov;->K:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Lf0a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :goto_2
    iget-object v0, p0, Lov;->v0:Lkv;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Lz3;->c()V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p0, p0, Lov;->w0:Lkv;

    .line 102
    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Lz3;->c()V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public final i(I)Z
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x6d

    .line 4
    .line 5
    const/16 v2, 0x6c

    .line 6
    .line 7
    const-string v3, "AppCompatDelegate"

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    .line 12
    .line 13
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move p1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x9

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    .line 23
    .line 24
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move p1, v1

    .line 28
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lov;->i0:Z

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-ne p1, v2, :cond_2

    .line 34
    .line 35
    return v3

    .line 36
    :cond_2
    iget-boolean v0, p0, Lov;->e0:Z

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    if-ne p1, v4, :cond_3

    .line 42
    .line 43
    iput-boolean v3, p0, Lov;->e0:Z

    .line 44
    .line 45
    :cond_3
    if-eq p1, v4, :cond_9

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    if-eq p1, v0, :cond_8

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    if-eq p1, v0, :cond_7

    .line 52
    .line 53
    const/16 v0, 0xa

    .line 54
    .line 55
    if-eq p1, v0, :cond_6

    .line 56
    .line 57
    if-eq p1, v2, :cond_5

    .line 58
    .line 59
    if-eq p1, v1, :cond_4

    .line 60
    .line 61
    iget-object p0, p0, Lov;->M:Landroid/view/Window;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_4
    invoke-virtual {p0}, Lov;->K()V

    .line 69
    .line 70
    .line 71
    iput-boolean v4, p0, Lov;->f0:Z

    .line 72
    .line 73
    return v4

    .line 74
    :cond_5
    invoke-virtual {p0}, Lov;->K()V

    .line 75
    .line 76
    .line 77
    iput-boolean v4, p0, Lov;->e0:Z

    .line 78
    .line 79
    return v4

    .line 80
    :cond_6
    invoke-virtual {p0}, Lov;->K()V

    .line 81
    .line 82
    .line 83
    iput-boolean v4, p0, Lov;->g0:Z

    .line 84
    .line 85
    return v4

    .line 86
    :cond_7
    invoke-virtual {p0}, Lov;->K()V

    .line 87
    .line 88
    .line 89
    iput-boolean v4, p0, Lov;->d0:Z

    .line 90
    .line 91
    return v4

    .line 92
    :cond_8
    invoke-virtual {p0}, Lov;->K()V

    .line 93
    .line 94
    .line 95
    iput-boolean v4, p0, Lov;->c0:Z

    .line 96
    .line 97
    return v4

    .line 98
    :cond_9
    invoke-virtual {p0}, Lov;->K()V

    .line 99
    .line 100
    .line 101
    iput-boolean v4, p0, Lov;->i0:Z

    .line 102
    .line 103
    return v4
.end method

.method public final j(Lje6;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->F:Ltc2;

    .line 11
    .line 12
    check-cast p1, Ljkb;

    .line 13
    .line 14
    iget-object p1, p1, Ljkb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_5

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->A:Landroidx/appcompat/widget/ActionMenuView;

    .line 23
    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    iget-boolean p1, p1, Landroidx/appcompat/widget/ActionMenuView;->T:Z

    .line 27
    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    iget-object p1, p0, Lov;->L:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->F:Ltc2;

    .line 48
    .line 49
    check-cast p1, Ljkb;

    .line 50
    .line 51
    iget-object p1, p1, Ljkb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 52
    .line 53
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->A:Landroidx/appcompat/widget/ActionMenuView;

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->U:Lx5;

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget-object v2, p1, Lx5;->V:Llne;

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1}, Lx5;->j()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    :cond_0
    iget-object p1, p0, Lov;->M:Landroid/view/Window;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v2, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->F:Ltc2;

    .line 83
    .line 84
    check-cast v2, Ljkb;

    .line 85
    .line 86
    iget-object v2, v2, Ljkb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 87
    .line 88
    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->A:Landroidx/appcompat/widget/ActionMenuView;

    .line 89
    .line 90
    const/16 v3, 0x6c

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    iget-object v2, v2, Landroidx/appcompat/widget/ActionMenuView;->U:Lx5;

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v2}, Lx5;->j()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v0, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->F:Ltc2;

    .line 110
    .line 111
    check-cast v0, Ljkb;

    .line 112
    .line 113
    iget-object v0, v0, Ljkb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 114
    .line 115
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A:Landroidx/appcompat/widget/ActionMenuView;

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->U:Lx5;

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    invoke-virtual {v0}, Lx5;->f()Z

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-boolean v0, p0, Lov;->p0:Z

    .line 127
    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lov;->C(I)Lnv;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object p0, p0, Lnv;->h:Lje6;

    .line 135
    .line 136
    invoke-interface {p1, v3, p0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    if-eqz p1, :cond_4

    .line 141
    .line 142
    iget-boolean v2, p0, Lov;->p0:Z

    .line 143
    .line 144
    if-nez v2, :cond_4

    .line 145
    .line 146
    iget-boolean v2, p0, Lov;->x0:Z

    .line 147
    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    iget v2, p0, Lov;->y0:I

    .line 151
    .line 152
    and-int/2addr v2, v0

    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    iget-object v0, p0, Lov;->M:Landroid/view/Window;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v2, p0, Lov;->z0:Lgv;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lgv;->run()V

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-virtual {p0, v1}, Lov;->C(I)Lnv;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v2, v0, Lnv;->h:Lje6;

    .line 174
    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    iget-boolean v4, v0, Lnv;->o:Z

    .line 178
    .line 179
    if-nez v4, :cond_4

    .line 180
    .line 181
    iget-object v4, v0, Lnv;->g:Landroid/view/View;

    .line 182
    .line 183
    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    iget-object v0, v0, Lnv;->h:Lje6;

    .line 190
    .line 191
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->F:Ltc2;

    .line 200
    .line 201
    check-cast p0, Ljkb;

    .line 202
    .line 203
    iget-object p0, p0, Ljkb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 204
    .line 205
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->A:Landroidx/appcompat/widget/ActionMenuView;

    .line 206
    .line 207
    if-eqz p0, :cond_4

    .line 208
    .line 209
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->U:Lx5;

    .line 210
    .line 211
    if-eqz p0, :cond_4

    .line 212
    .line 213
    invoke-virtual {p0}, Lx5;->l()Z

    .line 214
    .line 215
    .line 216
    :cond_4
    return-void

    .line 217
    :cond_5
    invoke-virtual {p0, v1}, Lov;->C(I)Lnv;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-boolean v0, p1, Lnv;->n:Z

    .line 222
    .line 223
    invoke-virtual {p0, p1, v1}, Lov;->v(Lnv;Z)V

    .line 224
    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-virtual {p0, p1, v0}, Lov;->H(Lnv;Landroid/view/KeyEvent;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lov;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lov;->a0:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lov;->L:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lov;->N:Ljv;

    .line 28
    .line 29
    iget-object p0, p0, Lov;->M:Landroid/view/Window;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Ljv;->a(Landroid/view/Window$Callback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lov;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lov;->a0:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lov;->N:Ljv;

    .line 22
    .line 23
    iget-object p0, p0, Lov;->M:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Ljv;->a(Landroid/view/Window$Callback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final n(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lov;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lov;->a0:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lov;->N:Ljv;

    .line 22
    .line 23
    iget-object p0, p0, Lov;->M:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Ljv;->a(Landroid/view/Window$Callback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lov;->Q:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lov;->O:Lgnc;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, v0, Lgnc;->e:Ltc2;

    .line 16
    .line 17
    check-cast p0, Ljkb;

    .line 18
    .line 19
    iget-boolean v0, p0, Ljkb;->g:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Ljkb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 24
    .line 25
    iput-object p1, p0, Ljkb;->h:Ljava/lang/CharSequence;

    .line 26
    .line 27
    iget v1, p0, Ljkb;->b:I

    .line 28
    .line 29
    and-int/lit8 v1, v1, 0x8

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p0, p0, Ljkb;->g:Z

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, p1}, Llcc;->h(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p0, p0, Lov;->b0:Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object p1, p0, Lov;->D0:Lax;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    sget-object p1, Lpg8;->j:[I

    .line 7
    .line 8
    iget-object v0, p0, Lov;->L:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v2, 0x74

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance p1, Lax;

    .line 26
    .line 27
    invoke-direct {p1}, Lax;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lov;->D0:Lax;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lax;

    .line 50
    .line 51
    iput-object p1, p0, Lov;->D0:Lax;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v3, "Failed to instantiate custom view inflater "

    .line 59
    .line 60
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, ". Falling back to default."

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v2, "AppCompatDelegate"

    .line 76
    .line 77
    invoke-static {v2, v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    new-instance p1, Lax;

    .line 81
    .line 82
    invoke-direct {p1}, Lax;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lov;->D0:Lax;

    .line 86
    .line 87
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object p0, Lpg8;->x:[I

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-virtual {p3, p4, p0, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const/4 v0, 0x4

    .line 98
    invoke-virtual {p0, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    const-string v3, "AppCompatViewInflater"

    .line 105
    .line 106
    const-string v4, "app:theme is now deprecated. Please move to using android:theme instead."

    .line 107
    .line 108
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 112
    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    instance-of p0, p3, Lax1;

    .line 117
    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    move-object p0, p3

    .line 121
    check-cast p0, Lax1;

    .line 122
    .line 123
    iget p0, p0, Lax1;->a:I

    .line 124
    .line 125
    if-eq p0, v2, :cond_4

    .line 126
    .line 127
    :cond_3
    new-instance p0, Lax1;

    .line 128
    .line 129
    invoke-direct {p0, p3, v2}, Lax1;-><init>(Landroid/content/Context;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move-object p0, p3

    .line 134
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    const/4 v3, 0x3

    .line 142
    const/4 v4, 0x1

    .line 143
    const/4 v6, -0x1

    .line 144
    sparse-switch v2, :sswitch_data_0

    .line 145
    .line 146
    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :sswitch_0
    const-string v0, "Button"

    .line 150
    .line 151
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    const/16 v0, 0xd

    .line 158
    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :sswitch_1
    const-string v0, "EditText"

    .line 162
    .line 163
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    const/16 v0, 0xc

    .line 170
    .line 171
    goto/16 :goto_3

    .line 172
    .line 173
    :sswitch_2
    const-string v0, "CheckBox"

    .line 174
    .line 175
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    const/16 v0, 0xb

    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :sswitch_3
    const-string v0, "AutoCompleteTextView"

    .line 186
    .line 187
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    const/16 v0, 0xa

    .line 194
    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    :sswitch_4
    const-string v0, "ImageView"

    .line 198
    .line 199
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    const/16 v0, 0x9

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :sswitch_5
    const-string v0, "ToggleButton"

    .line 209
    .line 210
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    const/16 v0, 0x8

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :sswitch_6
    const-string v0, "RadioButton"

    .line 220
    .line 221
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_5

    .line 226
    .line 227
    const/4 v0, 0x7

    .line 228
    goto :goto_3

    .line 229
    :sswitch_7
    const-string v0, "Spinner"

    .line 230
    .line 231
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    const/4 v0, 0x6

    .line 238
    goto :goto_3

    .line 239
    :sswitch_8
    const-string v0, "SeekBar"

    .line 240
    .line 241
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_5

    .line 246
    .line 247
    const/4 v0, 0x5

    .line 248
    goto :goto_3

    .line 249
    :sswitch_9
    const-string v2, "ImageButton"

    .line 250
    .line 251
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_7

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :sswitch_a
    const-string v0, "TextView"

    .line 259
    .line 260
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_5

    .line 265
    .line 266
    move v0, v3

    .line 267
    goto :goto_3

    .line 268
    :sswitch_b
    const-string v0, "MultiAutoCompleteTextView"

    .line 269
    .line 270
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_5

    .line 275
    .line 276
    const/4 v0, 0x2

    .line 277
    goto :goto_3

    .line 278
    :sswitch_c
    const-string v0, "CheckedTextView"

    .line 279
    .line 280
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_5

    .line 285
    .line 286
    move v0, v4

    .line 287
    goto :goto_3

    .line 288
    :sswitch_d
    const-string v0, "RatingBar"

    .line 289
    .line 290
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_6

    .line 295
    .line 296
    :cond_5
    :goto_2
    move v0, v6

    .line 297
    goto :goto_3

    .line 298
    :cond_6
    const/4 v0, 0x0

    .line 299
    :cond_7
    :goto_3
    packed-switch v0, :pswitch_data_0

    .line 300
    .line 301
    .line 302
    move-object v0, v1

    .line 303
    goto :goto_4

    .line 304
    :pswitch_0
    new-instance v0, Lyu;

    .line 305
    .line 306
    invoke-direct {v0, p0, p4}, Lyu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :pswitch_1
    new-instance v0, Lsv;

    .line 311
    .line 312
    invoke-direct {v0, p0, p4}, Lsv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :pswitch_2
    new-instance v0, Lav;

    .line 317
    .line 318
    invoke-direct {v0, p0, p4}, Lav;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :pswitch_3
    new-instance v0, Lvu;

    .line 323
    .line 324
    invoke-direct {v0, p0, p4}, Lvu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :pswitch_4
    new-instance v0, Lvv;

    .line 329
    .line 330
    invoke-direct {v0, p0, p4, v5}, Lvv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :pswitch_5
    new-instance v0, Lyw;

    .line 335
    .line 336
    invoke-direct {v0, p0, p4}, Lyw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :pswitch_6
    new-instance v0, Lyv;

    .line 341
    .line 342
    invoke-direct {v0, p0, p4}, Lyv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :pswitch_7
    new-instance v0, Llw;

    .line 347
    .line 348
    invoke-direct {v0, p0, p4}, Llw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :pswitch_8
    new-instance v0, Law;

    .line 353
    .line 354
    invoke-direct {v0, p0, p4}, Law;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :pswitch_9
    new-instance v0, Luv;

    .line 359
    .line 360
    const v2, 0x7f0400c2

    .line 361
    .line 362
    .line 363
    invoke-direct {v0, p0, p4, v2}, Luv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :pswitch_a
    new-instance v0, Luw;

    .line 368
    .line 369
    invoke-direct {v0, p0, p4}, Luw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :pswitch_b
    new-instance v0, Lwv;

    .line 374
    .line 375
    invoke-direct {v0, p0, p4}, Lwv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :pswitch_c
    new-instance v0, Lbv;

    .line 380
    .line 381
    invoke-direct {v0, p0, p4}, Lbv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :pswitch_d
    new-instance v0, Lzv;

    .line 386
    .line 387
    invoke-direct {v0, p0, p4}, Lzv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 388
    .line 389
    .line 390
    :goto_4
    if-nez v0, :cond_c

    .line 391
    .line 392
    if-eq p3, p0, :cond_c

    .line 393
    .line 394
    iget-object p3, p1, Lax;->a:[Ljava/lang/Object;

    .line 395
    .line 396
    const-string v0, "view"

    .line 397
    .line 398
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_8

    .line 403
    .line 404
    const-string p2, "class"

    .line 405
    .line 406
    invoke-interface {p4, v1, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    :cond_8
    :try_start_1
    aput-object p0, p3, v5

    .line 411
    .line 412
    aput-object p4, p3, v4

    .line 413
    .line 414
    const/16 v0, 0x2e

    .line 415
    .line 416
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-ne v6, v0, :cond_b

    .line 421
    .line 422
    move v0, v5

    .line 423
    :goto_5
    sget-object v2, Lax;->g:[Ljava/lang/String;

    .line 424
    .line 425
    if-ge v0, v3, :cond_a

    .line 426
    .line 427
    aget-object v2, v2, v0

    .line 428
    .line 429
    invoke-virtual {p1, p0, p2, v2}, Lax;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 430
    .line 431
    .line 432
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 433
    if-eqz v2, :cond_9

    .line 434
    .line 435
    aput-object v1, p3, v5

    .line 436
    .line 437
    aput-object v1, p3, v4

    .line 438
    .line 439
    move-object v1, v2

    .line 440
    goto :goto_6

    .line 441
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_a
    aput-object v1, p3, v5

    .line 445
    .line 446
    aput-object v1, p3, v4

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_b
    :try_start_2
    invoke-virtual {p1, p0, p2, v1}, Lax;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 450
    .line 451
    .line 452
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 453
    aput-object v1, p3, v5

    .line 454
    .line 455
    aput-object v1, p3, v4

    .line 456
    .line 457
    move-object v1, p1

    .line 458
    goto :goto_6

    .line 459
    :catchall_1
    move-exception v0

    .line 460
    move-object p0, v0

    .line 461
    aput-object v1, p3, v5

    .line 462
    .line 463
    aput-object v1, p3, v4

    .line 464
    .line 465
    throw p0

    .line 466
    :catch_0
    aput-object v1, p3, v5

    .line 467
    .line 468
    aput-object v1, p3, v4

    .line 469
    .line 470
    :goto_6
    move-object v0, v1

    .line 471
    :cond_c
    if-eqz v0, :cond_12

    .line 472
    .line 473
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    instance-of p2, p1, Landroid/content/ContextWrapper;

    .line 478
    .line 479
    if-eqz p2, :cond_e

    .line 480
    .line 481
    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 482
    .line 483
    .line 484
    move-result p2

    .line 485
    if-eqz p2, :cond_e

    .line 486
    .line 487
    sget-object p2, Lax;->c:[I

    .line 488
    .line 489
    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    if-eqz p2, :cond_d

    .line 498
    .line 499
    new-instance p3, Lzw;

    .line 500
    .line 501
    invoke-direct {p3, v0, p2}, Lzw;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 505
    .line 506
    .line 507
    :cond_d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 508
    .line 509
    .line 510
    :cond_e
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 511
    .line 512
    const/16 v6, 0x1c

    .line 513
    .line 514
    if-gt p1, v6, :cond_12

    .line 515
    .line 516
    sget-object p1, Lax;->d:[I

    .line 517
    .line 518
    invoke-virtual {p0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 523
    .line 524
    .line 525
    move-result p2

    .line 526
    const-class v4, Ljava/lang/Boolean;

    .line 527
    .line 528
    if-eqz p2, :cond_f

    .line 529
    .line 530
    invoke-virtual {p1, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 531
    .line 532
    .line 533
    move-result p2

    .line 534
    sget-object p3, Llcc;->a:Ljava/util/WeakHashMap;

    .line 535
    .line 536
    new-instance v2, Lbcc;

    .line 537
    .line 538
    const v3, 0x7f0a010d

    .line 539
    .line 540
    .line 541
    const/4 v7, 0x2

    .line 542
    invoke-direct/range {v2 .. v7}, Lbcc;-><init>(ILjava/lang/Class;IIB)V

    .line 543
    .line 544
    .line 545
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 546
    .line 547
    .line 548
    move-result-object p2

    .line 549
    invoke-virtual {v2, v0, p2}, Lbcc;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_f
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 553
    .line 554
    .line 555
    sget-object p1, Lax;->e:[I

    .line 556
    .line 557
    invoke-virtual {p0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 562
    .line 563
    .line 564
    move-result p2

    .line 565
    if-eqz p2, :cond_10

    .line 566
    .line 567
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p2

    .line 571
    invoke-static {v0, p2}, Llcc;->h(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 572
    .line 573
    .line 574
    :cond_10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 575
    .line 576
    .line 577
    sget-object p1, Lax;->f:[I

    .line 578
    .line 579
    invoke-virtual {p0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 584
    .line 585
    .line 586
    move-result p1

    .line 587
    if-eqz p1, :cond_11

    .line 588
    .line 589
    invoke-virtual {p0, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 590
    .line 591
    .line 592
    move-result p1

    .line 593
    sget-object p2, Llcc;->a:Ljava/util/WeakHashMap;

    .line 594
    .line 595
    new-instance v2, Lbcc;

    .line 596
    .line 597
    const v3, 0x7f0a0113

    .line 598
    .line 599
    .line 600
    const/4 v7, 0x0

    .line 601
    invoke-direct/range {v2 .. v7}, Lbcc;-><init>(ILjava/lang/Class;IIB)V

    .line 602
    .line 603
    .line 604
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    invoke-virtual {v2, v0, p1}, Lbcc;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_11
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 612
    .line 613
    .line 614
    :cond_12
    return-object v0

    .line 615
    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 615
    invoke-virtual {p0, v0, p1, p2, p3}, Lov;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final q(ZZ)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lov;->p0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/16 v0, -0x64

    .line 8
    .line 9
    iget v2, p0, Lov;->r0:I

    .line 10
    .line 11
    if-ne v2, v0, :cond_1

    .line 12
    .line 13
    sget v2, Lfv;->B:I

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lov;->L:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v2}, Lov;->F(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v5, 0x21

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-ge v4, v5, :cond_2

    .line 27
    .line 28
    invoke-static {v0}, Lov;->s(Landroid/content/Context;)Li06;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v5, v6

    .line 34
    :goto_0
    if-nez p2, :cond_3

    .line 35
    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Li06;->a(Ljava/lang/String;)Li06;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :cond_3
    invoke-static {v0, v3, v5, v6, v1}, Lov;->w(Landroid/content/Context;ILi06;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-boolean v3, p0, Lov;->u0:Z

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    iget-object v8, p0, Lov;->K:Ljava/lang/Object;

    .line 66
    .line 67
    if-nez v3, :cond_6

    .line 68
    .line 69
    instance-of v3, v8, Landroid/app/Activity;

    .line 70
    .line 71
    if-eqz v3, :cond_6

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    move v3, v1

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v9, 0x1d

    .line 82
    .line 83
    if-lt v4, v9, :cond_5

    .line 84
    .line 85
    const/high16 v4, 0x100c0000

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    const/high16 v4, 0xc0000

    .line 89
    .line 90
    :goto_1
    :try_start_0
    new-instance v9, Landroid/content/ComponentName;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-direct {v9, v0, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v9, v4}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    iget v3, v3, Landroid/content/pm/ActivityInfo;->configChanges:I

    .line 106
    .line 107
    iput v3, p0, Lov;->t0:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_0
    move-exception v3

    .line 111
    const-string v4, "AppCompatDelegate"

    .line 112
    .line 113
    const-string v9, "Exception while getting ActivityInfo"

    .line 114
    .line 115
    invoke-static {v4, v9, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    .line 117
    .line 118
    iput v1, p0, Lov;->t0:I

    .line 119
    .line 120
    :cond_6
    :goto_2
    iput-boolean v7, p0, Lov;->u0:Z

    .line 121
    .line 122
    iget v3, p0, Lov;->t0:I

    .line 123
    .line 124
    :goto_3
    iget-object v4, p0, Lov;->q0:Landroid/content/res/Configuration;

    .line 125
    .line 126
    if-nez v4, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :cond_7
    iget v9, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 137
    .line 138
    and-int/lit8 v9, v9, 0x30

    .line 139
    .line 140
    iget v10, p2, Landroid/content/res/Configuration;->uiMode:I

    .line 141
    .line 142
    and-int/lit8 v10, v10, 0x30

    .line 143
    .line 144
    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v4}, Li06;->a(Ljava/lang/String;)Li06;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-nez v5, :cond_8

    .line 157
    .line 158
    move-object v5, v6

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v5}, Li06;->a(Ljava/lang/String;)Li06;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :goto_4
    if-eq v9, v10, :cond_9

    .line 173
    .line 174
    const/16 v9, 0x200

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    move v9, v1

    .line 178
    :goto_5
    if-eqz v5, :cond_a

    .line 179
    .line 180
    invoke-virtual {v4, v5}, Li06;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_a

    .line 185
    .line 186
    or-int/lit16 v9, v9, 0x2004

    .line 187
    .line 188
    :cond_a
    not-int v4, v3

    .line 189
    and-int/2addr v4, v9

    .line 190
    if-eqz v4, :cond_d

    .line 191
    .line 192
    if-eqz p1, :cond_d

    .line 193
    .line 194
    iget-boolean p1, p0, Lov;->n0:Z

    .line 195
    .line 196
    if-eqz p1, :cond_d

    .line 197
    .line 198
    sget-boolean p1, Lov;->I0:Z

    .line 199
    .line 200
    if-nez p1, :cond_b

    .line 201
    .line 202
    iget-boolean p1, p0, Lov;->o0:Z

    .line 203
    .line 204
    if-eqz p1, :cond_d

    .line 205
    .line 206
    :cond_b
    instance-of p1, v8, Landroid/app/Activity;

    .line 207
    .line 208
    if-eqz p1, :cond_d

    .line 209
    .line 210
    move-object p1, v8

    .line 211
    check-cast p1, Landroid/app/Activity;

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/app/Activity;->isChild()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_d

    .line 218
    .line 219
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 220
    .line 221
    const/16 v11, 0x1f

    .line 222
    .line 223
    if-lt v4, v11, :cond_c

    .line 224
    .line 225
    and-int/lit16 v4, v9, 0x2000

    .line 226
    .line 227
    if-eqz v4, :cond_c

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    invoke-virtual {v4, p2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 242
    .line 243
    .line 244
    :cond_c
    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    .line 245
    .line 246
    .line 247
    move p1, v7

    .line 248
    goto :goto_6

    .line 249
    :cond_d
    move p1, v1

    .line 250
    :goto_6
    if-nez p1, :cond_12

    .line 251
    .line 252
    if-eqz v9, :cond_12

    .line 253
    .line 254
    and-int/2addr v3, v9

    .line 255
    if-ne v3, v9, :cond_e

    .line 256
    .line 257
    move v1, v7

    .line 258
    :cond_e
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    new-instance p2, Landroid/content/res/Configuration;

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-direct {p2, v3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 276
    .line 277
    and-int/lit8 v3, v3, -0x31

    .line 278
    .line 279
    or-int/2addr v10, v3

    .line 280
    iput v10, p2, Landroid/content/res/Configuration;->uiMode:I

    .line 281
    .line 282
    if-eqz v5, :cond_f

    .line 283
    .line 284
    iget-object v3, v5, Li06;->a:Lj06;

    .line 285
    .line 286
    iget-object v3, v3, Lj06;->a:Landroid/os/LocaleList;

    .line 287
    .line 288
    invoke-virtual {v3}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v3}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {p2, v3}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    .line 297
    .line 298
    .line 299
    :cond_f
    invoke-virtual {p1, p2, v6}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 300
    .line 301
    .line 302
    iget p1, p0, Lov;->s0:I

    .line 303
    .line 304
    if-eqz p1, :cond_10

    .line 305
    .line 306
    invoke-virtual {v0, p1}, Landroid/content/Context;->setTheme(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iget v3, p0, Lov;->s0:I

    .line 314
    .line 315
    invoke-virtual {p1, v3, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 316
    .line 317
    .line 318
    :cond_10
    if-eqz v1, :cond_13

    .line 319
    .line 320
    instance-of p1, v8, Landroid/app/Activity;

    .line 321
    .line 322
    if-eqz p1, :cond_13

    .line 323
    .line 324
    check-cast v8, Landroid/app/Activity;

    .line 325
    .line 326
    instance-of p1, v8, Lxu5;

    .line 327
    .line 328
    if-eqz p1, :cond_11

    .line 329
    .line 330
    move-object p1, v8

    .line 331
    check-cast p1, Lxu5;

    .line 332
    .line 333
    invoke-interface {p1}, Lxu5;->b()Lcv5;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iget-object p1, p1, Lcv5;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 338
    .line 339
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->D:Landroidx/lifecycle/Lifecycle$State;

    .line 340
    .line 341
    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-ltz p1, :cond_13

    .line 346
    .line 347
    invoke-virtual {v8, p2}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lov;->M:Landroid/view/Window;

    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_11
    iget-boolean p1, p0, Lov;->o0:Z

    .line 361
    .line 362
    if-eqz p1, :cond_13

    .line 363
    .line 364
    iget-boolean p1, p0, Lov;->p0:Z

    .line 365
    .line 366
    if-nez p1, :cond_13

    .line 367
    .line 368
    invoke-virtual {v8, p2}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 369
    .line 370
    .line 371
    iget-object p1, p0, Lov;->M:Landroid/view/Window;

    .line 372
    .line 373
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_12
    move v7, p1

    .line 382
    :cond_13
    :goto_7
    if-eqz v5, :cond_14

    .line 383
    .line 384
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-static {p1}, Li06;->a(Ljava/lang/String;)Li06;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    iget-object p1, p1, Li06;->a:Lj06;

    .line 405
    .line 406
    iget-object p1, p1, Lj06;->a:Landroid/os/LocaleList;

    .line 407
    .line 408
    invoke-virtual {p1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-static {p1}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-static {p1}, Landroid/os/LocaleList;->setDefault(Landroid/os/LocaleList;)V

    .line 417
    .line 418
    .line 419
    :cond_14
    if-nez v2, :cond_15

    .line 420
    .line 421
    invoke-virtual {p0, v0}, Lov;->B(Landroid/content/Context;)Lz3;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-virtual {p1}, Lz3;->s()V

    .line 426
    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_15
    iget-object p1, p0, Lov;->v0:Lkv;

    .line 430
    .line 431
    if-eqz p1, :cond_16

    .line 432
    .line 433
    invoke-virtual {p1}, Lz3;->c()V

    .line 434
    .line 435
    .line 436
    :cond_16
    :goto_8
    iget-object p1, p0, Lov;->w0:Lkv;

    .line 437
    .line 438
    const/4 p2, 0x3

    .line 439
    if-ne v2, p2, :cond_18

    .line 440
    .line 441
    if-nez p1, :cond_17

    .line 442
    .line 443
    new-instance p1, Lkv;

    .line 444
    .line 445
    invoke-direct {p1, p0, v0}, Lkv;-><init>(Lov;Landroid/content/Context;)V

    .line 446
    .line 447
    .line 448
    iput-object p1, p0, Lov;->w0:Lkv;

    .line 449
    .line 450
    :cond_17
    invoke-virtual {p1}, Lz3;->s()V

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_18
    if-eqz p1, :cond_19

    .line 455
    .line 456
    invoke-virtual {p1}, Lz3;->c()V

    .line 457
    .line 458
    .line 459
    :cond_19
    :goto_9
    return v7
.end method

.method public final r(Landroid/view/Window;)V
    .locals 7

    .line 1
    const-string v0, "AppCompat has already installed itself into the Window"

    .line 2
    .line 3
    iget-object v1, p0, Lov;->M:Landroid/view/Window;

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Ljv;

    .line 12
    .line 13
    if-nez v2, :cond_5

    .line 14
    .line 15
    new-instance v0, Ljv;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Ljv;-><init>(Lov;Landroid/view/Window$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lov;->N:Ljv;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lov;->L:Landroid/content/Context;

    .line 26
    .line 27
    sget-object v1, Lov;->H0:[I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lqv;->a()Lqv;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    monitor-enter v4

    .line 52
    :try_start_0
    iget-object v5, v4, Lqv;->a:Llq8;

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-virtual {v5, v0, v3, v6}, Llq8;->e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit v4

    .line 60
    goto :goto_1

    .line 61
    :goto_0
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v0, v2

    .line 66
    :goto_1
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lov;->M:Landroid/view/Window;

    .line 75
    .line 76
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v0, 0x21

    .line 79
    .line 80
    if-lt p1, v0, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lov;->E0:Landroid/window/OnBackInvokedDispatcher;

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lov;->K:Ljava/lang/Object;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object v1, p0, Lov;->F0:Liv;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-static {p1}, Lh4;->l(Ljava/lang/Object;)Landroid/window/OnBackInvokedDispatcher;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1, v1}, Lh4;->y(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Lov;->F0:Liv;

    .line 102
    .line 103
    :cond_2
    instance-of p1, v0, Landroid/app/Activity;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    check-cast v0, Landroid/app/Activity;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    invoke-static {v0}, Lh4;->k(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lov;->E0:Landroid/window/OnBackInvokedDispatcher;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    iput-object v2, p0, Lov;->E0:Landroid/window/OnBackInvokedDispatcher;

    .line 123
    .line 124
    :goto_2
    invoke-virtual {p0}, Lov;->L()V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void

    .line 128
    :cond_5
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    invoke-static {v0}, Ltw2;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final t(ILnv;Lje6;)V
    .locals 2

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lov;->k0:[Lnv;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-ge p1, v1, :cond_0

    .line 11
    .line 12
    aget-object p2, v0, p1

    .line 13
    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p3, p2, Lnv;->h:Lje6;

    .line 17
    .line 18
    :cond_1
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget-boolean p2, p2, Lnv;->m:Z

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    :cond_2
    iget-boolean p2, p0, Lov;->p0:Z

    .line 25
    .line 26
    if-nez p2, :cond_3

    .line 27
    .line 28
    iget-object p2, p0, Lov;->N:Ljv;

    .line 29
    .line 30
    iget-object p0, p0, Lov;->M:Landroid/view/Window;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    const/4 v1, 0x0

    .line 41
    :try_start_0
    iput-boolean v0, p2, Ljv;->E:Z

    .line 42
    .line 43
    invoke-interface {p0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p2, Ljv;->E:Z

    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    iput-boolean v1, p2, Ljv;->E:Z

    .line 51
    .line 52
    throw p0

    .line 53
    :cond_3
    return-void
.end method

.method public final u(Lje6;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lov;->j0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lov;->j0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->F:Ltc2;

    .line 15
    .line 16
    check-cast v0, Ljkb;

    .line 17
    .line 18
    iget-object v0, v0, Ljkb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A:Landroidx/appcompat/widget/ActionMenuView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->U:Lx5;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lx5;->f()Z

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lx5;->U:Lu5;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lxe6;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lxe6;->i:Lve6;

    .line 42
    .line 43
    invoke-interface {v0}, Lkz9;->dismiss()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lov;->M:Landroid/view/Window;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-boolean v1, p0, Lov;->p0:Z

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    const/16 v1, 0x6c

    .line 59
    .line 60
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p0, Lov;->j0:Z

    .line 65
    .line 66
    return-void
.end method

.method public final v(Lnv;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lnv;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->F:Ltc2;

    .line 15
    .line 16
    check-cast v0, Ljkb;

    .line 17
    .line 18
    iget-object v0, v0, Ljkb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A:Landroidx/appcompat/widget/ActionMenuView;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->U:Lx5;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lx5;->j()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Lnv;->h:Lje6;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lov;->u(Lje6;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lov;->L:Landroid/content/Context;

    .line 41
    .line 42
    const-string v1, "window"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/view/WindowManager;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-boolean v2, p1, Lnv;->m:Z

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v2, p1, Lnv;->e:Lmv;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    iget p2, p1, Lnv;->a:I

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1, v1}, Lov;->t(ILnv;Lje6;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p2, 0x0

    .line 72
    iput-boolean p2, p1, Lnv;->k:Z

    .line 73
    .line 74
    iput-boolean p2, p1, Lnv;->l:Z

    .line 75
    .line 76
    iput-boolean p2, p1, Lnv;->m:Z

    .line 77
    .line 78
    iput-object v1, p1, Lnv;->f:Landroid/view/View;

    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    iput-boolean p2, p1, Lnv;->n:Z

    .line 82
    .line 83
    iget-object p2, p0, Lov;->l0:Lnv;

    .line 84
    .line 85
    if-ne p2, p1, :cond_2

    .line 86
    .line 87
    iput-object v1, p0, Lov;->l0:Lnv;

    .line 88
    .line 89
    :cond_2
    iget p1, p1, Lnv;->a:I

    .line 90
    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lov;->L()V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public final x(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lov;->K:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lkj5;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    instance-of v0, v0, Lpb;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lov;->M:Landroid/view/Window;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Llcc;->a:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/16 v2, 0x52

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lov;->N:Ljv;

    .line 32
    .line 33
    iget-object v4, p0, Lov;->M:Landroid/view/Window;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :try_start_0
    iput-boolean v3, v0, Ljv;->D:Z

    .line 43
    .line 44
    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iput-boolean v1, v0, Ljv;->D:Z

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catchall_0
    move-exception p0

    .line 55
    iput-boolean v1, v0, Ljv;->D:Z

    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x4

    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    if-eq v0, v5, :cond_3

    .line 70
    .line 71
    if-ne v0, v2, :cond_e

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_d

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lov;->C(I)Lnv;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-boolean v1, v0, Lnv;->m:Z

    .line 84
    .line 85
    if-nez v1, :cond_d

    .line 86
    .line 87
    invoke-virtual {p0, v0, p1}, Lov;->J(Lnv;Landroid/view/KeyEvent;)Z

    .line 88
    .line 89
    .line 90
    return v3

    .line 91
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    and-int/lit16 p1, p1, 0x80

    .line 96
    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    move v3, v1

    .line 100
    :cond_4
    iput-boolean v3, p0, Lov;->m0:Z

    .line 101
    .line 102
    return v1

    .line 103
    :cond_5
    if-eq v0, v5, :cond_c

    .line 104
    .line 105
    if-ne v0, v2, :cond_e

    .line 106
    .line 107
    iget-object v0, p0, Lov;->U:Lb6;

    .line 108
    .line 109
    if-nez v0, :cond_d

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lov;->C(I)Lnv;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v2, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 116
    .line 117
    iget-object v4, p0, Lov;->L:Landroid/content/Context;

    .line 118
    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    .line 122
    .line 123
    .line 124
    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->F:Ltc2;

    .line 125
    .line 126
    check-cast v2, Ljkb;

    .line 127
    .line 128
    iget-object v2, v2, Ljkb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_7

    .line 135
    .line 136
    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->A:Landroidx/appcompat/widget/ActionMenuView;

    .line 137
    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    iget-boolean v2, v2, Landroidx/appcompat/widget/ActionMenuView;->T:Z

    .line 141
    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_7

    .line 153
    .line 154
    iget-object v2, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 155
    .line 156
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    .line 157
    .line 158
    .line 159
    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->F:Ltc2;

    .line 160
    .line 161
    check-cast v2, Ljkb;

    .line 162
    .line 163
    iget-object v2, v2, Ljkb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 164
    .line 165
    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->A:Landroidx/appcompat/widget/ActionMenuView;

    .line 166
    .line 167
    if-eqz v2, :cond_6

    .line 168
    .line 169
    iget-object v2, v2, Landroidx/appcompat/widget/ActionMenuView;->U:Lx5;

    .line 170
    .line 171
    if-eqz v2, :cond_6

    .line 172
    .line 173
    invoke-virtual {v2}, Lx5;->j()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_6

    .line 178
    .line 179
    iget-object p0, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->F:Ltc2;

    .line 185
    .line 186
    check-cast p0, Ljkb;

    .line 187
    .line 188
    iget-object p0, p0, Ljkb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 189
    .line 190
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->A:Landroidx/appcompat/widget/ActionMenuView;

    .line 191
    .line 192
    if-eqz p0, :cond_9

    .line 193
    .line 194
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->U:Lx5;

    .line 195
    .line 196
    if-eqz p0, :cond_9

    .line 197
    .line 198
    invoke-virtual {p0}, Lx5;->f()Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_9

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_6
    iget-boolean v2, p0, Lov;->p0:Z

    .line 206
    .line 207
    if-nez v2, :cond_9

    .line 208
    .line 209
    invoke-virtual {p0, v0, p1}, Lov;->J(Lnv;Landroid/view/KeyEvent;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_9

    .line 214
    .line 215
    iget-object p0, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 216
    .line 217
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    .line 218
    .line 219
    .line 220
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->F:Ltc2;

    .line 221
    .line 222
    check-cast p0, Ljkb;

    .line 223
    .line 224
    iget-object p0, p0, Ljkb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 225
    .line 226
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->A:Landroidx/appcompat/widget/ActionMenuView;

    .line 227
    .line 228
    if-eqz p0, :cond_9

    .line 229
    .line 230
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->U:Lx5;

    .line 231
    .line 232
    if-eqz p0, :cond_9

    .line 233
    .line 234
    invoke-virtual {p0}, Lx5;->l()Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-eqz p0, :cond_9

    .line 239
    .line 240
    :goto_0
    goto :goto_2

    .line 241
    :cond_7
    iget-boolean v2, v0, Lnv;->m:Z

    .line 242
    .line 243
    if-nez v2, :cond_a

    .line 244
    .line 245
    iget-boolean v5, v0, Lnv;->l:Z

    .line 246
    .line 247
    if-nez v5, :cond_a

    .line 248
    .line 249
    iget-boolean v2, v0, Lnv;->k:Z

    .line 250
    .line 251
    if-eqz v2, :cond_9

    .line 252
    .line 253
    iget-boolean v2, v0, Lnv;->o:Z

    .line 254
    .line 255
    if-eqz v2, :cond_8

    .line 256
    .line 257
    iput-boolean v1, v0, Lnv;->k:Z

    .line 258
    .line 259
    invoke-virtual {p0, v0, p1}, Lov;->J(Lnv;Landroid/view/KeyEvent;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    goto :goto_1

    .line 264
    :cond_8
    move v2, v3

    .line 265
    :goto_1
    if-eqz v2, :cond_9

    .line 266
    .line 267
    invoke-virtual {p0, v0, p1}, Lov;->H(Lnv;Landroid/view/KeyEvent;)V

    .line 268
    .line 269
    .line 270
    :goto_2
    move p0, v3

    .line 271
    goto :goto_3

    .line 272
    :cond_9
    move p0, v1

    .line 273
    goto :goto_3

    .line 274
    :cond_a
    invoke-virtual {p0, v0, v3}, Lov;->v(Lnv;Z)V

    .line 275
    .line 276
    .line 277
    move p0, v2

    .line 278
    :goto_3
    if-eqz p0, :cond_d

    .line 279
    .line 280
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    const-string p1, "audio"

    .line 285
    .line 286
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Landroid/media/AudioManager;

    .line 291
    .line 292
    if-eqz p0, :cond_b

    .line 293
    .line 294
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 295
    .line 296
    .line 297
    return v3

    .line 298
    :cond_b
    const-string p0, "AppCompatDelegate"

    .line 299
    .line 300
    const-string p1, "Couldn\'t get audio manager"

    .line 301
    .line 302
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    return v3

    .line 306
    :cond_c
    invoke-virtual {p0}, Lov;->G()Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-eqz p0, :cond_e

    .line 311
    .line 312
    :cond_d
    :goto_4
    return v3

    .line 313
    :cond_e
    return v1
.end method

.method public final y(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lov;->C(I)Lnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lnv;->h:Lje6;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lnv;->h:Lje6;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lje6;->t(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    iput-object v1, v0, Lnv;->p:Landroid/os/Bundle;

    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Lnv;->h:Lje6;

    .line 28
    .line 29
    invoke-virtual {v1}, Lje6;->w()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lnv;->h:Lje6;

    .line 33
    .line 34
    invoke-virtual {v1}, Lje6;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lnv;->o:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lnv;->n:Z

    .line 41
    .line 42
    const/16 v0, 0x6c

    .line 43
    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Lov;->C(I)Lnv;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-boolean p1, v0, Lnv;->k:Z

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, v0, p1}, Lov;->J(Lnv;Landroid/view/KeyEvent;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final z()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lov;->Z:Z

    .line 2
    .line 3
    if-nez v0, :cond_1b

    .line 4
    .line 5
    iget-object v0, p0, Lov;->L:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v1, Lpg8;->j:[I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x75

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1a

    .line 20
    .line 21
    const/16 v4, 0x7e

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/16 v6, 0x6c

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v7}, Lov;->i(I)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v6}, Lov;->i(I)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    const/16 v3, 0x76

    .line 47
    .line 48
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v4, 0x6d

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v4}, Lov;->i(I)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    const/16 v3, 0x77

    .line 60
    .line 61
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const/16 v3, 0xa

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lov;->i(I)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput-boolean v3, p0, Lov;->h0:Z

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lov;->A()V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lov;->M:Landroid/view/Window;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-boolean v3, p0, Lov;->i0:Z

    .line 94
    .line 95
    const/4 v8, 0x2

    .line 96
    const/4 v9, 0x0

    .line 97
    if-nez v3, :cond_9

    .line 98
    .line 99
    iget-boolean v3, p0, Lov;->h0:Z

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    const v3, 0x7f0d000c

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Landroid/view/ViewGroup;

    .line 111
    .line 112
    iput-boolean v5, p0, Lov;->f0:Z

    .line 113
    .line 114
    iput-boolean v5, p0, Lov;->e0:Z

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_4
    iget-boolean v2, p0, Lov;->e0:Z

    .line 119
    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    new-instance v2, Landroid/util/TypedValue;

    .line 123
    .line 124
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const v10, 0x7f040009

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v10, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 135
    .line 136
    .line 137
    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    .line 138
    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    new-instance v3, Lax1;

    .line 142
    .line 143
    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    .line 144
    .line 145
    invoke-direct {v3, v0, v2}, Lax1;-><init>(Landroid/content/Context;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    move-object v3, v0

    .line 150
    :goto_1
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const v3, 0x7f0d0017

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Landroid/view/ViewGroup;

    .line 162
    .line 163
    const v3, 0x7f0a0066

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 171
    .line 172
    iput-object v3, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 173
    .line 174
    iget-object v10, p0, Lov;->M:Landroid/view/Window;

    .line 175
    .line 176
    invoke-virtual {v10}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v3, v10}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 181
    .line 182
    .line 183
    iget-boolean v3, p0, Lov;->f0:Z

    .line 184
    .line 185
    if-eqz v3, :cond_6

    .line 186
    .line 187
    iget-object v3, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i(I)V

    .line 190
    .line 191
    .line 192
    :cond_6
    iget-boolean v3, p0, Lov;->c0:Z

    .line 193
    .line 194
    if-eqz v3, :cond_7

    .line 195
    .line 196
    iget-object v3, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 197
    .line 198
    invoke-virtual {v3, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i(I)V

    .line 199
    .line 200
    .line 201
    :cond_7
    iget-boolean v3, p0, Lov;->d0:Z

    .line 202
    .line 203
    if-eqz v3, :cond_b

    .line 204
    .line 205
    iget-object v3, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 206
    .line 207
    const/4 v4, 0x5

    .line 208
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->i(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    move-object v2, v9

    .line 213
    goto :goto_2

    .line 214
    :cond_9
    iget-boolean v3, p0, Lov;->g0:Z

    .line 215
    .line 216
    if-eqz v3, :cond_a

    .line 217
    .line 218
    const v3, 0x7f0d0016

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Landroid/view/ViewGroup;

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_a
    const v3, 0x7f0d0015

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Landroid/view/ViewGroup;

    .line 236
    .line 237
    :cond_b
    :goto_2
    if-eqz v2, :cond_19

    .line 238
    .line 239
    new-instance v3, Lpof;

    .line 240
    .line 241
    invoke-direct {v3, p0, v8}, Lpof;-><init>(Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    sget-object v4, Llcc;->a:Ljava/util/WeakHashMap;

    .line 245
    .line 246
    invoke-static {v2, v3}, Lfcc;->c(Landroid/view/View;Lux6;)V

    .line 247
    .line 248
    .line 249
    iget-object v3, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 250
    .line 251
    if-nez v3, :cond_c

    .line 252
    .line 253
    const v3, 0x7f0a0120

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Landroid/widget/TextView;

    .line 261
    .line 262
    iput-object v3, p0, Lov;->b0:Landroid/widget/TextView;

    .line 263
    .line 264
    :cond_c
    const-string v3, "Could not invoke makeOptionalFitsSystemWindows"

    .line 265
    .line 266
    const-string v4, "ViewUtils"

    .line 267
    .line 268
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    const-string v10, "makeOptionalFitsSystemWindows"

    .line 273
    .line 274
    invoke-virtual {v8, v10, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v8}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-nez v10, :cond_d

    .line 283
    .line 284
    invoke-virtual {v8, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 285
    .line 286
    .line 287
    :cond_d
    invoke-virtual {v8, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :catch_0
    move-exception v8

    .line 292
    invoke-static {v4, v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :catch_1
    move-exception v8

    .line 297
    invoke-static {v4, v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :catch_2
    const-string v3, "Could not find method makeOptionalFitsSystemWindows. Oh well..."

    .line 302
    .line 303
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    :goto_3
    const v3, 0x7f0a0028

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 314
    .line 315
    iget-object v4, p0, Lov;->M:Landroid/view/Window;

    .line 316
    .line 317
    const v8, 0x1020002

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Landroid/view/ViewGroup;

    .line 325
    .line 326
    if-eqz v4, :cond_f

    .line 327
    .line 328
    :goto_4
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    if-lez v10, :cond_e

    .line 333
    .line 334
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_e
    const/4 v10, -0x1

    .line 346
    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v8}, Landroid/view/View;->setId(I)V

    .line 350
    .line 351
    .line 352
    instance-of v10, v4, Landroid/widget/FrameLayout;

    .line 353
    .line 354
    if-eqz v10, :cond_f

    .line 355
    .line 356
    check-cast v4, Landroid/widget/FrameLayout;

    .line 357
    .line 358
    invoke-virtual {v4, v9}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 359
    .line 360
    .line 361
    :cond_f
    iget-object v4, p0, Lov;->M:Landroid/view/Window;

    .line 362
    .line 363
    invoke-virtual {v4, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 364
    .line 365
    .line 366
    new-instance v4, Lxof;

    .line 367
    .line 368
    invoke-direct {v4, p0}, Lxof;-><init>(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Lnv1;)V

    .line 372
    .line 373
    .line 374
    iput-object v2, p0, Lov;->a0:Landroid/view/ViewGroup;

    .line 375
    .line 376
    iget-object v2, p0, Lov;->K:Ljava/lang/Object;

    .line 377
    .line 378
    instance-of v3, v2, Landroid/app/Activity;

    .line 379
    .line 380
    if-eqz v3, :cond_10

    .line 381
    .line 382
    check-cast v2, Landroid/app/Activity;

    .line 383
    .line 384
    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    goto :goto_5

    .line 389
    :cond_10
    iget-object v2, p0, Lov;->Q:Ljava/lang/CharSequence;

    .line 390
    .line 391
    :goto_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-nez v3, :cond_13

    .line 396
    .line 397
    iget-object v3, p0, Lov;->R:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 398
    .line 399
    if-eqz v3, :cond_11

    .line 400
    .line 401
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_11
    iget-object v3, p0, Lov;->O:Lgnc;

    .line 406
    .line 407
    if-eqz v3, :cond_12

    .line 408
    .line 409
    iget-object v3, v3, Lgnc;->e:Ltc2;

    .line 410
    .line 411
    check-cast v3, Ljkb;

    .line 412
    .line 413
    iget-boolean v4, v3, Ljkb;->g:Z

    .line 414
    .line 415
    if-nez v4, :cond_13

    .line 416
    .line 417
    iget-object v4, v3, Ljkb;->a:Landroidx/appcompat/widget/Toolbar;

    .line 418
    .line 419
    iput-object v2, v3, Ljkb;->h:Ljava/lang/CharSequence;

    .line 420
    .line 421
    iget v9, v3, Ljkb;->b:I

    .line 422
    .line 423
    and-int/lit8 v9, v9, 0x8

    .line 424
    .line 425
    if-eqz v9, :cond_13

    .line 426
    .line 427
    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    iget-boolean v3, v3, Ljkb;->g:Z

    .line 431
    .line 432
    if-eqz v3, :cond_13

    .line 433
    .line 434
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-static {v3, v2}, Llcc;->h(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_12
    iget-object v3, p0, Lov;->b0:Landroid/widget/TextView;

    .line 443
    .line 444
    if-eqz v3, :cond_13

    .line 445
    .line 446
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    :cond_13
    :goto_6
    iget-object v2, p0, Lov;->a0:Landroid/view/ViewGroup;

    .line 450
    .line 451
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 456
    .line 457
    iget-object v3, p0, Lov;->M:Landroid/view/Window;

    .line 458
    .line 459
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 468
    .line 469
    .line 470
    move-result v8

    .line 471
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    iget-object v10, v2, Landroidx/appcompat/widget/ContentFrameLayout;->H:Landroid/graphics/Rect;

    .line 480
    .line 481
    invoke-virtual {v10, v4, v8, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_14

    .line 489
    .line 490
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 491
    .line 492
    .line 493
    :cond_14
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    const/16 v1, 0x7c

    .line 498
    .line 499
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 504
    .line 505
    .line 506
    const/16 v1, 0x7d

    .line 507
    .line 508
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 513
    .line 514
    .line 515
    const/16 v1, 0x7a

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_15

    .line 522
    .line 523
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 528
    .line 529
    .line 530
    :cond_15
    const/16 v1, 0x7b

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-eqz v3, :cond_16

    .line 537
    .line 538
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 543
    .line 544
    .line 545
    :cond_16
    const/16 v1, 0x78

    .line 546
    .line 547
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-eqz v3, :cond_17

    .line 552
    .line 553
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 558
    .line 559
    .line 560
    :cond_17
    const/16 v1, 0x79

    .line 561
    .line 562
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    if-eqz v3, :cond_18

    .line 567
    .line 568
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 573
    .line 574
    .line 575
    :cond_18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 579
    .line 580
    .line 581
    iput-boolean v7, p0, Lov;->Z:Z

    .line 582
    .line 583
    invoke-virtual {p0, v5}, Lov;->C(I)Lnv;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    iget-boolean v1, p0, Lov;->p0:Z

    .line 588
    .line 589
    if-nez v1, :cond_1b

    .line 590
    .line 591
    iget-object v0, v0, Lnv;->h:Lje6;

    .line 592
    .line 593
    if-nez v0, :cond_1b

    .line 594
    .line 595
    invoke-virtual {p0, v6}, Lov;->E(I)V

    .line 596
    .line 597
    .line 598
    goto :goto_7

    .line 599
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    const-string v1, "AppCompat does not support the current theme features: { windowActionBar: "

    .line 602
    .line 603
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    iget-boolean v1, p0, Lov;->e0:Z

    .line 607
    .line 608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const-string v1, ", windowActionBarOverlay: "

    .line 612
    .line 613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    iget-boolean v1, p0, Lov;->f0:Z

    .line 617
    .line 618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string v1, ", android:windowIsFloating: "

    .line 622
    .line 623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    iget-boolean v1, p0, Lov;->h0:Z

    .line 627
    .line 628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    const-string v1, ", windowActionModeOverlay: "

    .line 632
    .line 633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    iget-boolean v1, p0, Lov;->g0:Z

    .line 637
    .line 638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    const-string v1, ", windowNoTitle: "

    .line 642
    .line 643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    iget-boolean p0, p0, Lov;->i0:Z

    .line 647
    .line 648
    const-string v1, " }"

    .line 649
    .line 650
    invoke-static {v0, p0, v1}, Lmz1;->j(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    invoke-static {p0}, Ltw2;->o(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :cond_1a
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 659
    .line 660
    .line 661
    const-string p0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    .line 662
    .line 663
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    :cond_1b
    :goto_7
    return-void
.end method
