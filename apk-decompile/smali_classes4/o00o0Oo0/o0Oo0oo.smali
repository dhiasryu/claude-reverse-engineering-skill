.class public Lo00o0Oo0/o0Oo0oo;
.super Ljava/lang/Object;
.source "ShaderDynamicGenHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00o0Oo0/o0Oo0oo$OooO00o;
    }
.end annotation


# direct methods
.method public static OooO00o(Lo00o0Oo0/o0Oo0oo$OooO00o;Lo00o0OOo/o000O0o$OooO00o;Ljava/util/HashMap;)Lo00o0Oo0/o00oO0o;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o0Oo0/o0Oo0oo$OooO00o;",
            "Lo00o0OOo/o000O0o$OooO00o;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lo00o0Oo0/o00oO0o;",
            ">;)",
            "Lo00o0Oo0/o00oO0o;"
        }
    .end annotation

    .line 1
    iget v0, p1, Lo00o0OOo/o000O0o$OooO00o;->OooO00o:I

    const/16 v1, 0x1c

    if-gez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    move v0, v1

    :cond_1
    :goto_0
    int-to-long v1, v0

    const-wide/16 v3, 0x0

    or-long/2addr v1, v3

    .line 2
    iget-boolean p1, p1, Lo00o0OOo/o000O0o$OooO00o;->OooO0O0:Z

    shl-int/lit8 v3, p1, 0x5

    int-to-long v3, v3

    or-long/2addr v1, v3

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo00o0Oo0/o00oO0o;

    if-eqz p2, :cond_2

    return-object p2

    .line 4
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "SxcPFhsBBFAyJDYkNC0="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "SEJg"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_3

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "SxcPFhsBBFAyJDYkNC07KSI/PTQiUENl"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 6
    :cond_3
    iput-wide v1, p0, Lo00o0Oo0/o0Oo0oo$OooO00o;->OooO00o:J

    .line 7
    iput-object p2, p0, Lo00o0Oo0/o0Oo0oo$OooO00o;->OooO0O0:Ljava/lang/String;

    .line 8
    iput-object v3, p0, Lo00o0Oo0/o0Oo0oo$OooO00o;->OooO0OO:Ljava/lang/String;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static OooO0O0(Lo00o0Oo0/o0Oo0oo$OooO00o;Lo00o0O0O/o0O0O00$OooO00o;Ljava/util/HashMap;)Lo00o0Oo0/o0ooOOo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o0Oo0/o0Oo0oo$OooO00o;",
            "Lo00o0O0O/o0O0O00$OooO00o;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lo00o0Oo0/o0ooOOo;",
            ">;)",
            "Lo00o0Oo0/o0ooOOo;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p1, Lo00o0O0O/o0O0O00$OooO00o;->OooO00o:Z

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    or-long/2addr v0, v2

    .line 2
    iget-boolean v2, p1, Lo00o0O0O/o0O0O00$OooO00o;->OooO0O0:Z

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    int-to-long v4, v2

    or-long/2addr v0, v4

    .line 3
    iget-boolean v2, p1, Lo00o0O0O/o0O0O00$OooO00o;->OooO0OO:Z

    const/4 v4, 0x2

    shl-int/2addr v2, v4

    int-to-long v5, v2

    or-long/2addr v0, v5

    .line 4
    iget-boolean v2, p1, Lo00o0O0O/o0O0O00$OooO00o;->OooO0Oo:Z

    shl-int/lit8 v2, v2, 0x3

    int-to-long v5, v2

    or-long/2addr v0, v5

    .line 5
    iget-boolean v2, p1, Lo00o0O0O/o0O0O00$OooO00o;->OooO0o0:Z

    shl-int/lit8 v2, v2, 0x4

    int-to-long v5, v2

    or-long/2addr v0, v5

    .line 6
    iget-boolean v2, p1, Lo00o0O0O/o0O0O00$OooO00o;->OooO0o:Z

    shl-int/lit8 v2, v2, 0x5

    int-to-long v5, v2

    or-long/2addr v0, v5

    .line 7
    iget v2, p1, Lo00o0O0O/o0O0O00$OooO00o;->OooO0oO:I

    if-ge v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    shl-int/lit8 v2, v3, 0x6

    int-to-long v4, v2

    or-long/2addr v0, v4

    .line 8
    iget-boolean v2, p1, Lo00o0O0O/o0O0O00$OooO00o;->OooO0oo:Z

    shl-int/lit8 v2, v2, 0x7

    int-to-long v4, v2

    or-long/2addr v0, v4

    if-eqz p2, :cond_1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo00o0Oo0/o0ooOOo;

    if-eqz p2, :cond_1

    return-object p2

    .line 10
    :cond_1
    iget-boolean p2, p1, Lo00o0O0O/o0O0O00$OooO00o;->OooO00o:Z

    const-string v2, ""

    if-eqz p2, :cond_2

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "SxcPFhsBBFAzJz81IyIuPiQiKT05UENl"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v2

    .line 12
    :goto_1
    iget-boolean v4, p1, Lo00o0O0O/o0O0O00$OooO00o;->OooO0O0:Z

    if-eqz v4, :cond_3

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "SxcPFhsBBFA+LTYuLzMuQUF6"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 14
    :cond_3
    iget-boolean v4, p1, Lo00o0O0O/o0O0O00$OooO00o;->OooO0OO:Z

    if-eqz v4, :cond_4

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "SxcPFhsBBFA4ITQiLyM6IDw5PCpKQXg="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 16
    :cond_4
    iget-boolean v4, p1, Lo00o0O0O/o0O0O00$OooO00o;->OooO0Oo:Z

    if-eqz v4, :cond_5

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "SxcPFhsBBFAlOzY1IzcjPj0xOzhKQXg="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 18
    :cond_5
    iget-boolean v4, p1, Lo00o0O0O/o0O0O00$OooO00o;->OooO0o0:Z

    if-eqz v4, :cond_6

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "SxcPFhsBBFAlOzY1IjchJTUiNyErNDs6MlBBYg=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 20
    :cond_6
    iget-boolean v4, p1, Lo00o0O0O/o0O0O00$OooO00o;->OooO0o:Z

    if-eqz v4, :cond_7

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "SxcPFhsBBFA3OjIzLzEgLVBBYg=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_7
    if-eqz v3, :cond_8

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "SxcPFhsBBFAjKSM+KSIqPjI1JDw9QlJeaw=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 23
    :cond_8
    iget-boolean p1, p1, Lo00o0O0O/o0O0O00$OooO00o;->OooO0oo:Z

    if-eqz p1, :cond_9

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "SxcPFhsBBFAjKT41PjcuMzUjPFNbeg=="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 25
    :cond_9
    iput-wide v0, p0, Lo00o0Oo0/o0Oo0oo$OooO00o;->OooO00o:J

    .line 26
    iput-object p2, p0, Lo00o0Oo0/o0Oo0oo$OooO00o;->OooO0O0:Ljava/lang/String;

    .line 27
    iput-object v2, p0, Lo00o0Oo0/o0Oo0oo$OooO00o;->OooO0OO:Ljava/lang/String;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static OooO0OO(Lo00o0Oo0/o0Oo0oo$OooO00o;Lo00o0O0O/o0000$OooO00o;Lo00o0Oo0/oo000o;)Lo00o0Oo0/o0OOO0o;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v1, Lo00o0O0O/o0000$OooO00o;->OooO00o:Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 2
    iget v3, v1, Lo00o0O0O/o0000$OooO00o;->OooO0Oo:I

    .line 3
    invoke-static {}, Lo00OoOOo/Oooo0;->OooO0o0()Lo00OoOOo/Oooo0;

    move-result-object v4

    iget-boolean v5, v1, Lo00o0O0O/o0000$OooO00o;->OooO0O0:Z

    iget v6, v1, Lo00o0O0O/o0000$OooO00o;->OooO0OO:I

    invoke-virtual {v4, v5, v6}, Lo00OoOOo/Oooo0;->OooOO0(ZI)Z

    move-result v4

    int-to-long v5, v4

    const-wide/16 v7, 0x0

    or-long/2addr v5, v7

    .line 4
    iget-boolean v9, v1, Lo00o0O0O/o0000$OooO00o;->OooO0O0:Z

    shl-int/lit8 v10, v9, 0x1

    int-to-long v10, v10

    or-long/2addr v5, v10

    .line 5
    iget-boolean v10, v1, Lo00o0O0O/o0000$OooO00o;->OooO:Z

    shl-int/lit8 v11, v10, 0x2

    int-to-long v11, v11

    or-long/2addr v5, v11

    .line 6
    iget-boolean v11, v1, Lo00o0O0O/o0000$OooO00o;->OooO0o0:Z

    shl-int/lit8 v12, v11, 0x3

    int-to-long v12, v12

    or-long/2addr v5, v12

    .line 7
    iget-boolean v12, v1, Lo00o0O0O/o0000$OooO00o;->OooO0o:Z

    shl-int/lit8 v13, v12, 0x4

    int-to-long v13, v13

    or-long/2addr v5, v13

    .line 8
    iget-boolean v13, v1, Lo00o0O0O/o0000$OooO00o;->OooO0oO:Z

    shl-int/lit8 v14, v13, 0x5

    int-to-long v14, v14

    or-long/2addr v5, v14

    const/16 v14, 0x11

    const/16 v16, 0x1

    if-ge v3, v14, :cond_0

    move/from16 v14, v16

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    shl-int/lit8 v15, v14, 0x6

    int-to-long v7, v15

    or-long/2addr v5, v7

    .line 9
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRoundNessHori()Z

    move-result v7

    shl-int/lit8 v8, v7, 0x7

    move/from16 v20, v14

    int-to-long v14, v8

    or-long/2addr v5, v14

    .line 10
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSquare()Z

    move-result v8

    shl-int/lit8 v14, v8, 0x8

    int-to-long v14, v14

    or-long/2addr v5, v14

    .line 11
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHolAlpInd()Z

    move-result v14

    shl-int/lit8 v15, v14, 0x9

    move/from16 v21, v14

    int-to-long v14, v15

    or-long/2addr v5, v14

    .line 12
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseShape()Z

    move-result v14

    shl-int/lit8 v15, v14, 0xa

    move/from16 v22, v12

    move/from16 v23, v13

    int-to-long v12, v15

    or-long/2addr v5, v12

    .line 13
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getShapeColor()Z

    move-result v12

    shl-int/lit8 v13, v12, 0xb

    move v15, v3

    move/from16 v24, v4

    int-to-long v3, v13

    or-long/2addr v3, v5

    .line 14
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorRand()Z

    move-result v5

    if-eqz v14, :cond_1

    if-nez v12, :cond_2

    :cond_1
    if-nez v9, :cond_3

    if-nez v5, :cond_2

    .line 15
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getOpenColorPres()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRgbAssiColScal()Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_2
    move/from16 v5, v16

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    shl-int/lit8 v6, v5, 0xc

    move v13, v5

    int-to-long v5, v6

    or-long/2addr v3, v5

    .line 16
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getRgbToAlpha()Lcom/google/protobuf/BoolValue;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/protobuf/BoolValue;->getValue()Z

    move-result v5

    shl-int/lit8 v6, v5, 0xd

    move/from16 v25, v5

    int-to-long v5, v6

    or-long/2addr v3, v5

    if-nez v8, :cond_4

    .line 17
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getNoAA()Z

    move-result v5

    if-nez v5, :cond_4

    if-nez v11, :cond_4

    iget-boolean v5, v1, Lo00o0O0O/o0000$OooO00o;->OooOOOO:Z

    if-nez v5, :cond_4

    move/from16 v5, v16

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    shl-int/lit8 v6, v5, 0xe

    move/from16 v26, v5

    int-to-long v5, v6

    or-long/2addr v3, v5

    .line 18
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBrushFlowSmooth()Z

    move-result v5

    shl-int/lit8 v6, v5, 0xf

    move/from16 v27, v5

    int-to-long v5, v6

    or-long/2addr v3, v5

    .line 19
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTex()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBruTexPingpu()Z

    move-result v5

    if-nez v5, :cond_5

    move/from16 v5, v16

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    shl-int/lit8 v6, v5, 0x10

    move/from16 v28, v5

    int-to-long v5, v6

    or-long/2addr v3, v5

    .line 20
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getHollowVal()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_6

    goto :goto_4

    :cond_6
    const/16 v16, 0x0

    :goto_4
    shl-int/lit8 v5, v16, 0x11

    int-to-long v5, v5

    or-long/2addr v3, v5

    .line 21
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getStronglyMix()I

    move-result v5

    if-lez v5, :cond_7

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getBlendTypeValue()I

    move-result v5

    move v6, v12

    move/from16 v17, v13

    goto :goto_5

    :cond_7
    move v6, v12

    move/from16 v17, v13

    const/4 v5, 0x0

    :goto_5
    int-to-long v12, v5

    const-wide/16 v29, 0x1d

    cmp-long v31, v12, v29

    const-wide/16 v32, 0x1f

    if-lez v31, :cond_8

    move-wide/from16 v12, v32

    :cond_8
    const/16 v31, 0x12

    shl-long v12, v12, v31

    or-long/2addr v3, v12

    const/16 v12, 0xb

    move v13, v15

    if-ge v13, v12, :cond_9

    const/4 v12, -0x1

    goto :goto_6

    .line 22
    :cond_9
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexBlendTypeValue()I

    move-result v12

    :goto_6
    move v13, v5

    move v15, v6

    int-to-long v5, v12

    const-wide/16 v18, 0x0

    cmp-long v31, v5, v18

    if-gez v31, :cond_a

    const-wide/16 v32, 0x1e

    goto :goto_7

    :cond_a
    cmp-long v29, v5, v29

    if-lez v29, :cond_b

    goto :goto_7

    :cond_b
    move-wide/from16 v32, v5

    :goto_7
    const/16 v5, 0x17

    shl-long v5, v32, v5

    or-long/2addr v3, v5

    .line 23
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getEngineVer()I

    move-result v5

    move v6, v12

    move/from16 v29, v13

    int-to-long v12, v5

    const/16 v30, 0x1c

    shl-long v12, v12, v30

    or-long/2addr v3, v12

    .line 24
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getTexSampCenter()Z

    move-result v12

    const-wide/16 v30, 0x1

    if-eqz v12, :cond_c

    move-wide/from16 v32, v30

    goto :goto_8

    :cond_c
    move-wide/from16 v32, v18

    :goto_8
    const/16 v13, 0x20

    shl-long v32, v32, v13

    or-long v3, v3, v32

    .line 25
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getUseTexColor()Z

    move-result v2

    if-eqz v2, :cond_d

    move-wide/from16 v32, v30

    goto :goto_9

    :cond_d
    move-wide/from16 v32, v18

    :goto_9
    const/16 v13, 0x21

    shl-long v32, v32, v13

    or-long v3, v3, v32

    .line 26
    iget-boolean v13, v1, Lo00o0O0O/o0000$OooO00o;->OooOOOo:Z

    if-eqz v13, :cond_e

    goto :goto_a

    :cond_e
    move-wide/from16 v30, v18

    :goto_a
    const/16 v13, 0x22

    shl-long v18, v30, v13

    or-long v3, v3, v18

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object/from16 v0, p2

    invoke-virtual {v0, v13}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00o0Oo0/o0OOO0o;

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    const-string v0, ""

    if-eqz v24, :cond_10

    .line 28
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v18, "SxcPFhsBBFA2Kjw1Njc7IjhQWXk="

    move-wide/from16 v30, v3

    invoke-static/range {v18 .. v18}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_10
    move-wide/from16 v30, v3

    move-object v3, v0

    :goto_b
    if-eqz v9, :cond_11

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFAkJTE1MiA6QUF6"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 30
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v3, v4

    :cond_11
    if-eqz v10, :cond_12

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFA+LTYuLyAqNSUiJiwoIidPUHo="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_12
    if-eqz v11, :cond_13

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFAgISsvPC0sID4mSEJg"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_13
    if-eqz v22, :cond_14

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFAlOzY1IzcjPj0xOzhKQXg="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_14
    if-eqz v23, :cond_15

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFAlOzY1Mz0jPjQ5PDsvIlJeaw=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_15
    if-eqz v7, :cond_16

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFAiJyYkNDwqMiMvIDw4OVJeaw=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_16
    if-eqz v8, :cond_17

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFA5Oyw5IScuMzVQWXk="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_17
    if-eqz v21, :cond_18

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFA4Jz81MT4/Pjk+LFNbeg=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_18
    if-eqz v14, :cond_19

    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFAlOzY1IzouMTVQWXk="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_19
    if-eqz v15, :cond_1a

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFAjIDI6NS0sLjw/OlNbeg=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1a
    if-eqz v17, :cond_1b

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFAlOzY1IzouMTUvKzwmPyBPUHo="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1b
    if-eqz v25, :cond_1c

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFAiLzE1JD0wIDwgIDJKQXg="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1c
    if-eqz v26, :cond_1d

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFA+LTYuLzMuQUF6"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1d
    const-string v4, "SEJg"

    if-gez v29, :cond_1e

    .line 43
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFAyJDYkNC07OCA1Nw=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v29 .. v29}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_1e
    if-lez v29, :cond_1f

    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFAyJDYkNC07OCA1NzQ4NTM7JCIvPDsrPi1fQUF6"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 45
    :cond_1f
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFAyJDYkNC07OCA1"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v29

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_c
    if-eqz v27, :cond_20

    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFA2JDw9LyEiLj9QWXk="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_20
    if-eqz v28, :cond_21

    .line 47
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFAlOzY1JDc3QUF6"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_21
    if-gez v6, :cond_22

    .line 48
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFAkLSs1Mj4qLzQvPCo6NS0="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    .line 49
    :cond_22
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFAkLSs1Mj4qLzQvPCo6NQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_d
    if-eqz v16, :cond_23

    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFAlOzY1OD0jLT8nSEJg"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_23
    if-eqz v20, :cond_24

    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFA8IT0vLyQqMy8yLT8lJy1eVlBBYg=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 52
    :cond_24
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFA1JjQjPjcw"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_25

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFAlOzY1JDc3PjM/JDw4UENl"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_25
    if-eqz v12, :cond_26

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFAkLSs1IzMiMTw1NzAvPiYqM1BBYg=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 55
    :cond_26
    iget-boolean v2, v1, Lo00o0O0O/o0000$OooO00o;->OooOOOo:Z

    if-eqz v2, :cond_27

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SxcPFhsBBFAlOzY1PTs/Pj0xOCwmPzZfQUF6"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 57
    :cond_27
    iget-boolean v1, v1, Lo00o0O0O/o0000$OooO00o;->OooOOo0:Z

    if-eqz v1, :cond_28

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "SxcPFhsBBFAzKT81Pyc7Mjk0LSwpOSAsLTVQWXk="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_28
    move-object/from16 v1, p0

    move-wide/from16 v4, v30

    .line 59
    iput-wide v4, v1, Lo00o0Oo0/o0Oo0oo$OooO00o;->OooO00o:J

    .line 60
    iput-object v3, v1, Lo00o0Oo0/o0Oo0oo$OooO00o;->OooO0O0:Ljava/lang/String;

    .line 61
    iput-object v0, v1, Lo00o0Oo0/o0Oo0oo$OooO00o;->OooO0OO:Ljava/lang/String;

    const/4 v0, 0x0

    return-object v0
.end method
