.class public final enum Lnet/huanci/paintlib/enums/LayerTagColor;
.super Ljava/lang/Enum;
.source "LayerTagColor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/enums/LayerTagColor$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/paintlib/enums/LayerTagColor;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/paintlib/enums/LayerTagColor;

.field public static final enum BLUE:Lnet/huanci/paintlib/enums/LayerTagColor;

.field public static final enum CYAN:Lnet/huanci/paintlib/enums/LayerTagColor;

.field public static final Companion:Lnet/huanci/paintlib/enums/LayerTagColor$OooO00o;

.field public static final enum GREEN:Lnet/huanci/paintlib/enums/LayerTagColor;

.field public static final enum NO_COLOR:Lnet/huanci/paintlib/enums/LayerTagColor;

.field public static final enum ORANGE:Lnet/huanci/paintlib/enums/LayerTagColor;

.field public static final enum PURPLE:Lnet/huanci/paintlib/enums/LayerTagColor;

.field public static final enum RED:Lnet/huanci/paintlib/enums/LayerTagColor;

.field public static final enum YELLOW:Lnet/huanci/paintlib/enums/LayerTagColor;


# instance fields
.field private color:J

.field private colorNight:J

.field private colorNightStroke:J

.field private colorStroke:J

.field private nameResId:I


# direct methods
.method private static final synthetic $values()[Lnet/huanci/paintlib/enums/LayerTagColor;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lnet/huanci/paintlib/enums/LayerTagColor;

    sget-object v1, Lnet/huanci/paintlib/enums/LayerTagColor;->NO_COLOR:Lnet/huanci/paintlib/enums/LayerTagColor;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lnet/huanci/paintlib/enums/LayerTagColor;->RED:Lnet/huanci/paintlib/enums/LayerTagColor;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lnet/huanci/paintlib/enums/LayerTagColor;->ORANGE:Lnet/huanci/paintlib/enums/LayerTagColor;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lnet/huanci/paintlib/enums/LayerTagColor;->YELLOW:Lnet/huanci/paintlib/enums/LayerTagColor;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lnet/huanci/paintlib/enums/LayerTagColor;->GREEN:Lnet/huanci/paintlib/enums/LayerTagColor;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lnet/huanci/paintlib/enums/LayerTagColor;->CYAN:Lnet/huanci/paintlib/enums/LayerTagColor;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lnet/huanci/paintlib/enums/LayerTagColor;->BLUE:Lnet/huanci/paintlib/enums/LayerTagColor;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lnet/huanci/paintlib/enums/LayerTagColor;->PURPLE:Lnet/huanci/paintlib/enums/LayerTagColor;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v12, Lnet/huanci/paintlib/enums/LayerTagColor;

    const-string v0, "Jjw1Mz0jLiI="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v3, Lnet/huanci/paintlib/R$string;->no_color:I

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/huanci/paintlib/enums/LayerTagColor;-><init>(Ljava/lang/String;IIJJJJ)V

    sput-object v12, Lnet/huanci/paintlib/enums/LayerTagColor;->NO_COLOR:Lnet/huanci/paintlib/enums/LayerTagColor;

    .line 2
    new-instance v0, Lnet/huanci/paintlib/enums/LayerTagColor;

    const-string v1, "OjYu"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget v16, Lnet/huanci/paintlib/R$string;->red:I

    const/4 v15, 0x1

    const-wide v17, 0xffeab0b0L

    const-wide v19, 0xffc64f4fL

    const-wide v21, 0xffdd9999L

    const-wide v23, 0xff863838L

    move-object v13, v0

    invoke-direct/range {v13 .. v24}, Lnet/huanci/paintlib/enums/LayerTagColor;-><init>(Ljava/lang/String;IIJJJJ)V

    sput-object v0, Lnet/huanci/paintlib/enums/LayerTagColor;->RED:Lnet/huanci/paintlib/enums/LayerTagColor;

    .line 3
    new-instance v0, Lnet/huanci/paintlib/enums/LayerTagColor;

    const-string v1, "JyErPjUq"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v4, Lnet/huanci/paintlib/R$string;->orange:I

    const/4 v3, 0x2

    const-wide v5, 0xfff0bca6L

    const-wide v7, 0xffc86f47L

    const-wide v9, 0xffe5a78dL

    const-wide v11, 0xffae4f25L

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lnet/huanci/paintlib/enums/LayerTagColor;-><init>(Ljava/lang/String;IIJJJJ)V

    sput-object v0, Lnet/huanci/paintlib/enums/LayerTagColor;->ORANGE:Lnet/huanci/paintlib/enums/LayerTagColor;

    .line 4
    new-instance v0, Lnet/huanci/paintlib/enums/LayerTagColor;

    const-string v1, "MTYmPD04"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget v16, Lnet/huanci/paintlib/R$string;->yellow:I

    const/4 v15, 0x3

    const-wide v17, 0xfff9dea5L

    const-wide v19, 0xffb18643L

    const-wide v21, 0xffedc879L

    const-wide v23, 0xff975e22L

    move-object v13, v0

    invoke-direct/range {v13 .. v24}, Lnet/huanci/paintlib/enums/LayerTagColor;-><init>(Ljava/lang/String;IIJJJJ)V

    sput-object v0, Lnet/huanci/paintlib/enums/LayerTagColor;->YELLOW:Lnet/huanci/paintlib/enums/LayerTagColor;

    .line 5
    new-instance v0, Lnet/huanci/paintlib/enums/LayerTagColor;

    const-string v1, "LyEvNTw="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v4, Lnet/huanci/paintlib/R$string;->green:I

    const/4 v3, 0x4

    const-wide v5, 0xffbad89eL

    const-wide v7, 0xff59794aL

    const-wide v9, 0xff9bb97eL

    const-wide v11, 0xff436134L

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lnet/huanci/paintlib/enums/LayerTagColor;-><init>(Ljava/lang/String;IIJJJJ)V

    sput-object v0, Lnet/huanci/paintlib/enums/LayerTagColor;->GREEN:Lnet/huanci/paintlib/enums/LayerTagColor;

    .line 6
    new-instance v0, Lnet/huanci/paintlib/enums/LayerTagColor;

    const-string v1, "KyorPg=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget v16, Lnet/huanci/paintlib/R$string;->cyan:I

    const/4 v15, 0x5

    const-wide v17, 0xffa6d3eaL

    const-wide v19, 0xff578299L

    const-wide v21, 0xff8abcd6L

    const-wide v23, 0xff3c667eL

    move-object v13, v0

    invoke-direct/range {v13 .. v24}, Lnet/huanci/paintlib/enums/LayerTagColor;-><init>(Ljava/lang/String;IIJJJJ)V

    sput-object v0, Lnet/huanci/paintlib/enums/LayerTagColor;->CYAN:Lnet/huanci/paintlib/enums/LayerTagColor;

    .line 7
    new-instance v0, Lnet/huanci/paintlib/enums/LayerTagColor;

    const-string v1, "Kj8/NQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v4, Lnet/huanci/paintlib/R$string;->blue:I

    const/4 v3, 0x6

    const-wide v5, 0xffa3b8e7L

    const-wide v7, 0xff3c4c81L

    const-wide v9, 0xff879fd6L

    const-wide v11, 0xff2a3763L

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Lnet/huanci/paintlib/enums/LayerTagColor;-><init>(Ljava/lang/String;IIJJJJ)V

    sput-object v0, Lnet/huanci/paintlib/enums/LayerTagColor;->BLUE:Lnet/huanci/paintlib/enums/LayerTagColor;

    .line 8
    new-instance v0, Lnet/huanci/paintlib/enums/LayerTagColor;

    const-string v1, "OCY4ID4q"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget v16, Lnet/huanci/paintlib/R$string;->purple:I

    const/4 v15, 0x7

    const-wide v17, 0xffcbb9e9L

    const-wide v19, 0xff594781L

    const-wide v21, 0xffb6a0dbL

    const-wide v23, 0xff44336aL

    move-object v13, v0

    invoke-direct/range {v13 .. v24}, Lnet/huanci/paintlib/enums/LayerTagColor;-><init>(Ljava/lang/String;IIJJJJ)V

    sput-object v0, Lnet/huanci/paintlib/enums/LayerTagColor;->PURPLE:Lnet/huanci/paintlib/enums/LayerTagColor;

    invoke-static {}, Lnet/huanci/paintlib/enums/LayerTagColor;->$values()[Lnet/huanci/paintlib/enums/LayerTagColor;

    move-result-object v0

    sput-object v0, Lnet/huanci/paintlib/enums/LayerTagColor;->$VALUES:[Lnet/huanci/paintlib/enums/LayerTagColor;

    new-instance v0, Lnet/huanci/paintlib/enums/LayerTagColor$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/enums/LayerTagColor$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lnet/huanci/paintlib/enums/LayerTagColor;->Companion:Lnet/huanci/paintlib/enums/LayerTagColor$OooO00o;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIJJJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJJJ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnet/huanci/paintlib/enums/LayerTagColor;->nameResId:I

    iput-wide p4, p0, Lnet/huanci/paintlib/enums/LayerTagColor;->color:J

    iput-wide p6, p0, Lnet/huanci/paintlib/enums/LayerTagColor;->colorNight:J

    iput-wide p8, p0, Lnet/huanci/paintlib/enums/LayerTagColor;->colorStroke:J

    iput-wide p10, p0, Lnet/huanci/paintlib/enums/LayerTagColor;->colorNightStroke:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/paintlib/enums/LayerTagColor;
    .locals 1

    const-class v0, Lnet/huanci/paintlib/enums/LayerTagColor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/paintlib/enums/LayerTagColor;

    return-object p0
.end method

.method public static values()[Lnet/huanci/paintlib/enums/LayerTagColor;
    .locals 1

    sget-object v0, Lnet/huanci/paintlib/enums/LayerTagColor;->$VALUES:[Lnet/huanci/paintlib/enums/LayerTagColor;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/paintlib/enums/LayerTagColor;

    return-object v0
.end method


# virtual methods
.method public final getColor()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/enums/LayerTagColor;->color:J

    return-wide v0
.end method

.method public final getColorNight()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/enums/LayerTagColor;->colorNight:J

    return-wide v0
.end method

.method public final getColorNightStroke()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/enums/LayerTagColor;->colorNightStroke:J

    return-wide v0
.end method

.method public final getColorStroke()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/paintlib/enums/LayerTagColor;->colorStroke:J

    return-wide v0
.end method

.method public final getNameResId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/enums/LayerTagColor;->nameResId:I

    return v0
.end method

.method public final setColor(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/enums/LayerTagColor;->color:J

    return-void
.end method

.method public final setColorNight(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/enums/LayerTagColor;->colorNight:J

    return-void
.end method

.method public final setColorNightStroke(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/enums/LayerTagColor;->colorNightStroke:J

    return-void
.end method

.method public final setColorStroke(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/paintlib/enums/LayerTagColor;->colorStroke:J

    return-void
.end method

.method public final setNameResId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/enums/LayerTagColor;->nameResId:I

    return-void
.end method
