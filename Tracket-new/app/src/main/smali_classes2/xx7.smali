.class public abstract Lxx7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lu29;

.field public static final b:Lvq0;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {v0}, Lv29;->a(F)Lu29;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxx7;->a:Lu29;

    .line 8
    .line 9
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-wide v0, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const/16 v8, 0xe

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const v4, 0x3e3851ec    # 0.18f

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lvbe;->a(FJ)Lvq0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lxx7;->b:Lvq0;

    .line 43
    .line 44
    const/high16 v0, 0x41800000    # 16.0f

    .line 45
    .line 46
    sput v0, Lxx7;->c:F

    .line 47
    .line 48
    const/high16 v0, 0x41a00000    # 20.0f

    .line 49
    .line 50
    sput v0, Lxx7;->d:F

    .line 51
    .line 52
    const/high16 v0, 0x41000000    # 8.0f

    .line 53
    .line 54
    sput v0, Lxx7;->e:F

    .line 55
    .line 56
    const/high16 v0, 0x41c00000    # 24.0f

    .line 57
    .line 58
    sput v0, Lxx7;->f:F

    .line 59
    .line 60
    return-void
.end method

.method public static a(Leg4;)J
    .locals 4

    .line 1
    sget-object v0, Lw86;->a:Lzx2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leg4;->k(Lrd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt86;

    .line 8
    .line 9
    iget-object p0, p0, Lt86;->a:Lmi1;

    .line 10
    .line 11
    iget-wide v0, p0, Lmi1;->p:J

    .line 12
    .line 13
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const p0, 0x3d75c28f    # 0.06f

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3, p0}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0
.end method
