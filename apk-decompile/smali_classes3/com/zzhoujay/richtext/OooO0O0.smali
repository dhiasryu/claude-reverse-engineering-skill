.class public final Lcom/zzhoujay/richtext/OooO0O0;
.super Ljava/lang/Object;
.source "RichTextConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;
    }
.end annotation


# instance fields
.field public final OooO:I

.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Lcom/zzhoujay/richtext/RichType;

.field public final OooO0OO:Z

.field public final OooO0Oo:Z

.field public final OooO0o:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

.field public final OooO0o0:Z

.field public final OooO0oO:Lcom/zzhoujay/richtext/CacheType;

.field public final OooO0oo:I

.field public final OooOO0:Lo000o0o0/OooOo;

.field public final OooOO0O:Lo000o0o0/o000oOoO;

.field public final OooOO0o:Z

.field public final OooOOO:Lo000o0o0/o0OoOo0;

.field public final OooOOO0:I

.field public final OooOOOO:Lo000o0o0/o00Oo0;

.field public final OooOOOo:Lo000o0o0/o00O0O;

.field public final OooOOo:Lo000o0o0/OooOOO;

.field public final OooOOo0:Lo000o0o0/o00Ooo;

.field public final OooOOoo:Lo000o0o/OooO;

.field public final OooOo:Lo000o0o0/OooOo00;

.field public final OooOo0:Z

.field public final OooOo00:Lo000o0o0/Oooo000;

.field public final OooOo0O:Lo000o0oo/o0O0O00;

.field public final OooOo0o:Lo000o0o0/OooOo00;

.field public final OooOoO:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public OooOoO0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/zzhoujay/richtext/OooO00o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;)V
    .locals 27

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    .line 2
    iget-object v2, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooO00o:Ljava/lang/String;

    iget-object v3, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooO0O0:Lcom/zzhoujay/richtext/RichType;

    iget-boolean v4, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooO0OO:Z

    iget-boolean v5, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooO0Oo:Z

    iget-object v6, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooO0o0:Lcom/zzhoujay/richtext/CacheType;

    iget-object v7, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooO0o:Lo000o0o0/OooOo;

    iget-object v8, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooO0oO:Lo000o0o0/o000oOoO;

    iget-boolean v9, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooO0oo:Z

    iget v10, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooO:I

    iget-object v11, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOO0:Lo000o0o0/o0OoOo0;

    iget-object v12, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOO0O:Lo000o0o0/o00Oo0;

    iget-object v13, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOO0o:Lo000o0o0/o00O0O;

    iget-object v14, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOOO0:Lo000o0o0/o00Ooo;

    iget-object v15, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOOO:Lo000o0o0/Oooo000;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOOOO:Lo000o0o0/OooOOO;

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOOo0:Z

    move/from16 v17, v1

    iget-object v1, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOOo:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    move-object/from16 v18, v1

    iget v1, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOOoo:I

    move/from16 v19, v1

    iget v1, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOo00:I

    move/from16 v20, v1

    iget-object v1, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOo0:Lo000o0o/OooO;

    move-object/from16 v21, v1

    iget-boolean v1, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOo0O:Z

    move/from16 v22, v1

    iget-object v1, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOo0o:Lo000o0oo/o0O0O00;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOo:Lo000o0o0/OooOo00;

    move-object/from16 v24, v1

    iget-object v0, v0, Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;->OooOoO0:Lo000o0o0/OooOo00;

    move-object/from16 v25, v0

    move-object/from16 v1, v26

    invoke-direct/range {v1 .. v25}, Lcom/zzhoujay/richtext/OooO0O0;-><init>(Ljava/lang/String;Lcom/zzhoujay/richtext/RichType;ZZLcom/zzhoujay/richtext/CacheType;Lo000o0o0/OooOo;Lo000o0o0/o000oOoO;ZILo000o0o0/o0OoOo0;Lo000o0o0/o00Oo0;Lo000o0o0/o00O0O;Lo000o0o0/o00Ooo;Lo000o0o0/Oooo000;Lo000o0o0/OooOOO;ZLcom/zzhoujay/richtext/ImageHolder$ScaleType;IILo000o0o/OooO;ZLo000o0oo/o0O0O00;Lo000o0o0/OooOo00;Lo000o0o0/OooOo00;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;Lcom/zzhoujay/richtext/OooO0O0$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/zzhoujay/richtext/OooO0O0;-><init>(Lcom/zzhoujay/richtext/OooO0O0$OooO0O0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/zzhoujay/richtext/RichType;ZZLcom/zzhoujay/richtext/CacheType;Lo000o0o0/OooOo;Lo000o0o0/o000oOoO;ZILo000o0o0/o0OoOo0;Lo000o0o0/o00Oo0;Lo000o0o0/o00O0O;Lo000o0o0/o00Ooo;Lo000o0o0/Oooo000;Lo000o0o0/OooOOO;ZLcom/zzhoujay/richtext/ImageHolder$ScaleType;IILo000o0o/OooO;ZLo000o0oo/o0O0O00;Lo000o0o0/OooOo00;Lo000o0o0/OooOo00;)V
    .locals 6

    move-object v0, p0

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v4, p13

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v5, p1

    .line 4
    iput-object v5, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooO00o:Ljava/lang/String;

    move-object v5, p2

    .line 5
    iput-object v5, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooO0O0:Lcom/zzhoujay/richtext/RichType;

    move v5, p3

    .line 6
    iput-boolean v5, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooO0OO:Z

    move v5, p4

    .line 7
    iput-boolean v5, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooO0Oo:Z

    move-object v5, p6

    .line 8
    iput-object v5, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooOO0:Lo000o0o0/OooOo;

    move-object v5, p7

    .line 9
    iput-object v5, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooOO0O:Lo000o0o0/o000oOoO;

    move v5, p8

    .line 10
    iput-boolean v5, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooOO0o:Z

    move-object v5, p5

    .line 11
    iput-object v5, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooO0oO:Lcom/zzhoujay/richtext/CacheType;

    .line 12
    iput-object v1, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooOOO:Lo000o0o0/o0OoOo0;

    .line 13
    iput-object v2, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooOOOO:Lo000o0o0/o00Oo0;

    .line 14
    iput-object v3, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooOOOo:Lo000o0o0/o00O0O;

    .line 15
    iput-object v4, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooOOo0:Lo000o0o0/o00Ooo;

    move-object/from16 v5, p14

    .line 16
    iput-object v5, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooOo00:Lo000o0o0/Oooo000;

    move-object/from16 v5, p15

    .line 17
    iput-object v5, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooOOo:Lo000o0o0/OooOOO;

    move-object/from16 v5, p17

    .line 18
    iput-object v5, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooO0o:Lcom/zzhoujay/richtext/ImageHolder$ScaleType;

    move/from16 v5, p16

    .line 19
    iput-boolean v5, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooO0o0:Z

    move/from16 v5, p18

    .line 20
    iput v5, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooO0oo:I

    move/from16 v5, p19

    .line 21
    iput v5, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooO:I

    move-object/from16 v5, p20

    .line 22
    iput-object v5, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooOOoo:Lo000o0o/OooO;

    move/from16 v5, p21

    .line 23
    iput-boolean v5, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooOo0:Z

    move-object/from16 v5, p22

    .line 24
    iput-object v5, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooOo0O:Lo000o0oo/o0O0O00;

    move-object/from16 v5, p23

    .line 25
    iput-object v5, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooOo0o:Lo000o0o0/OooOo00;

    move-object/from16 v5, p24

    .line 26
    iput-object v5, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooOo:Lo000o0o0/OooOo00;

    if-nez p9, :cond_1

    if-nez v3, :cond_0

    if-nez v4, :cond_0

    if-nez v1, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, p9

    .line 27
    :goto_0
    iput v1, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooOOO0:I

    .line 28
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/zzhoujay/richtext/OooO0O0;->OooOoO:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public OooO00o(Lcom/zzhoujay/richtext/OooO00o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zzhoujay/richtext/OooO0O0;->OooOoO0:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zzhoujay/richtext/OooO0O0;->OooOoO0:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method
