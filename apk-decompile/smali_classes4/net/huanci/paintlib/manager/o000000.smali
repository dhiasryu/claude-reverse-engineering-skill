.class public Lnet/huanci/paintlib/manager/o000000;
.super Ljava/lang/Object;
.source "TextureManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/manager/o000000$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO:[I

.field public static OooO0o:Ljava/lang/String;

.field public static volatile OooO0o0:Lnet/huanci/paintlib/manager/o000000;

.field public static OooO0oO:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public static final OooO0oo:[I


# instance fields
.field public final OooO00o:Lnet/huanci/paintlib/manager/TextureMemoryCache;

.field public OooO0O0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:I

.field public OooO0Oo:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/huanci/paintlib/manager/o000000;->OooO0oO:Ljava/util/HashMap;

    const/16 v0, 0x21

    new-array v1, v0, [I

    .line 2
    fill-array-data v1, :array_0

    sput-object v1, Lnet/huanci/paintlib/manager/o000000;->OooO0oo:[I

    new-array v0, v0, [I

    .line 3
    fill-array-data v0, :array_1

    sput-object v0, Lnet/huanci/paintlib/manager/o000000;->OooO:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x13
        0x23
        0x28
        0x29
        0x2a
        0x2b
        0x2e
        0x33
        0x34
        0x43
        0x45
        0x47
        0x49
        0x4b
        0x4d
        0x4e
    .end array-data

    :array_1
    .array-data 4
        0x52
        0x53
        0x54
        0x55
        0x56
        0x57
        0x58
        0x59
        0x5a
        0x5b
        0x5c
        0x5d
        0x5e
        0x5f
        0x60
        0x61
        0x62
        0x63
        0x64
        0x65
        0x66
        0x67
        0x68
        0x69
        0x6a
        0x6b
        0x6c
        0x6d
        0x6e
        0x6f
        0x70
        0x71
        0x72
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/o000000;->OooO0O0:Ljava/util/HashMap;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lnet/huanci/paintlib/manager/o000000;->OooO0OO:I

    .line 4
    new-instance v0, Lnet/huanci/paintlib/manager/TextureMemoryCache;

    invoke-direct {v0}, Lnet/huanci/paintlib/manager/TextureMemoryCache;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/manager/o000000;->OooO00o:Lnet/huanci/paintlib/manager/TextureMemoryCache;

    return-void
.end method

.method public static OooO(I)I
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, Lnet/huanci/paintlib/manager/o000000;->OooO0oo:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget v1, v1, v0

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, Lnet/huanci/paintlib/manager/o000000;->OooO:[I

    aget p0, p0, v0

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method public static OooO0oO()Lnet/huanci/paintlib/manager/o000000;
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/o000000;->OooO0o0:Lnet/huanci/paintlib/manager/o000000;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/o000000;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/huanci/paintlib/manager/o000000;->OooO0o0:Lnet/huanci/paintlib/manager/o000000;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/huanci/paintlib/manager/o000000;

    invoke-direct {v1}, Lnet/huanci/paintlib/manager/o000000;-><init>()V

    sput-object v1, Lnet/huanci/paintlib/manager/o000000;->OooO0o0:Lnet/huanci/paintlib/manager/o000000;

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
    sget-object v0, Lnet/huanci/paintlib/manager/o000000;->OooO0o0:Lnet/huanci/paintlib/manager/o000000;

    return-object v0
.end method

.method public static OooOO0O(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x18

    if-le p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lnet/huanci/paintlib/manager/o000000;->OooOO0o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static OooOO0o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    const-string p2, "HBYSBAcdBAM="

    .line 1
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "CgEfAxofChcD"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "GBgNQA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p2, "GAA="

    .line 3
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, ""

    const-string v2, "HBYS"

    if-eqz v0, :cond_1

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "GxsLABc="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "RgMEFw=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p2, "GAc="

    .line 5
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "HBYSBAcdBA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "RhkaFw=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 9
    :cond_3
    sget-object p0, Lnet/huanci/paintlib/manager/o000000;->OooO0o:Ljava/lang/String;

    if-nez p0, :cond_4

    .line 10
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object p0

    invoke-virtual {p0}, Lo00OoOOo/Oooo0;->OooO0o()Lo00o00O0/OooO0OO;

    move-result-object p0

    invoke-interface {p0}, Lo00o00O0/OooO0OO;->OooO00o()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lnet/huanci/paintlib/manager/o000000;->OooO0o:Ljava/lang/String;

    .line 11
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lnet/huanci/paintlib/manager/o000000;->OooO0o:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static OooOOOo(Ljava/lang/String;Ljava/lang/String;Lo00o00Oo/OooOOO;IZ)Lnet/huanci/paintlib/manager/o000000$OooO00o;
    .locals 11

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/o000000;->OooO0oO()Lnet/huanci/paintlib/manager/o000000;

    move-result-object v0

    .line 2
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOOo/Oooo0;->OooO0O0()Lo00o0o00/o000OOo;

    move-result-object v6

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/manager/o000OOo;->Oooo00O()Lnet/huanci/paintlib/manager/o000OOo;

    move-result-object v7

    const-string v1, "HBYSBAcdBAM="

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "GAA="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "GAc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 5
    invoke-virtual {p2}, Lo00o00Oo/OooOOO;->OooOO0()I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move v9, p3

    move v10, p4

    invoke-virtual/range {v0 .. v10}, Lnet/huanci/paintlib/manager/o000000;->OooOOo(Ljava/lang/String;Ljava/lang/String;ZZZLo00o0o00/o000OOo;Lnet/huanci/paintlib/manager/o000OOo;IIZ)Lnet/huanci/paintlib/manager/o000000$OooO00o;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    .line 6
    invoke-virtual {p2}, Lo00o00Oo/OooOOO;->OooOO0()I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move v9, p3

    move v10, p4

    invoke-virtual/range {v0 .. v10}, Lnet/huanci/paintlib/manager/o000000;->OooOOo(Ljava/lang/String;Ljava/lang/String;ZZZLo00o0o00/o000OOo;Lnet/huanci/paintlib/manager/o000OOo;IIZ)Lnet/huanci/paintlib/manager/o000000$OooO00o;

    move-result-object p0

    :goto_1
    return-object p0
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/o000000;->OooO0O0:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/o000000;->OooO0O0:Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lnet/huanci/paintlib/manager/o000000;->OooO0O0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final OooO0O0(Ljava/lang/String;IIIIILandroid/graphics/Rect;ZZ)Lnet/huanci/paintlib/manager/o000000$OooO00o;
    .locals 13

    move-object v0, p0

    move-object v11, p1

    move/from16 v9, p8

    move/from16 v10, p9

    .line 1
    invoke-virtual {p0, p1, v9, v10}, Lnet/huanci/paintlib/manager/o000000;->OooOOO(Ljava/lang/String;ZZ)Lnet/huanci/paintlib/manager/o000000$OooO00o;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    .line 2
    :cond_0
    new-instance v12, Lnet/huanci/paintlib/manager/o000000$OooO00o;

    move-object v1, v12

    move-object v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lnet/huanci/paintlib/manager/o000000$OooO00o;-><init>(Ljava/lang/String;IIIIILandroid/graphics/Rect;ZZ)V

    .line 3
    iget-object v1, v0, Lnet/huanci/paintlib/manager/o000000;->OooO00o:Lnet/huanci/paintlib/manager/TextureMemoryCache;

    invoke-virtual {v1, p1, v12}, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooOOO(Ljava/lang/String;Lnet/huanci/paintlib/manager/o000000$OooO00o;)V

    return-object v12
.end method

.method public OooO0OO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/o000000;->OooO00o:Lnet/huanci/paintlib/manager/TextureMemoryCache;

    invoke-virtual {v0}, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO0oO()V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/o000000;->OooO0O0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lnet/huanci/paintlib/manager/o000000;->OooO0OO:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/paintlib/manager/o000000;->OooO0Oo:Ljava/lang/String;

    return-void
.end method

.method public OooO0Oo(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lnet/huanci/paintlib/manager/o000000;->OooO0oO:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lo00OoOOo/Oooo0;->OooOO0:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v1

    new-array v1, v1, [B

    .line 4
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 5
    invoke-static {v1}, Lo00o0o00/o00O0O;->OooO0O0([B)[B

    move-result-object v1

    const/4 v2, 0x0

    .line 6
    array-length v3, v1

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v1, v2, v3, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x1

    .line 7
    invoke-static {v1, p2, p2, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 8
    sget-object v1, Lnet/huanci/paintlib/manager/o000000;->OooO0oO:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p2

    :cond_0
    return-object v0

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public OooO0o(Landroid/graphics/Bitmap;Ljava/lang/String;)I
    .locals 5

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget v0, p0, Lnet/huanci/paintlib/manager/o000000;->OooO0OO:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lnet/huanci/paintlib/manager/o000000;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    :cond_1
    iget v0, p0, Lnet/huanci/paintlib/manager/o000000;->OooO0OO:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    new-array v4, v2, [I

    aput v0, v4, v3

    .line 3
    invoke-static {v2, v4, v3}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 4
    iput v1, p0, Lnet/huanci/paintlib/manager/o000000;->OooO0OO:I

    .line 5
    :cond_2
    iput-object p2, p0, Lnet/huanci/paintlib/manager/o000000;->OooO0Oo:Ljava/lang/String;

    new-array p2, v2, [I

    .line 6
    invoke-static {v2, p2, v3}, Landroid/opengl/GLES30;->glGenTextures(I[II)V

    const v0, 0x84c0

    .line 7
    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 8
    aget v0, p2, v3

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 9
    invoke-static {v1, v3, p1, v3}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    const/16 p1, 0x2801

    const/16 v0, 0x2600

    .line 10
    invoke-static {v1, p1, v0}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    const/16 p1, 0x2800

    .line 11
    invoke-static {v1, p1, v0}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    const/16 p1, 0x2802

    const v0, 0x812f

    .line 12
    invoke-static {v1, p1, v0}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    const/16 p1, 0x2803

    .line 13
    invoke-static {v1, p1, v0}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 14
    invoke-static {v1, v3}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 15
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 16
    aget p1, p2, v3

    iput p1, p0, Lnet/huanci/paintlib/manager/o000000;->OooO0OO:I

    .line 17
    :cond_3
    iget p1, p0, Lnet/huanci/paintlib/manager/o000000;->OooO0OO:I

    return p1

    .line 18
    :cond_4
    :goto_0
    iget p1, p0, Lnet/huanci/paintlib/manager/o000000;->OooO0OO:I

    return p1
.end method

.method public final OooO0o0(IILo00o0o00/o000OOo;Lnet/huanci/paintlib/manager/o000OOo;IIIIF)V
    .locals 14

    move v0, p1

    move-object/from16 v1, p3

    move/from16 v11, p5

    move/from16 v12, p6

    const v2, 0x84c0

    .line 1
    invoke-static {v2}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    const/16 v13, 0xde1

    .line 2
    invoke-static {v13, p1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/16 v4, 0x1908

    const/4 v7, 0x0

    const/16 v8, 0x1908

    const/16 v9, 0x1401

    const/4 v10, 0x0

    move/from16 v5, p5

    move/from16 v6, p6

    .line 3
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES30;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v2, 0x2801

    const/16 v3, 0x2601

    .line 4
    invoke-static {v13, v2, v3}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    const/16 v2, 0x2800

    .line 5
    invoke-static {v13, v2, v3}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    const/16 v2, 0x2802

    const v3, 0x812f

    .line 6
    invoke-static {v13, v2, v3}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    const/16 v2, 0x2803

    .line 7
    invoke-static {v13, v2, v3}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    const v2, 0x8d40

    move/from16 v3, p7

    .line 8
    invoke-static {v2, v3}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    const v3, 0x8ce0

    const/4 v4, 0x0

    .line 9
    invoke-static {v2, v3, v13, p1, v4}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 10
    invoke-static {v4, v4, v11, v12}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v0, 0x0

    .line 11
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES30;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    .line 12
    invoke-static {v0}, Landroid/opengl/GLES30;->glClear(I)V

    const/16 v0, 0xbe2

    .line 13
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 14
    invoke-virtual/range {p4 .. p4}, Lnet/huanci/paintlib/manager/o000OOo;->OooOoo()Lo00o0O0O/o0000O;

    move-result-object v0

    .line 15
    invoke-virtual {v0, v4}, Lo00o0O0O/o0000O;->OooO0o(I)V

    .line 16
    invoke-virtual {v1, v11, v12}, Lo00o0o00/o000OOo;->OooOoOO(II)[F

    move-result-object v5

    invoke-virtual {v0, v5}, Lo00o0O0O/o0000O;->OooOo0o([F)Lo00o0O0O/o0000O;

    move-result-object v5

    move/from16 v6, p2

    .line 17
    invoke-virtual {v5, v6}, Lo00o0O0O/o0000O;->OooOo(I)Lo00o0O0O/o0000O;

    move-result-object v5

    move/from16 v6, p8

    .line 18
    invoke-virtual {v5, v6}, Lo00o0O0O/o0000O;->OooOOoo(I)Lo00o0O0O/o0000O;

    move-result-object v5

    move/from16 v6, p9

    .line 19
    invoke-virtual {v5, v6}, Lo00o0O0O/o0000O;->OooOo00(F)Lo00o0O0O/o0000O;

    move-result-object v5

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v4, v4, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20
    invoke-virtual {v1, v6}, Lo00o0o00/o000OOo;->Oooo0oo(Landroid/graphics/Rect;)Ljava/nio/FloatBuffer;

    move-result-object v6

    const/16 v7, 0x12

    invoke-virtual {v5, v6, v7}, Lo00o0O0O/o0000O;->OooOo0(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0000O;

    move-result-object v5

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v4, v4, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    int-to-float v7, v11

    int-to-float v8, v12

    .line 21
    invoke-virtual {v1, v6, v7, v8}, Lo00o0o00/o000OOo;->OooOOO(Landroid/graphics/Rect;FF)Ljava/nio/FloatBuffer;

    move-result-object v1

    const/16 v6, 0xc

    invoke-virtual {v5, v1, v6}, Lo00o0O0O/o0000O;->OooOo0O(Ljava/nio/FloatBuffer;I)Lo00o0O0O/o0000O;

    const/4 v1, 0x4

    const/4 v5, 0x6

    .line 22
    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 23
    invoke-virtual {v0}, Lo00o0O0O/o0000O;->OooOOo()V

    .line 24
    invoke-static {v2, v3, v13, v4, v4}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 25
    invoke-static {v2, v4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    return-void
.end method

.method public OooO0oo(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    mul-int v0, v8, v9

    .line 3
    new-array v10, v0, [I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, v10

    move v3, v8

    move v6, v8

    move v7, v9

    .line 4
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 p1, -0x1

    const/4 v0, 0x0

    move v1, p1

    move v2, v0

    move v4, v9

    :goto_0
    if-ge v2, v9, :cond_5

    move v5, v0

    :goto_1
    if-ge v5, v8, :cond_4

    mul-int v6, v2, v8

    add-int/2addr v6, v5

    .line 5
    aget v6, v10, v6

    .line 6
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    if-eqz v6, :cond_3

    if-ge v5, v3, :cond_0

    move v3, v5

    :cond_0
    if-ge v2, v4, :cond_1

    move v4, v2

    :cond_1
    add-int/lit8 v6, v5, 0x1

    if-le v6, p1, :cond_2

    move p1, v6

    :cond_2
    add-int/lit8 v6, v2, 0x1

    if-le v6, v1, :cond_3

    move v1, v6

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-gt v3, p1, :cond_7

    if-le v4, v1, :cond_6

    goto :goto_2

    .line 7
    :cond_6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v4, p1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    .line 8
    :cond_7
    :goto_2
    new-instance p1, Landroid/graphics/Rect;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v0, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method public OooOO0(Ljava/lang/String;Z)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "HBYSBAcdBAM="

    .line 1
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const-string v1, "GAA="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "GAc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {v0, p1, p2}, Lnet/huanci/paintlib/manager/o000000;->OooOO0o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0, p1, p2}, Lnet/huanci/paintlib/manager/o000000;->OooOO0o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x190

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/o000000;->OooO0Oo(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move-object v0, p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-object v0
.end method

.method public OooOOO(Ljava/lang/String;ZZ)Lnet/huanci/paintlib/manager/o000000$OooO00o;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lnet/huanci/paintlib/manager/o000000;->OooOOOO(Ljava/lang/String;ZZZ)Lnet/huanci/paintlib/manager/o000000$OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public OooOOO0(Ljava/lang/String;Z)Lnet/huanci/paintlib/manager/o000000$OooO00o;
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1, v1}, Lnet/huanci/paintlib/manager/o000000;->OooOOOO(Ljava/lang/String;ZZZ)Lnet/huanci/paintlib/manager/o000000$OooO00o;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/o000000;->OooOOo0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz p2, :cond_0

    .line 3
    :try_start_0
    sget-object p2, Lo00OoOOo/Oooo0;->OooOO0:Landroid/app/Application;

    invoke-virtual {p2}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Ljava/io/InputStream;->available()I

    move-result v2

    new-array v2, v2, [B

    .line 5
    invoke-virtual {p2, v2}, Ljava/io/InputStream;->read([B)I

    .line 6
    invoke-static {v2}, Lo00o0o00/o00O0O;->OooO0O0([B)[B

    move-result-object v2

    .line 7
    array-length v3, v2

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v2, v1, v3, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 8
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    goto :goto_0

    .line 9
    :cond_0
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/manager/o000000;->OooO0oo(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;

    move-result-object v9

    .line 11
    new-instance p2, Lnet/huanci/paintlib/manager/o000000$OooO00o;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v11}, Lnet/huanci/paintlib/manager/o000000$OooO00o;-><init>(Ljava/lang/String;IIIIILandroid/graphics/Rect;ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 12
    :try_start_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, p2

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v0, p2

    goto :goto_1

    :catch_1
    move-exception p1

    .line 13
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_2
    return-object v0
.end method

.method public OooOOOO(Ljava/lang/String;ZZZ)Lnet/huanci/paintlib/manager/o000000$OooO00o;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/o000000;->OooO00o:Lnet/huanci/paintlib/manager/TextureMemoryCache;

    invoke-virtual {v0, p1, p2, p3, p4}, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooOOO0(Ljava/lang/String;ZZZ)Lnet/huanci/paintlib/manager/o000000$OooO00o;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized OooOOo(Ljava/lang/String;Ljava/lang/String;ZZZLo00o0o00/o000OOo;Lnet/huanci/paintlib/manager/o000OOo;IIZ)Lnet/huanci/paintlib/manager/o000000$OooO00o;
    .locals 23

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    move-object/from16 v12, p2

    move/from16 v13, p3

    move/from16 v14, p10

    monitor-enter p0

    const/4 v1, 0x3

    const/4 v15, 0x0

    move/from16 v2, p9

    if-ne v2, v1, :cond_0

    move v10, v15

    goto :goto_0

    :cond_0
    move v10, v2

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {v11, v12, v13, v14}, Lnet/huanci/paintlib/manager/o000000;->OooOOO(Ljava/lang/String;ZZ)Lnet/huanci/paintlib/manager/o000000$OooO00o;

    move-result-object v9

    if-eqz v9, :cond_2

    if-eqz p5, :cond_1

    if-lez v10, :cond_1

    .line 2
    iget v1, v9, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0OO:I

    if-lez v1, :cond_2

    iget v1, v9, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0Oo:I

    if-eq v1, v10, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v9

    goto/16 :goto_b

    :cond_2
    :goto_1
    invoke-virtual {v11, v12}, Lnet/huanci/paintlib/manager/o000000;->OooOOo0(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-lt v10, v2, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    move/from16 v17, v3

    move/from16 v16, v8

    goto :goto_2

    :cond_3
    move/from16 v17, v1

    move/from16 v16, v2

    :goto_2
    const/16 v7, 0xde1

    if-nez v9, :cond_e

    if-eqz p4, :cond_4

    .line 3
    :try_start_1
    sget-object v3, Lo00OoOOo/Oooo0;->OooOO0:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v3

    new-array v3, v3, [B

    .line 5
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    .line 6
    invoke-static {v3}, Lo00o0o00/o00O0O;->OooO0O0([B)[B

    move-result-object v3

    .line 7
    array-length v4, v3

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v3, v15, v4, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_3

    :cond_4
    const/16 v3, 0x800

    .line 9
    invoke-static {v0, v3, v3}, Lo000Oo/OooOOO;->OooO0o(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v0, v4, :cond_5

    if-eqz v3, :cond_5

    .line 11
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne v0, v4, :cond_5

    .line 12
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v0, v15}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 13
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    move-object v3, v0

    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    if-eqz v14, :cond_6

    .line 14
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 15
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/16 v5, 0xa

    if-le v0, v5, :cond_6

    if-le v4, v5, :cond_6

    int-to-float v0, v0

    div-float/2addr v0, v1

    .line 16
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v4, v4

    div-float/2addr v4, v1

    .line 17
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 18
    invoke-static {v3, v0, v1, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 19
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    move-object v3, v0

    :cond_6
    if-eqz v3, :cond_d

    if-eqz p5, :cond_7

    if-lez v10, :cond_7

    move v0, v2

    goto :goto_4

    :cond_7
    move v0, v8

    .line 20
    :goto_4
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 21
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 22
    new-array v6, v0, [I

    .line 23
    invoke-static {v0, v6, v15}, Landroid/opengl/GLES30;->glGenTextures(I[II)V

    const v5, 0x84c0

    .line 24
    invoke-static {v5}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 25
    aget v5, v6, v15

    invoke-static {v7, v5}, Landroid/opengl/GLES30;->glBindTexture(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    invoke-static {v7, v15, v3, v15}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v18, v1

    move/from16 v19, v4

    goto :goto_5

    .line 27
    :catch_0
    :try_start_3
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 28
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 29
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v2, -0x1

    .line 30
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 31
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 32
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    .line 33
    invoke-static {v7, v15, v3, v15}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    move/from16 v18, v1

    move/from16 v19, v2

    :goto_5
    if-eqz v13, :cond_8

    .line 34
    invoke-static {v7}, Landroid/opengl/GLES30;->glGenerateMipmap(I)V

    :cond_8
    const/16 v1, 0x2601

    const/16 v2, 0x2801

    if-eqz v13, :cond_9

    const/16 v4, 0x2703

    .line 35
    invoke-static {v7, v2, v4}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    goto :goto_6

    .line 36
    :cond_9
    invoke-static {v7, v2, v1}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    :goto_6
    const/16 v2, 0x2800

    .line 37
    invoke-static {v7, v2, v1}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    const/16 v1, 0x2802

    const v2, 0x812f

    .line 38
    invoke-static {v7, v1, v2}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    const/16 v1, 0x2803

    .line 39
    invoke-static {v7, v1, v2}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    const/4 v1, 0x0

    if-eqz p5, :cond_a

    .line 40
    invoke-virtual {v11, v3}, Lnet/huanci/paintlib/manager/o000000;->OooO0oo(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;

    move-result-object v1

    :cond_a
    move-object/from16 v20, v1

    .line 41
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    if-le v0, v8, :cond_b

    .line 42
    aget v2, v6, v8

    aget v3, v6, v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v1, p0

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v21, v6

    move/from16 v6, v18

    move v15, v7

    move/from16 v7, v19

    move/from16 v8, p8

    move-object/from16 v22, v9

    move/from16 v9, v16

    move/from16 p1, v10

    move/from16 v10, v17

    :try_start_4
    invoke-virtual/range {v1 .. v10}, Lnet/huanci/paintlib/manager/o000000;->OooO0o0(IILo00o0o00/o000OOo;Lnet/huanci/paintlib/manager/o000OOo;IIIIF)V

    goto :goto_7

    :cond_b
    move-object/from16 v21, v6

    move v15, v7

    move-object/from16 v22, v9

    move/from16 p1, v10

    :goto_7
    const/4 v1, 0x0

    .line 43
    invoke-static {v15, v1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 44
    invoke-static {}, Lo00o0o00/o0O0O00;->OooO00o()V

    .line 45
    aget v3, v21, v1

    const/4 v1, 0x1

    if-le v0, v1, :cond_c

    aget v0, v21, v1

    move v4, v0

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    :goto_8
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v5, p1

    move/from16 v6, v18

    move/from16 v7, v19

    move-object/from16 v8, v20

    move/from16 v9, p3

    move/from16 v10, p10

    invoke-virtual/range {v1 .. v10}, Lnet/huanci/paintlib/manager/o000000;->OooO0O0(Ljava/lang/String;IIIIILandroid/graphics/Rect;ZZ)Lnet/huanci/paintlib/manager/o000000$OooO00o;

    move-result-object v9

    goto :goto_c

    :cond_d
    move-object/from16 v22, v9

    .line 46
    invoke-virtual {v11, v12}, Lnet/huanci/paintlib/manager/o000000;->OooO00o(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v9, v22

    goto :goto_c

    :catch_1
    move-object/from16 v0, v22

    goto :goto_a

    :catch_2
    move-object v0, v9

    goto :goto_a

    :cond_e
    move v15, v7

    move v1, v8

    move-object v0, v9

    move/from16 p1, v10

    .line 47
    :try_start_5
    iget v2, v0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0O0:I

    if-lez v2, :cond_10

    .line 48
    iget v2, v0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0OO:I

    if-gtz v2, :cond_f

    new-array v2, v1, [I

    const/4 v3, 0x0

    .line 49
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES30;->glGenTextures(I[II)V

    .line 50
    aget v2, v2, v3

    move v14, v1

    move v13, v2

    goto :goto_9

    :cond_f
    move v13, v2

    const/4 v14, 0x0

    .line 51
    :goto_9
    iget v3, v0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0O0:I

    iget v6, v0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0o0:I

    iget v7, v0, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO0o:I

    move-object/from16 v1, p0

    move v2, v13

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move/from16 v8, p8

    move/from16 v9, v16

    move/from16 v10, v17

    invoke-virtual/range {v1 .. v10}, Lnet/huanci/paintlib/manager/o000000;->OooO0o0(IILo00o0o00/o000OOo;Lnet/huanci/paintlib/manager/o000OOo;IIIIF)V

    const/4 v1, 0x0

    .line 52
    invoke-static {v15, v1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    move/from16 v15, p1

    .line 53
    invoke-virtual {v0, v13, v15, v14}, Lnet/huanci/paintlib/manager/o000000$OooO00o;->OooO00o(IIZ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_b

    .line 54
    :catch_3
    :goto_a
    :try_start_6
    invoke-virtual {v11, v12}, Lnet/huanci/paintlib/manager/o000000;->OooO00o(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_10
    :goto_b
    move-object v9, v0

    .line 55
    :goto_c
    monitor-exit p0

    return-object v9

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public OooOOo0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/o000000;->OooO0O0:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
