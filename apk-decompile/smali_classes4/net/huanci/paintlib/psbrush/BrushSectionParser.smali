.class public Lnet/huanci/paintlib/psbrush/BrushSectionParser;
.super Ljava/lang/Object;
.source "BrushSectionParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0OO;,
        Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0O0;,
        Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;,
        Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;,
        Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;
    }
.end annotation


# instance fields
.field public OooO:I

.field public final OooO00o:Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0O0;

.field public final OooO0O0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/psbrush/OooO00o;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

.field public OooO0Oo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/psbrush/OooO00o$OooO;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o:Ljava/lang/String;

.field public OooO0o0:Lnet/huanci/paintlib/psbrush/OooO00o$OooO;

.field public OooO0oO:Ljava/lang/String;

.field public OooO0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo00o00oo/o0000O0O;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0Oo:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO:I

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO00o(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0O0;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO00o:Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0O0;

    .line 6
    iget-wide v0, v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0O0;->OooO0OO:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    .line 7
    invoke-virtual {p1, v0, v1}, Lo00o00oo/o0000O0O;->OooOo(J)V

    .line 8
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0Oo(Lo00o00oo/o0000O0O;)V

    .line 9
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOO0(Lo00o00oo/o0000O0O;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final OooO(Lo00o00oo/o0000O0O;)F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOo0o()D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public final OooO00o(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0O0;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    move-wide v3, v0

    move-wide v5, v3

    move-wide v7, v5

    .line 1
    :goto_0
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v0

    const-wide/16 v9, 0x4

    add-long/2addr v0, v9

    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOo0()J

    move-result-wide v9

    cmp-long v0, v0, v9

    if-gez v0, :cond_4

    .line 2
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v0

    const-wide/32 v9, 0x3842494d

    cmp-long v0, v0, v9

    if-eqz v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v0

    long-to-int v0, v0

    const v1, 0x64657363

    if-eq v0, v1, :cond_3

    const v1, 0x70617474

    if-eq v0, v1, :cond_2

    const v1, 0x73616d70

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v0

    move-wide v3, v0

    goto :goto_1

    .line 5
    :cond_2
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v0

    move-wide v5, v0

    goto :goto_1

    .line 6
    :cond_3
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v0

    move-wide v7, v0

    .line 7
    :goto_1
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v0

    .line 8
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v9

    add-long/2addr v9, v0

    invoke-virtual {p1, v9, v10}, Lo00o00oo/o0000O0O;->OooOo(J)V

    goto :goto_0

    .line 9
    :cond_4
    :goto_2
    new-instance p1, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0O0;

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0O0;-><init>(JJJ)V

    return-object p1
.end method

.method public final OooO0O0(Lo00o00oo/o0000O0O;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOO()S

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final OooO0OO(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/OooO00o;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOOO(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oO:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v1

    long-to-int v1, v1

    const-string v2, "GxIHAB4KBTICHQAC"

    .line 5
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "CxwHAAcbBBQyGgYZGA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, v1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOO(Lo00o00oo/o0000O0O;I)Lnet/huanci/paintlib/psbrush/OooO00o;

    move-result-object p1

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOO(Lo00o00oo/o0000O0O;I)Lnet/huanci/paintlib/psbrush/OooO00o;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final OooO0Oo(Lo00o00oo/o0000O0O;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v0

    .line 2
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v2

    add-long/2addr v2, v0

    .line 3
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v0

    const-wide/16 v4, 0x16

    add-long/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lo00o00oo/o0000O0O;->OooOo(J)V

    .line 4
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOO0o(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v0

    invoke-static {v0, v1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;->from(J)Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;

    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOOo(Lo00o00oo/o0000O0O;Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;)V

    :cond_0
    return-void
.end method

.method public final OooO0o(Lo00o00oo/o0000O0O;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOO0o(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0o0(Lo00o00oo/o0000O0O;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_3

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOO0o(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    move-result-object v3

    .line 2
    iput-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v4

    invoke-static {v4, v5}, Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;->from(J)Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;

    move-result-object v4

    const/4 v5, -0x1

    .line 4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v6, "ChweGDMXBAM="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0xe

    goto/16 :goto_1

    :sswitch_1
    const-string v6, "CR0NHBcrGB4RBRoJAw=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0xa

    goto/16 :goto_1

    :sswitch_2
    const-string v6, "HBYSBAcdBDIcDR0OPR0LBA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x15

    goto/16 :goto_1

    :sswitch_3
    const-string v6, "HQAPMx0DDgI0ER0LHRsMEg=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x24

    goto/16 :goto_1

    :sswitch_4
    const-string v6, "CxwGHwArGB4RBRoJAyIKEyQZGA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x2a

    goto/16 :goto_1

    :sswitch_5
    const-string v6, "HBYSBAcdBDMfBgcYEQEb"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x1e

    goto/16 :goto_1

    :sswitch_6
    const-string v6, "HQAPJBcXFQUCDQ=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x12

    goto/16 :goto_1

    :sswitch_7
    const-string v6, "BRoEGR8aDDQVGAcC"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x17

    goto/16 :goto_1

    :sswitch_8
    const-string v6, "HQAPMgAaEhgjAQkP"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x2e

    goto/16 :goto_1

    :sswitch_9
    const-string v6, "HQAPMgAaEhggBwAP"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x2f

    goto/16 :goto_1

    :sswitch_a
    const-string v6, "DAYLHDAdFAMY"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x11

    goto/16 :goto_1

    :sswitch_b
    const-string v6, "CxwfHgYrGB4RBRoJAw=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0xf

    goto/16 :goto_1

    :sswitch_c
    const-string v6, "HQAPIxEOFQQVGg=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0xc

    goto/16 :goto_1

    :sswitch_d
    const-string v6, "Dh8DACs="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x4

    goto/16 :goto_1

    :sswitch_e
    const-string v6, "Dh8DACo="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x3

    goto/16 :goto_1

    :sswitch_f
    const-string v6, "Hwc8Ag=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x22

    goto/16 :goto_1

    :sswitch_10
    const-string v6, "Gwk8Ag=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x9

    goto/16 :goto_1

    :sswitch_11
    const-string v6, "GAE8Ag=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x20

    goto/16 :goto_1

    :sswitch_12
    const-string v6, "BwM8Ag=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x21

    goto/16 :goto_1

    :sswitch_13
    const-string v6, "BQs8Ag=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x23

    goto/16 :goto_1

    :sswitch_14
    const-string v6, "Cx88Ag=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x25

    goto/16 :goto_1

    :sswitch_15
    const-string v6, "PwcOFw=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x2b

    goto/16 :goto_1

    :sswitch_16
    const-string v6, "PAseAg=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x19

    goto/16 :goto_1

    :sswitch_17
    const-string v6, "PAseMw=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x13

    goto/16 :goto_1

    :sswitch_18
    const-string v6, "OwcYBA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x27

    goto/16 :goto_1

    :sswitch_19
    const-string v6, "OgMeUA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x2d

    goto/16 :goto_1

    :sswitch_1a
    const-string v6, "JhwZFQ=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x2c

    goto/16 :goto_1

    :sswitch_1b
    const-string v6, "Jh5KUA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v5, v0

    goto/16 :goto_1

    :sswitch_1c
    const-string v6, "IR0cJA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x1b

    goto/16 :goto_1

    :sswitch_1d
    const-string v6, "IFNKUA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x26

    goto/16 :goto_1

    :sswitch_1e
    const-string v6, "Kx0eUA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0xd

    goto/16 :goto_1

    :sswitch_1f
    const-string v6, "KgEZGA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x1

    goto/16 :goto_1

    :sswitch_20
    const-string v6, "KgENGA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x28

    goto/16 :goto_1

    :sswitch_21
    const-string v6, "CgEfAxo/Ex8aDRAeGR0B"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x5

    goto/16 :goto_1

    :sswitch_22
    const-string v6, "AR0eFQAfExUECQcDHxw="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x14

    goto/16 :goto_1

    :sswitch_23
    const-string v6, "HBoGBCEMABwV"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x8

    goto/16 :goto_1

    :sswitch_24
    const-string v6, "HBYSBAcdBDQVGAcCNAsBAB0ZCwA="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x18

    goto/16 :goto_1

    :sswitch_25
    const-string v6, "HBYSBAcdBDICARQCBBwKEgM="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x1d

    goto/16 :goto_1

    :sswitch_26
    const-string v6, "GxALBAYKEzQJBhIHGREc"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x10

    goto/16 :goto_1

    :sswitch_27
    const-string v6, "GAYYGQYW"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x29

    goto/16 :goto_1

    :sswitch_28
    const-string v6, "GhwfHhYBBAMDLAoEER8GAgM="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0xb

    goto/16 :goto_1

    :sswitch_29
    const-string v6, "HQAPJBsfJQkeCR4DEwE="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x2

    goto :goto_1

    :sswitch_2a
    const-string v6, "GAEFBBcMFSQVEAcfAhc="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x1c

    goto :goto_1

    :sswitch_2b
    const-string v6, "BRoEGR8aDDQZCR4PBBcd"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x6

    goto :goto_1

    :sswitch_2c
    const-string v6, "HBYSBAcdBCMTCR8P"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x1a

    goto :goto_1

    :sswitch_2d
    const-string v6, "HBYSBAcdBDQVGAcC"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x16

    goto :goto_1

    :sswitch_2e
    const-string v6, "HBwFHD0fFRkfBgA="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x30

    goto :goto_1

    :sswitch_2f
    const-string v6, "HQAPIBMGDwQ0ER0LHRsMEg=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x1f

    goto :goto_1

    :sswitch_30
    const-string v6, "BRoEGR8aDCIfHR0OHhccEg=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x7

    :cond_0
    :goto_1
    packed-switch v5, :pswitch_data_0

    .line 5
    invoke-virtual {p0, p1, v4}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOOo(Lo00o00oo/o0000O0O;Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;)V

    goto/16 :goto_2

    .line 6
    :pswitch_0
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    new-instance v4, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOOO;

    invoke-direct {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOOO;-><init>()V

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o;->OoooOOo(Lnet/huanci/paintlib/psbrush/OooO00o$OooOOOO;)V

    .line 7
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oO(Lo00o00oo/o0000O0O;)V

    goto/16 :goto_2

    .line 8
    :pswitch_1
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o;->OoooOoO(Z)V

    goto/16 :goto_2

    .line 9
    :pswitch_2
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o;->OoooOoo(Z)V

    goto/16 :goto_2

    .line 10
    :pswitch_3
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o;->Oooo(Z)V

    goto/16 :goto_2

    .line 11
    :pswitch_4
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o;->Oooo0o0(Z)V

    goto/16 :goto_2

    .line 12
    :pswitch_5
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o;->Oooooo(Z)V

    goto/16 :goto_2

    .line 13
    :pswitch_6
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0OO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;->OooO0oo(Z)V

    goto/16 :goto_2

    .line 14
    :pswitch_7
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0OO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    move-result-object v4

    iget v4, v4, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;->OooOO0(F)V

    goto/16 :goto_2

    .line 15
    :pswitch_8
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0OO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    move-result-object v4

    iget v4, v4, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;->OooO0o(F)V

    goto/16 :goto_2

    .line 16
    :pswitch_9
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0OO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    move-result-object v4

    iget v4, v4, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;->OooOO0O(F)V

    goto/16 :goto_2

    .line 17
    :pswitch_a
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0OO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    move-result-object v4

    iget v4, v4, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;->OooO(F)V

    goto/16 :goto_2

    .line 18
    :pswitch_b
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0OO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;

    move-result-object v3

    new-instance v4, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    invoke-direct {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;-><init>()V

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;->OooO0oO(Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;)V

    .line 19
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oO(Lo00o00oo/o0000O0O;)V

    goto/16 :goto_2

    .line 20
    :pswitch_c
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o;->Ooooo00(Z)V

    .line 21
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    new-instance v4, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;

    invoke-direct {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;-><init>()V

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOoo(Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;)V

    goto/16 :goto_2

    .line 22
    :pswitch_d
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0oo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0;

    move-result-object v3

    new-instance v4, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    invoke-direct {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;-><init>()V

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0;->OooO0o0(Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;)V

    .line 23
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oO(Lo00o00oo/o0000O0O;)V

    goto/16 :goto_2

    .line 24
    :pswitch_e
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0oo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0;

    move-result-object v3

    new-instance v4, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    invoke-direct {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;-><init>()V

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0;->OooO0oo(Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;)V

    .line 25
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oO(Lo00o00oo/o0000O0O;)V

    goto/16 :goto_2

    .line 26
    :pswitch_f
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0oo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0;

    move-result-object v3

    new-instance v4, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    invoke-direct {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;-><init>()V

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0;->OooO0o(Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;)V

    .line 27
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oO(Lo00o00oo/o0000O0O;)V

    goto/16 :goto_2

    .line 28
    :pswitch_10
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0oo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0;

    move-result-object v3

    new-instance v4, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    invoke-direct {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;-><init>()V

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0;->OooO0oO(Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;)V

    .line 29
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oO(Lo00o00oo/o0000O0O;)V

    goto/16 :goto_2

    .line 30
    :pswitch_11
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooooO0(Z)V

    .line 31
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    new-instance v4, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0;

    invoke-direct {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0;-><init>()V

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o;->Oooo0o(Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0;)V

    goto/16 :goto_2

    .line 32
    :pswitch_12
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOOO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOO0O(Lo00o00oo/o0000O0O;)I

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooOOo(I)V

    goto/16 :goto_2

    .line 33
    :pswitch_13
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOOO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOO0O(Lo00o00oo/o0000O0O;)I

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooOOo0(I)V

    goto/16 :goto_2

    .line 34
    :pswitch_14
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOOO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooOOOO(Z)V

    goto/16 :goto_2

    .line 35
    :pswitch_15
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOOO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooOO0o(Z)V

    goto/16 :goto_2

    .line 36
    :pswitch_16
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOOO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    move-result-object v4

    iget v4, v4, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooOo0(F)V

    goto/16 :goto_2

    .line 37
    :pswitch_17
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oO(Lo00o00oo/o0000O0O;)V

    goto/16 :goto_2

    .line 38
    :pswitch_18
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOOO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;

    move-result-object v3

    new-instance v4, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    invoke-direct {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;-><init>()V

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooOo00(Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;)V

    .line 39
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oO(Lo00o00oo/o0000O0O;)V

    goto/16 :goto_2

    .line 40
    :pswitch_19
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOOO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    move-result-object v4

    iget v4, v4, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooOOO0(F)V

    goto/16 :goto_2

    .line 41
    :pswitch_1a
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOOO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    move-result-object v4

    iget v4, v4, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooOOoo(F)V

    goto/16 :goto_2

    .line 42
    :pswitch_1b
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOOO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oo(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0OO;

    move-result-object v4

    iget-object v4, v4, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0OO;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooOOOo(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 43
    :pswitch_1c
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOOO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooOO0O(Z)V

    goto/16 :goto_2

    .line 44
    :pswitch_1d
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOOO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooOo0O(Z)V

    goto/16 :goto_2

    .line 45
    :pswitch_1e
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooooOo(Z)V

    .line 46
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    new-instance v4, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;

    invoke-direct {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;-><init>()V

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o;->OoooOOO(Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;)V

    goto/16 :goto_2

    .line 47
    :pswitch_1f
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    new-instance v4, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    invoke-direct {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;-><init>()V

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o;->Oooo000(Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;)V

    .line 48
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oO(Lo00o00oo/o0000O0O;)V

    goto/16 :goto_2

    .line 49
    :pswitch_20
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOO0o()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;

    move-result-object v3

    new-instance v4, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    invoke-direct {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;-><init>()V

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;->OooO0oo(Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;)V

    .line 50
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oO(Lo00o00oo/o0000O0O;)V

    goto/16 :goto_2

    .line 51
    :pswitch_21
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOO0o()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;

    move-result-object v3

    new-instance v4, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    invoke-direct {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;-><init>()V

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;->OooO0oO(Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;)V

    .line 52
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oO(Lo00o00oo/o0000O0O;)V

    goto/16 :goto_2

    .line 53
    :pswitch_22
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOO0o()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;->OooO0o0(Z)V

    goto/16 :goto_2

    .line 54
    :pswitch_23
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOO0o()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO(Lo00o00oo/o0000O0O;)F

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;->OooO0o(F)V

    goto/16 :goto_2

    .line 55
    :pswitch_24
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooooOO(Z)V

    .line 56
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    new-instance v4, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;

    invoke-direct {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;-><init>()V

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o;->OoooO0(Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;)V

    goto/16 :goto_2

    .line 57
    :pswitch_25
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOO0()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;

    move-result-object v3

    new-instance v4, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    invoke-direct {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;-><init>()V

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;->OooOOO(Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;)V

    .line 58
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oO(Lo00o00oo/o0000O0O;)V

    goto/16 :goto_2

    .line 59
    :pswitch_26
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOO0()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;

    move-result-object v3

    new-instance v4, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    invoke-direct {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;-><init>()V

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;->OooO0oo(Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;)V

    .line 60
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oO(Lo00o00oo/o0000O0O;)V

    goto/16 :goto_2

    .line 61
    :pswitch_27
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOO0()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;

    move-result-object v3

    new-instance v4, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    invoke-direct {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;-><init>()V

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;->OooOOOO(Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;)V

    .line 62
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oO(Lo00o00oo/o0000O0O;)V

    goto/16 :goto_2

    .line 63
    :pswitch_28
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOO0()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    move-result-object v4

    iget v4, v4, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;->OooOOOo(F)V

    goto/16 :goto_2

    .line 64
    :pswitch_29
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOO0()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    move-result-object v4

    iget v4, v4, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;->OooOOO0(F)V

    goto :goto_2

    .line 65
    :pswitch_2a
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOO0()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    move-result-object v4

    iget v4, v4, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;->OooOO0o(F)V

    goto :goto_2

    .line 66
    :pswitch_2b
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOO0()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;->OooO(Z)V

    goto :goto_2

    .line 67
    :pswitch_2c
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOO0()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;->OooOO0O(Z)V

    goto :goto_2

    .line 68
    :pswitch_2d
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOO0()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;

    move-result-object v3

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;->OooOO0(Z)V

    goto :goto_2

    .line 69
    :pswitch_2e
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o;->Oooooo0(Z)V

    .line 70
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    new-instance v4, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;

    invoke-direct {v4}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;-><init>()V

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/psbrush/OooO00o;->OoooO0O(Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;)V

    goto :goto_2

    .line 71
    :pswitch_2f
    sget-object v3, Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;->Descriptor:Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;

    if-ne v4, v3, :cond_2

    .line 72
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/OooO00o;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    if-eqz v3, :cond_2

    if-eqz v1, :cond_1

    .line 73
    invoke-virtual {v3, v1}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOoo0(Ljava/lang/String;)V

    .line 74
    :cond_1
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0:Ljava/util/ArrayList;

    iget-object v4, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 75
    :pswitch_30
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOOO(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b3c7b89 -> :sswitch_30
        -0x68c35bb5 -> :sswitch_2f
        -0x671cc61a -> :sswitch_2e
        -0x5b200198 -> :sswitch_2d
        -0x5a4dc311 -> :sswitch_2c
        -0x536a6545 -> :sswitch_2b
        -0x52c7e0b4 -> :sswitch_2a
        -0x52b50638 -> :sswitch_29
        -0x3e2ce3e7 -> :sswitch_28
        -0x3a3b117f -> :sswitch_27
        -0x3490cb0e -> :sswitch_26
        -0x32758834 -> :sswitch_25
        -0x2e4fdd64 -> :sswitch_24
        -0x19cf0b73 -> :sswitch_23
        -0x11c25df8 -> :sswitch_22
        -0x103f02d7 -> :sswitch_21
        0x1fb951 -> :sswitch_20
        0x1fbac5 -> :sswitch_1f
        0x201ff7 -> :sswitch_1e
        0x2136d8 -> :sswitch_1d
        0x22daa3 -> :sswitch_1c
        0x25121f -> :sswitch_1b
        0x2523f3 -> :sswitch_1a
        0x26f90a -> :sswitch_19
        0x277c83 -> :sswitch_18
        0x27fff3 -> :sswitch_17
        0x280022 -> :sswitch_16
        0x294c40 -> :sswitch_15
        0x2ea105 -> :sswitch_14
        0x3359c7 -> :sswitch_13
        0x34247d -> :sswitch_12
        0x34a05e -> :sswitch_11
        0x361b83 -> :sswitch_10
        0x37d679 -> :sswitch_f
        0x5d00d8b -> :sswitch_e
        0x5d00d8c -> :sswitch_d
        0x1147a337 -> :sswitch_c
        0x1fa9de43 -> :sswitch_b
        0x2c045c1e -> :sswitch_a
        0x3b271924 -> :sswitch_9
        0x3b286094 -> :sswitch_8
        0x46182355 -> :sswitch_7
        0x4adbb194 -> :sswitch_6
        0x5420013d -> :sswitch_5
        0x62b72db5 -> :sswitch_4
        0x70bb0650 -> :sswitch_3
        0x7cd496b9 -> :sswitch_2
        0x7ddb0207 -> :sswitch_1
        0x7fd1ee46 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

.method public final OooO0oO(Lo00o00oo/o0000O0O;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOOO(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LwEfAA=="

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;

    invoke-direct {v1}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o0:Lnet/huanci/paintlib/psbrush/OooO00o$OooO;

    .line 5
    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0Oo:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "GAEPAxcb"

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o0:Lnet/huanci/paintlib/psbrush/OooO00o$OooO;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO0O0()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO0Oo(I)V

    .line 9
    :cond_1
    :goto_0
    iput-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oO:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v3

    long-to-int v1, v3

    const-string v3, "DAYLHDAdFAMY"

    .line 11
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "CgEfAxo/ExUDDQc="

    .line 12
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {p0, p1, v1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o0(Lo00o00oo/o0000O0O;I)V

    goto/16 :goto_6

    :cond_2
    const/4 v0, 0x0

    move v4, v0

    :goto_1
    if-ge v4, v1, :cond_d

    .line 14
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOO0o(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v6

    invoke-static {v6, v7}, Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;->from(J)Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;

    move-result-object v6

    const/4 v7, -0x1

    .line 16
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v9, "CxwfHgYrGB4RBRoJAw=="

    const-string v10, "GxALBAYKEzQJBhIHGREc"

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v8, "ChweGDMXBAM="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x1f

    goto/16 :goto_2

    :sswitch_1
    const-string v8, "DAETHhccEg=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0xc

    goto/16 :goto_2

    :sswitch_2
    const-string v8, "HQAPNAcODTICHQAC"

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v7, 0x4

    goto/16 :goto_2

    :sswitch_3
    const-string v8, "HxYeHhccEg=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0xb

    goto/16 :goto_2

    :sswitch_4
    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x20

    goto/16 :goto_2

    :sswitch_5
    const-string v8, "HQAPIxEOFQQVGg=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x1d

    goto/16 :goto_2

    :sswitch_6
    const-string v8, "GxIHAB4KBTQRHBI="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x1b

    goto/16 :goto_2

    :sswitch_7
    const-string v8, "Dh8DACs="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x1a

    goto/16 :goto_2

    :sswitch_8
    const-string v8, "Dh8DACo="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x19

    goto/16 :goto_2

    :sswitch_9
    const-string v8, "Dh8FBw=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0xa

    goto/16 :goto_2

    :sswitch_a
    const-string v8, "DiAeAA=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v7, v2

    goto/16 :goto_2

    :sswitch_b
    const-string v8, "CiU+CQ=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v7, v0

    goto/16 :goto_2

    :sswitch_c
    const-string v8, "OwcHMQ=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x8

    goto/16 :goto_2

    :sswitch_d
    const-string v8, "OwMJHg=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x17

    goto/16 :goto_2

    :sswitch_e
    const-string v8, "Ox4FHw=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0xe

    goto/16 :goto_2

    :sswitch_f
    const-string v8, "Ox4OIw=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x23

    goto/16 :goto_2

    :sswitch_10
    const-string v8, "Ox4ONg=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x22

    goto/16 :goto_2

    :sswitch_11
    const-string v8, "Oh0OHg=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x16

    goto/16 :goto_2

    :sswitch_12
    const-string v8, "OAcYHg=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v7, 0x6

    goto/16 :goto_2

    :sswitch_13
    const-string v8, "OAEZUA=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x11

    goto/16 :goto_2

    :sswitch_14
    const-string v8, "JwMJBA=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x10

    goto/16 :goto_2

    :sswitch_15
    const-string v8, "Jh5KUA=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v7, 0x5

    goto/16 :goto_2

    :sswitch_16
    const-string v8, "JR0HUA=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v7, 0x3

    goto/16 :goto_2

    :sswitch_17
    const-string v8, "JRdKUA=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0xf

    goto/16 :goto_2

    :sswitch_18
    const-string v8, "IR0eAg=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x18

    goto/16 :goto_2

    :sswitch_19
    const-string v8, "IR4aAw=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x9

    goto/16 :goto_2

    :sswitch_1a
    const-string v8, "IRcEBA=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v7, 0x7

    goto/16 :goto_2

    :sswitch_1b
    const-string v8, "IAEOHg=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x14

    goto/16 :goto_2

    :sswitch_1c
    const-string v8, "Lh8DAA=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x12

    goto :goto_2

    :sswitch_1d
    const-string v8, "LB4eAg=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x13

    goto :goto_2

    :sswitch_1e
    const-string v8, "Kx0eUA=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x1e

    goto :goto_2

    :sswitch_1f
    const-string v8, "Kh8EPQ=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x1c

    goto :goto_2

    :sswitch_20
    const-string v8, "KR0NHA=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x15

    goto :goto_2

    :sswitch_21
    const-string v8, "BRoS"

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0xd

    goto :goto_2

    :sswitch_22
    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v7, 0x21

    goto :goto_2

    :sswitch_23
    const-string v8, "AhoeBBcd"

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v7, 0x2

    :cond_3
    :goto_2
    const-string v5, "PAseAg=="

    const-string v8, "HBwFHD0fFRkfBgA="

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_4

    .line 17
    :pswitch_0
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o;->OoooOO0(Z)V

    goto/16 :goto_3

    .line 18
    :pswitch_1
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o;->OoooO(Z)V

    goto/16 :goto_3

    :pswitch_2
    if-eqz v3, :cond_b

    .line 19
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooO0oo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;

    move-result-object v5

    new-instance v7, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    invoke-direct {v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;-><init>()V

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;->OooO0oo(Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;)V

    .line 20
    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oo:Ljava/lang/String;

    .line 21
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oO(Lo00o00oo/o0000O0O;)V

    goto/16 :goto_3

    :pswitch_3
    if-eqz v3, :cond_b

    .line 22
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooO0oo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;

    move-result-object v5

    new-instance v7, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    invoke-direct {v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;-><init>()V

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;->OooO0oO(Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;)V

    .line 23
    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oo:Ljava/lang/String;

    .line 24
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oO(Lo00o00oo/o0000O0O;)V

    goto/16 :goto_3

    :pswitch_4
    if-eqz v3, :cond_b

    .line 25
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooO0oo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;->OooO0o0(Z)V

    goto/16 :goto_3

    :pswitch_5
    if-eqz v3, :cond_b

    .line 26
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooO0oo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO(Lo00o00oo/o0000O0O;)F

    move-result v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;->OooO0o(F)V

    goto/16 :goto_3

    :pswitch_6
    if-eqz v3, :cond_b

    .line 27
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooOoO0(Z)V

    .line 28
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v5

    new-instance v7, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;

    invoke-direct {v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;-><init>()V

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooOo0o(Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;)V

    goto/16 :goto_3

    :pswitch_7
    if-eqz v3, :cond_b

    .line 29
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oo(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0OO;

    move-result-object v7

    iget-object v7, v7, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0OO;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooOOO(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_8
    if-eqz v3, :cond_b

    .line 30
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOOO(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooOo0O(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_9
    if-eqz v3, :cond_b

    .line 31
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooOOo0(Z)V

    goto/16 :goto_3

    :pswitch_a
    if-eqz v3, :cond_b

    .line 32
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooOOOo(Z)V

    goto/16 :goto_3

    :pswitch_b
    if-eqz v3, :cond_b

    .line 33
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooOOoo(Z)V

    goto/16 :goto_3

    :pswitch_c
    if-eqz v3, :cond_b

    .line 34
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooO0oo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;

    move-result-object v5

    if-nez v5, :cond_b

    .line 35
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    move-result-object v7

    iget v7, v7, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooOo(F)V

    goto/16 :goto_3

    :pswitch_d
    if-eqz v3, :cond_b

    .line 36
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    move-result-object v7

    iget v7, v7, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooOo0(F)V

    goto/16 :goto_3

    :pswitch_e
    if-eqz v3, :cond_b

    .line 37
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    move-result-object v7

    iget v7, v7, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooOO0o(F)V

    goto/16 :goto_3

    :pswitch_f
    if-eqz v3, :cond_b

    .line 38
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    move-result-object v7

    iget v7, v7, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooOOo(F)V

    goto/16 :goto_3

    :pswitch_10
    if-eqz v3, :cond_b

    .line 39
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    move-result-object v7

    iget v7, v7, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooOOO0(F)V

    goto/16 :goto_3

    :pswitch_11
    if-eqz v3, :cond_b

    .line 40
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooOOOO(Z)V

    goto/16 :goto_3

    .line 41
    :pswitch_12
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 42
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOOo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOOO;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOO0O(Lo00o00oo/o0000O0O;)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOOO;->OooO0oo(F)V

    goto/16 :goto_3

    .line 43
    :pswitch_13
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 44
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOOo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOOO;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOO0O(Lo00o00oo/o0000O0O;)I

    move-result v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOOO;->OooO0oO(I)V

    goto/16 :goto_3

    .line 45
    :pswitch_14
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 46
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOOo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOOO;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oo(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0OO;

    move-result-object v7

    iget-object v7, v7, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0OO;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOOO;->OooO0o0(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 47
    :pswitch_15
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 48
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOOo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOOO;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOO0O(Lo00o00oo/o0000O0O;)I

    move-result v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOOO;->OooO(I)V

    goto/16 :goto_3

    .line 49
    :pswitch_16
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO(Lo00o00oo/o0000O0O;)F

    move-result v5

    .line 50
    iget-object v7, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->Oooo0OO(F)V

    goto/16 :goto_3

    .line 51
    :pswitch_17
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO(Lo00o00oo/o0000O0O;)F

    move-result v5

    .line 52
    iget-object v7, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOooo(F)V

    goto/16 :goto_3

    .line 53
    :pswitch_18
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO(Lo00o00oo/o0000O0O;)F

    move-result v5

    .line 54
    iget-object v7, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v7, v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OoooooO(F)V

    goto/16 :goto_3

    .line 55
    :pswitch_19
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 56
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOOo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOOO;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOO0O(Lo00o00oo/o0000O0O;)I

    move-result v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOOO;->OooO0o(I)V

    goto/16 :goto_3

    .line 57
    :pswitch_1a
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 58
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO()Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;

    move-result-object v5

    if-nez v5, :cond_4

    .line 59
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    new-instance v7, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;

    invoke-direct {v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;-><init>()V

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o;->Oooo0oO(Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;)V

    .line 60
    :cond_4
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO()Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;->OooO0o0(Z)V

    goto/16 :goto_3

    .line 61
    :pswitch_1b
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 62
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO()Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;

    move-result-object v5

    if-nez v5, :cond_5

    .line 63
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    new-instance v7, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;

    invoke-direct {v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;-><init>()V

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o;->Oooo0oO(Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;)V

    .line 64
    :cond_5
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO()Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;->OooO0oO(Z)V

    goto/16 :goto_3

    .line 65
    :pswitch_1c
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 66
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOOO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOOO(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooOO0(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 67
    :cond_6
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 68
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO()Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 69
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO()Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOOO(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;->OooO0Oo(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 70
    :pswitch_1d
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO()Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;

    move-result-object v5

    if-nez v5, :cond_7

    .line 71
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    new-instance v7, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;

    invoke-direct {v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;-><init>()V

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o;->Oooo0oO(Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;)V

    .line 72
    :cond_7
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oO(Lo00o00oo/o0000O0O;)V

    goto/16 :goto_3

    :pswitch_1e
    if-eqz v3, :cond_8

    .line 73
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOOO(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooOo00(Ljava/lang/String;)V

    goto :goto_3

    .line 74
    :cond_8
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 75
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOOO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOOO(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooOOO(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    const-string v5, "ABoPAhMdAhgJ"

    .line 76
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 77
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o0:Lnet/huanci/paintlib/psbrush/OooO00o$OooO;

    if-eqz v5, :cond_b

    .line 78
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOOO(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO0o0(Ljava/lang/String;)V

    goto :goto_3

    .line 79
    :cond_a
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 80
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO()Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 81
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v5}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO()Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;

    move-result-object v5

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOOO(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0O;->OooO0o(Ljava/lang/String;)V

    goto :goto_3

    .line 82
    :pswitch_1f
    iget-object v5, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o;->Ooooo0o(Z)V

    :goto_3
    move v5, v2

    goto :goto_5

    .line 83
    :pswitch_20
    invoke-virtual {p0}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOo00()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 84
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    move-result-object v7

    iget v7, v7, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO0o0(F)V

    goto :goto_3

    .line 85
    :pswitch_21
    invoke-virtual {p0}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOo00()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 86
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    move-result-object v7

    iget v7, v7, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO0Oo(F)V

    goto :goto_3

    .line 87
    :pswitch_22
    invoke-virtual {p0}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOo00()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 88
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOO0O(Lo00o00oo/o0000O0O;)I

    move-result v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO0oO(I)V

    goto :goto_3

    .line 89
    :pswitch_23
    invoke-virtual {p0}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOo00()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 90
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOO0O(Lo00o00oo/o0000O0O;)I

    move-result v7

    invoke-virtual {v5, v7}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;->OooO0o(I)V

    goto :goto_3

    :cond_b
    :goto_4
    move v5, v0

    :goto_5
    if-nez v5, :cond_c

    .line 91
    invoke-virtual {p0, p1, v6}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOOo(Lo00o00oo/o0000O0O;Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;)V

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_d
    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45202f14 -> :sswitch_23
        -0x3490cb0e -> :sswitch_22
        0x1a65c -> :sswitch_21
        0x1f35f2 -> :sswitch_20
        0x1fa389 -> :sswitch_1f
        0x201ff7 -> :sswitch_1e
        0x2090e7 -> :sswitch_1d
        0x21748d -> :sswitch_1c
        0x227334 -> :sswitch_1b
        0x22b441 -> :sswitch_1a
        0x22d647 -> :sswitch_19
        0x22da83 -> :sswitch_18
        0x247bf7 -> :sswitch_17
        0x24aad4 -> :sswitch_16
        0x25121f -> :sswitch_15
        0x259a32 -> :sswitch_14
        0x2617af -> :sswitch_13
        0x261f60 -> :sswitch_12
        0x26efe6 -> :sswitch_11
        0x27605c -> :sswitch_10
        0x276069 -> :sswitch_f
        0x2761da -> :sswitch_e
        0x276ba8 -> :sswitch_d
        0x277bb5 -> :sswitch_c
        0x2dd9d9 -> :sswitch_b
        0x2fa3e9 -> :sswitch_a
        0x30012e -> :sswitch_9
        0x5d00d8b -> :sswitch_8
        0x5d00d8c -> :sswitch_7
        0x95316c4 -> :sswitch_6
        0x1147a337 -> :sswitch_5
        0x1fa9de43 -> :sswitch_4
        0x49f532bd -> :sswitch_3
        0x6b5cfe57 -> :sswitch_2
        0x73544282 -> :sswitch_1
        0x7fd1ee46 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

.method public final OooO0oo(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0OO;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0OO;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0OO;-><init>(Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO00o;)V

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOO0o(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0OO;->OooO00o:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOO0o(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0OO;->OooO0O0:Ljava/lang/String;

    return-object v0
.end method

.method public final OooOO0(Lo00o00oo/o0000O0O;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    rem-long/2addr v0, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v0, v4

    if-eqz v4, :cond_0

    .line 2
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v4

    add-long/2addr v4, v2

    sub-long/2addr v4, v0

    invoke-virtual {p1, v4, v5}, Lo00o00oo/o0000O0O;->OooOo(J)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v0

    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOo0()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v0

    const-wide/32 v2, 0x3842494d

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v0

    const-wide/32 v2, 0x70687279

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    return-void

    .line 6
    :cond_3
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v0

    const-wide/16 v2, 0x1a

    add-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lo00o00oo/o0000O0O;->OooOo(J)V

    .line 7
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOO0o(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iput-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v0

    invoke-static {v0, v1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;->from(J)Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;

    move-result-object v0

    .line 10
    invoke-virtual {p0, p1, v0}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOOo(Lo00o00oo/o0000O0O;Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;)V

    return-void
.end method

.method public final OooOO0O(Lo00o00oo/o0000O0O;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method

.method public final OooOO0o(Lo00o00oo/o0000O0O;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOO0()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    .line 2
    :cond_0
    invoke-virtual {p1, v0}, Lo00o00oo/o0000O0O;->OooO0o0(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final OooOOO(Lo00o00oo/o0000O0O;I)Lnet/huanci/paintlib/psbrush/OooO00o;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-direct {v0}, Lnet/huanci/paintlib/psbrush/OooO00o;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_2

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOO0o(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    move-result-object v3

    .line 3
    iput-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v4

    .line 5
    invoke-static {v4, v5}, Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;->from(J)Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;

    move-result-object v4

    const/4 v5, -0x1

    .line 6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v6, "GxIHAB4KBTQRHBI="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x9

    goto/16 :goto_1

    :sswitch_1
    const-string v6, "Dh8DACs="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v5, 0x8

    goto/16 :goto_1

    :sswitch_2
    const-string v6, "Dh8DACo="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x7

    goto :goto_1

    :sswitch_3
    const-string v6, "OwMJHg=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x5

    goto :goto_1

    :sswitch_4
    const-string v6, "Oh0OHg=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x3

    goto :goto_1

    :sswitch_5
    const-string v6, "Jh5KUA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x4

    goto :goto_1

    :sswitch_6
    const-string v6, "IR0eAg=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x6

    goto :goto_1

    :sswitch_7
    const-string v6, "IAEOHg=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :sswitch_8
    const-string v6, "LB4eAg=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v5, v1

    goto :goto_1

    :sswitch_9
    const-string v6, "KR0NHA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v5, 0x2

    :cond_0
    :goto_1
    packed-switch v5, :pswitch_data_0

    .line 7
    invoke-virtual {p0, p1, v4}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOOo(Lo00o00oo/o0000O0O;Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;)V

    goto/16 :goto_2

    .line 8
    :pswitch_0
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOOO(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOO0O:Ljava/lang/String;

    goto/16 :goto_2

    .line 9
    :pswitch_1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v3

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->Oooo00o(Z)V

    goto :goto_2

    .line 10
    :pswitch_2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v3

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->Oooo00O(Z)V

    goto :goto_2

    .line 11
    :pswitch_3
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    move-result v3

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->Oooo0O0(Z)V

    goto :goto_2

    .line 12
    :pswitch_4
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    move-result-object v3

    .line 13
    iget-object v4, v3, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO00o:Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    sget-object v5, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;->Percent:Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    if-ne v4, v5, :cond_1

    .line 14
    iget v3, v3, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v3, v3

    iput v3, v0, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0oO:F

    goto :goto_2

    .line 15
    :pswitch_5
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOOO(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOoo0(Ljava/lang/String;)V

    goto :goto_2

    .line 16
    :pswitch_6
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    move-result-object v3

    .line 17
    iget v3, v3, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->Oooo0oo(F)V

    goto :goto_2

    .line 18
    :pswitch_7
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    move-result-object v3

    .line 19
    iget v3, v3, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOoOO(F)V

    goto :goto_2

    .line 20
    :pswitch_8
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    move-result-object v3

    .line 21
    iget-object v4, v3, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO00o:Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    sget-object v5, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;->Percent:Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    if-ne v4, v5, :cond_1

    .line 22
    iget v3, v3, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    iput v3, v0, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o:F

    goto :goto_2

    .line 23
    :pswitch_9
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    move-result-object v3

    .line 24
    iget-object v4, v3, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO00o:Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    sget-object v5, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;->Pixel:Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    if-ne v4, v5, :cond_1

    .line 25
    iget v3, v3, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v3, v3

    iput v3, v0, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0OO:F

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1f35f2 -> :sswitch_9
        0x2090e7 -> :sswitch_8
        0x227334 -> :sswitch_7
        0x22da83 -> :sswitch_6
        0x25121f -> :sswitch_5
        0x26efe6 -> :sswitch_4
        0x276ba8 -> :sswitch_3
        0x5d00d8b -> :sswitch_2
        0x5d00d8c -> :sswitch_1
        0x95316c4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final OooOOO0(Lo00o00oo/o0000O0O;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v0

    long-to-int v0, v0

    .line 2
    iget v1, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 3
    iput v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO:I

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v2

    invoke-static {v2, v3}, Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;->from(J)Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;

    move-result-object v2

    .line 5
    invoke-virtual {p0, p1, v2}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOOo(Lo00o00oo/o0000O0O;Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final OooOOOO(Lo00o00oo/o0000O0O;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOo()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final OooOOOo(Lo00o00oo/o0000O0O;Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;->List:Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;

    if-ne p2, v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOO0(Lo00o00oo/o0000O0O;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;->Descriptor:Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;

    if-ne p2, v0, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oO(Lo00o00oo/o0000O0O;)V

    goto :goto_0

    .line 5
    :cond_1
    sget-object v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;->String:Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;

    if-ne p2, v0, :cond_2

    .line 6
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOOO(Lo00o00oo/o0000O0O;)Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_2
    sget-object v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;->UnitFloat:Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;

    if-ne p2, v0, :cond_3

    .line 8
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    goto :goto_0

    .line 9
    :cond_3
    sget-object v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;->Boolean:Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;

    if-ne p2, v0, :cond_4

    .line 10
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0(Lo00o00oo/o0000O0O;)Z

    goto :goto_0

    .line 11
    :cond_4
    sget-object v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;->Integer:Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;

    if-ne p2, v0, :cond_5

    .line 12
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOO0O(Lo00o00oo/o0000O0O;)I

    goto :goto_0

    .line 13
    :cond_5
    sget-object v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;->Float:Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;

    if-ne p2, v0, :cond_6

    .line 14
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO(Lo00o00oo/o0000O0O;)F

    goto :goto_0

    .line 15
    :cond_6
    sget-object v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;->Enumerated:Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;

    if-ne p2, v0, :cond_7

    .line 16
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oo(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0OO;

    goto :goto_0

    .line 17
    :cond_7
    sget-object v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;->TDTA:Lnet/huanci/paintlib/psbrush/BrushSectionParser$DescriptorTypes;

    if-ne p2, v0, :cond_8

    .line 18
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooOO0O(Lo00o00oo/o0000O0O;)I

    move-result p2

    .line 19
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOo0O()J

    move-result-wide v0

    int-to-long v2, p2

    add-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lo00o00oo/o0000O0O;->OooOo(J)V

    :cond_8
    :goto_0
    return-void
.end method

.method public OooOOo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/psbrush/OooO00o;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0O0:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final OooOOo0(Lo00o00oo/o0000O0O;)Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;-><init>(Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO00o;)V

    .line 2
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOOo0()J

    move-result-wide v1

    invoke-static {v1, v2}, Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;->from(J)Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    move-result-object v1

    iput-object v1, v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO00o:Lnet/huanci/paintlib/psbrush/BrushSectionParser$UnitTypes;

    .line 3
    invoke-virtual {p1}, Lo00o00oo/o0000O0O;->OooOo0o()D

    move-result-wide v1

    double-to-float p1, v1

    iput p1, v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0o;->OooO0O0:F

    return-object v0
.end method

.method public OooOOoo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/psbrush/OooO00o$OooO;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0Oo:Ljava/util/ArrayList;

    return-object v0
.end method

.method public OooOo0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO00o:Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0O0;

    if-eqz v0, :cond_0

    .line 2
    iget-wide v0, v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0O0;->OooO0O0:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final OooOo00()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "Gwk8Ag=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOO0()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    const-string v0, "CR0NHBcrGB4RBRoJAw=="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOO0()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;->OooO00o()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    const-string v0, "GhwfHhYBBAMDLAoEER8GAgM="

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOO0()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO;->OooO0Oo()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    const-string v0, "CxwfHgYrGB4RBRoJAw=="

    .line 7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOO0o()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;->OooO0O0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    const-string v1, "GxALBAYKEzQJBhIHGREc"

    .line 9
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 10
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOO0o()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;->OooO0OO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    const-string v2, "HBYSBAcdBDQVGAcCNAsBAB0ZCwA="

    .line 11
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 12
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooOOOO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO00o;->OooO0o()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    const-string v2, "Cx88Ag=="

    .line 13
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 14
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0OO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0O0;->OooO0O0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    const-string v2, "GAE8Ag=="

    .line 15
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 16
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0oo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0;->OooO0OO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    const-string v2, "BwM8Ag=="

    .line 17
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 18
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0oo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0;->OooO0O0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const-string v2, "Hwc8Ag=="

    .line 19
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 20
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0oo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0;->OooO0Oo()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v0

    goto :goto_0

    :cond_9
    const-string v2, "BQs8Ag=="

    .line 21
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 22
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0oo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOO0;->OooO00o()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v0

    goto :goto_0

    :cond_a
    const-string v2, "DAYLHDAdFAMY"

    .line 23
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 24
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oo:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 25
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooO0oo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;->OooO0O0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v0

    goto :goto_0

    .line 26
    :cond_b
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0oo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 27
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO0OO:Lnet/huanci/paintlib/psbrush/OooO00o;

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o;->OooO0o0()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooO0OO;->OooO0oo()Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/psbrush/OooO00o$OooOOO0;->OooO0OO()Lnet/huanci/paintlib/psbrush/OooO00o$OooO0o;

    move-result-object v0

    goto :goto_0

    :cond_c
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public OooOo0O()J
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO00o:Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0O0;

    if-eqz v0, :cond_0

    .line 2
    iget-wide v0, v0, Lnet/huanci/paintlib/psbrush/BrushSectionParser$OooO0O0;->OooO00o:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public OooOo0o()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/psbrush/BrushSectionParser;->OooO:I

    return v0
.end method
