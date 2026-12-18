.class public final synthetic Lo00Oo00/o000O0O0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic OooO0o:Lo00Oo00/o000O0O0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lo00Oo00/o000O0O0;

    invoke-direct {v0}, Lo00Oo00/o000O0O0;-><init>()V

    sput-object v0, Lo00Oo00/o000O0O0;->OooO0o:Lo00Oo00/o000O0O0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lnet/huanci/hsjpro/model/HistoryBurshModel;

    check-cast p2, Lnet/huanci/hsjpro/model/HistoryBurshModel;

    invoke-static {p1, p2}, Lo00Oo00/o000O;->OooO0O0(Lnet/huanci/hsjpro/model/HistoryBurshModel;Lnet/huanci/hsjpro/model/HistoryBurshModel;)I

    move-result p1

    return p1
.end method
