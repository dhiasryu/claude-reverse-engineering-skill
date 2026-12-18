.class public Lnet/huanci/hsjpro/model/XuanquModel;
.super Ljava/lang/Object;
.source "XuanquModel.java"


# static fields
.field public static final TYPE_ADD:I = 0x6

.field public static final TYPE_AVERAGE:I = 0xb

.field public static final TYPE_BICUBIC:I = 0xc

.field public static final TYPE_BICUBIC_SHARP:I = 0xe

.field public static final TYPE_BICUBIC_SMOOTH:I = 0xd

.field public static final TYPE_BRUSH:I = 0x3

.field public static final TYPE_DELETE:I = 0x7

.field public static final TYPE_LINEAR:I = 0xa

.field public static final TYPE_MAGIC_STICK:I = 0x8

.field public static final TYPE_NEAREST:I = 0x9

.field public static final TYPE_OVAL:I = 0x5

.field public static final TYPE_RECT:I = 0x4

.field public static final TYPE_TAOSUO:I = 0x1


# instance fields
.field private name:Ljava/lang/String;

.field private selected:Z

.field private type:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/model/XuanquModel;->type:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/XuanquModel;->selected:Z

    return-void
.end method

.method public static getDrawableId(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const p0, 0x7f0e021c

    goto :goto_0

    :pswitch_0
    const p0, 0x7f0e025e

    goto :goto_0

    :pswitch_1
    const p0, 0x7f0e0222

    goto :goto_0

    :pswitch_2
    const p0, 0x7f0e021f

    goto :goto_0

    :pswitch_3
    const p0, 0x7f0e0229

    goto :goto_0

    :pswitch_4
    const p0, 0x7f0e022a

    goto :goto_0

    :pswitch_5
    const p0, 0x7f0e0220

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getName(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lnet/huanci/hsjpro/model/XuanquModel;->getName(IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getName(IZ)Ljava/lang/String;
    .locals 1

    const v0, 0x7f1109b1

    .line 3
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    if-eqz p1, :cond_0

    const p0, 0x7f110778

    goto :goto_0

    :cond_0
    const p0, 0x7f110777

    .line 4
    :goto_0
    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_1
    if-eqz p1, :cond_1

    const p0, 0x7f11077a

    goto :goto_1

    :cond_1
    const p0, 0x7f110779

    .line 5
    :goto_1
    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    const p0, 0x7f110776

    .line 6
    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    const p0, 0x7f110775

    .line 7
    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    const p0, 0x7f11077b

    .line 8
    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    const p0, 0x7f11077c

    .line 9
    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    const p0, 0x7f1104e7

    .line 10
    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_7
    const p0, 0x7f110b24

    .line 11
    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_8
    const p0, 0x7f11004c

    .line 12
    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_9
    const p0, 0x7f1105f1

    .line 13
    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_a
    const p0, 0x7f1106e2

    .line 14
    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_b
    const p0, 0x7f11010a

    .line 15
    invoke-static {p0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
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


# virtual methods
.method public getDrawableId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/XuanquModel;->type:I

    invoke-static {v0}, Lnet/huanci/hsjpro/model/XuanquModel;->getDrawableId(I)I

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/XuanquModel;->type:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/model/XuanquModel;->getName(IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/XuanquModel;->type:I

    return v0
.end method

.method public isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/XuanquModel;->selected:Z

    return v0
.end method

.method public setCurType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/XuanquModel;->type:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/XuanquModel;->selected:Z

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/XuanquModel;->selected:Z

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/XuanquModel;->type:I

    return-void
.end method
