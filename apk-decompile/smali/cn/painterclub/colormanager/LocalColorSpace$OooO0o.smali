.class public Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;
.super Lcn/painterclub/colormanager/LocalColorSpace;
.source "LocalColorSpace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/painterclub/colormanager/LocalColorSpace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO0o"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;
    }
.end annotation


# instance fields
.field public final OooOo:LOooOO0O/o000oOoO;

.field public final OooOo0:[F

.field public final OooOo00:[F

.field public final OooOo0O:[F

.field public final OooOo0o:[F

.field public final OooOoO:LOooOO0O/o000oOoO;

.field public final OooOoO0:LOooOO0O/o000oOoO;

.field public final OooOoOO:LOooOO0O/o000oOoO;

.field public final OooOoo:F

.field public final OooOoo0:F

.field public final OooOooO:Z

.field public final OooOooo:Z

.field public final Oooo000:Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;[F[F)V
    .locals 11
    .param p2    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x9L
        .end annotation
    .end param
    .param p3    # [F
        .annotation build Landroidx/annotation/Size;
            max = 0x3L
            min = 0x2L
        .end annotation
    .end param

    .line 43
    invoke-virtual {p1}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOoO()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo0:[F

    iget-object v5, p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo:LOooOO0O/o000oOoO;

    iget-object v6, p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoO0:LOooOO0O/o000oOoO;

    iget v7, p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoo0:F

    iget v8, p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoo:F

    iget-object v9, p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->Oooo000:Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;

    const/4 v10, -0x1

    move-object v0, p0

    move-object v3, p3

    move-object v4, p2

    invoke-direct/range {v0 .. v10}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;-><init>(Ljava/lang/String;[F[F[FLOooOO0O/o000oOoO;LOooOO0O/o000oOoO;FFLcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;[F[FLcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;-><init>(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;[F[F)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[F[FDFFI)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Size;
            min = 0x1L
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Landroidx/annotation/Size;
            max = 0x9L
            min = 0x6L
        .end annotation
    .end param
    .param p3    # [F
        .annotation build Landroidx/annotation/Size;
            max = 0x3L
            min = 0x2L
        .end annotation
    .end param
    .param p8    # I
        .annotation build Landroidx/annotation/IntRange;
            from = -0x1L
            to = 0x3fL
        .end annotation
    .end param

    move-wide/from16 v9, p4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v9, v0

    if-nez v0, :cond_0

    .line 12
    invoke-static {}, LOooOO0O/Oooo0;->OooO0o0()LOooOO0O/o000oOoO;

    move-result-object v1

    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, LOooOO0O/OooOO0;

    invoke-direct {v1, v9, v10}, LOooOO0O/OooOO0;-><init>(D)V

    :goto_0
    move-object v11, v1

    if-nez v0, :cond_1

    .line 14
    invoke-static {}, LOooOO0O/Oooo0;->OooO0o0()LOooOO0O/o000oOoO;

    move-result-object v0

    goto :goto_1

    .line 15
    :cond_1
    new-instance v0, LOooOO0O/OooO;

    invoke-direct {v0, v9, v10}, LOooOO0O/OooO;-><init>(D)V

    :goto_1
    move-object v12, v0

    new-instance v13, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v0, v13

    move-wide/from16 v9, p4

    invoke-direct/range {v0 .. v10}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;-><init>(DDDDD)V

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v7, v11

    move-object v8, v12

    move/from16 v9, p6

    move/from16 v10, p7

    move-object v11, v13

    move/from16 v12, p8

    .line 16
    invoke-direct/range {v2 .. v12}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;-><init>(Ljava/lang/String;[F[F[FLOooOO0O/o000oOoO;LOooOO0O/o000oOoO;FFLcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[F[FDFFILcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p8}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;-><init>(Ljava/lang/String;[F[FDFFI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[F[F[FLOooOO0O/o000oOoO;LOooOO0O/o000oOoO;FFLcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;I)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Size;
            min = 0x1L
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Landroidx/annotation/Size;
            max = 0x9L
            min = 0x6L
        .end annotation
    .end param
    .param p3    # [F
        .annotation build Landroidx/annotation/Size;
            max = 0x3L
            min = 0x2L
        .end annotation
    .end param
    .param p4    # [F
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            value = 0x9L
        .end annotation
    .end param
    .param p9    # Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # I
        .annotation build Landroidx/annotation/IntRange;
            from = -0x1L
            to = 0x3fL
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move-object/from16 v8, p9

    .line 17
    sget-object v9, Lcn/painterclub/colormanager/LocalColorSpace$Model;->RGB:Lcn/painterclub/colormanager/LocalColorSpace$Model;

    move-object v10, p1

    move/from16 v11, p10

    invoke-direct {p0, p1, v9, v11}, Lcn/painterclub/colormanager/LocalColorSpace;-><init>(Ljava/lang/String;Lcn/painterclub/colormanager/LocalColorSpace$Model;I)V

    if-eqz v1, :cond_9

    .line 18
    array-length v9, v1

    const/4 v10, 0x6

    const/16 v12, 0x9

    if-eq v9, v10, :cond_0

    array-length v9, v1

    if-ne v9, v12, :cond_9

    :cond_0
    if-eqz v2, :cond_8

    .line 19
    array-length v9, v2

    const/4 v10, 0x2

    if-eq v9, v10, :cond_1

    array-length v9, v2

    const/4 v10, 0x3

    if-ne v9, v10, :cond_8

    :cond_1
    if-eqz v4, :cond_7

    if-eqz v5, :cond_7

    cmpl-float v9, v6, v7

    if-gez v9, :cond_6

    .line 20
    invoke-static/range {p3 .. p3}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->o00Ooo([F)[F

    move-result-object v9

    iput-object v9, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo00:[F

    .line 21
    invoke-static {p2}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->o00Oo0([F)[F

    move-result-object v1

    iput-object v1, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo0:[F

    if-nez v3, :cond_2

    .line 22
    invoke-static {v1, v9}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->Ooooo00([F[F)[F

    move-result-object v2

    iput-object v2, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo0O:[F

    goto :goto_0

    .line 23
    :cond_2
    array-length v2, v3

    if-ne v2, v12, :cond_5

    .line 24
    iput-object v3, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo0O:[F

    .line 25
    :goto_0
    iget-object v2, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo0O:[F

    invoke-static {v2}, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0o0([F)[F

    move-result-object v2

    iput-object v2, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo0o:[F

    .line 26
    iput-object v4, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo:LOooOO0O/o000oOoO;

    .line 27
    iput-object v5, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoO0:LOooOO0O/o000oOoO;

    .line 28
    iput v6, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoo0:F

    .line 29
    iput v7, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoo:F

    .line 30
    new-instance v2, LOooOO0O/OooOo00;

    invoke-direct {v2, p0}, LOooOO0O/OooOo00;-><init>(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)V

    .line 31
    invoke-interface {v4, v2}, LOooOO0O/o000oOoO;->OooO0O0(LOooOO0O/o000oOoO;)LOooOO0O/o000oOoO;

    move-result-object v3

    iput-object v3, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoO:LOooOO0O/o000oOoO;

    .line 32
    invoke-interface {v2, v5}, LOooOO0O/o000oOoO;->OooO0O0(LOooOO0O/o000oOoO;)LOooOO0O/o000oOoO;

    move-result-object v2

    iput-object v2, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoOO:LOooOO0O/o000oOoO;

    .line 33
    iput-object v8, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->Oooo000:Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;

    .line 34
    invoke-static {v1, v6, v7}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->Oooooo0([FFF)Z

    move-result v2

    iput-boolean v2, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOooO:Z

    move-object v2, v9

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p10

    .line 35
    invoke-static/range {v1 .. v7}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooooOo([F[FLOooOO0O/o000oOoO;LOooOO0O/o000oOoO;FFI)Z

    move-result v1

    iput-boolean v1, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOooo:Z

    if-eqz v8, :cond_4

    if-eqz v9, :cond_3

    .line 36
    iget-object v1, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo0O:[F

    if-eqz v1, :cond_3

    goto :goto_1

    .line 37
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "KxwGHwA8ERETDVNC"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "QVMJERwBDgRQCwEPEQYKQR4RHBocFVIAAxoVCwdLUB84CRkEDSMFGRwbW1A="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "SB4+AhMBEhYfGh5QUA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo0O:[F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    return-void

    .line 38
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PAELHgEJDgIdSB4fAwZPCREGDVNTUBcBFQIZDQBLUDoOElA="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 39
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IR0cER4GBVACCR0NFUhPDBkeVQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "RFMHEQpS"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "U1MHGRxPDAUDHFMIFVIcFQIZCwcGCVJTQR0REA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 40
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "PBsPUAYdAB4DDhYYUBQaDxMEARwEA1IAB1ARSBAFHB0dQQMACRAPUBEODx4fHFMIFVIBFBwc"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 41
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "PBsPUBEADR8CSAAaEREKRgNQHxsDBBdPER8ZBgdKHQccFVASDVMOFRQGDxUUSBIZUBMBQRECGhITUB0JQUJQDh8FEQYcQRkeSAsTKVIAE1BDSBUGHxMbQRkeSCszKg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 42
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "PBsPUBEADR8CSAAaEREKRgNQGAEDHRMdCBUDSB4fAwZPAxVQDBYMGRwKBVARG1MLHlIOEwIREVMFFlJZQRYcBxIeA1IGD1AIESpKHwBPWFAWBBwLBAFPCB5QMCow"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[F[F[FLOooOO0O/o000oOoO;LOooOO0O/o000oOoO;FFLcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;ILcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p10}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;-><init>(Ljava/lang/String;[F[F[FLOooOO0O/o000oOoO;LOooOO0O/o000oOoO;FFLcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[F[F[FLcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;I)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Size;
            min = 0x1L
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Landroidx/annotation/Size;
            max = 0x9L
            min = 0x6L
        .end annotation
    .end param
    .param p3    # [F
        .annotation build Landroidx/annotation/Size;
            max = 0x3L
            min = 0x2L
        .end annotation
    .end param
    .param p4    # [F
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            value = 0x9L
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/IntRange;
            from = -0x1L
            to = 0x3fL
        .end annotation
    .end param

    move-object/from16 v9, p5

    .line 5
    iget-wide v0, v9, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0o0:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, v9, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0o:D

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    .line 6
    new-instance v0, LOooOO0O/OooOOO;

    invoke-direct {v0, v9}, LOooOO0O/OooOOO;-><init>(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, LOooOO0O/OooOO0O;

    invoke-direct {v0, v9}, LOooOO0O/OooOO0O;-><init>(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;)V

    :goto_0
    move-object v5, v0

    .line 8
    iget-wide v0, v9, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0o0:D

    cmpl-double v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, v9, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0o:D

    cmpl-double v0, v0, v2

    if-nez v0, :cond_1

    .line 9
    new-instance v0, LOooOO0O/OooOOO0;

    invoke-direct {v0, v9}, LOooOO0O/OooOOO0;-><init>(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;)V

    goto :goto_1

    .line 10
    :cond_1
    new-instance v0, LOooOO0O/OooOOOO;

    invoke-direct {v0, v9}, LOooOO0O/OooOOOO;-><init>(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;)V

    :goto_1
    move-object v6, v0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    .line 11
    invoke-direct/range {v0 .. v10}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;-><init>(Ljava/lang/String;[F[F[FLOooOO0O/o000oOoO;LOooOO0O/o000oOoO;FFLcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[F[F[FLcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;ILcn/painterclub/colormanager/LocalColorSpace$OooO00o;)V
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p6}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;-><init>(Ljava/lang/String;[F[F[FLcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;I)V

    return-void
.end method

.method public static synthetic Oooo(DD)D
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->ooOO(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic Oooo0o(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;D)D
    .locals 0

    invoke-static {p0, p1, p2}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooooO(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic Oooo0oO(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;D)D
    .locals 0

    invoke-static {p0, p1, p2}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->Ooooooo(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic Oooo0oo(DD)D
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->o00O0O(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic OoooO(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo00:[F

    return-object p0
.end method

.method public static synthetic OoooO0(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;D)D
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooOoO(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic OoooO00(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;D)D
    .locals 0

    invoke-static {p0, p1, p2}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->Oooooo(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic OoooO0O(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;D)D
    .locals 0

    invoke-static {p0, p1, p2}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->o0OoOo0(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic OoooOO0(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo0O:[F

    return-object p0
.end method

.method public static synthetic OoooOOO(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)LOooOO0O/o000oOoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoO:LOooOO0O/o000oOoO;

    return-object p0
.end method

.method public static synthetic OoooOOo(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo0o:[F

    return-object p0
.end method

.method public static OoooOo0([F)F
    .locals 7
    .param p0    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x6L
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    aget v0, p0, v0

    const/4 v1, 0x1

    .line 2
    aget v1, p0, v1

    const/4 v2, 0x2

    .line 3
    aget v2, p0, v2

    const/4 v3, 0x3

    .line 4
    aget v3, p0, v3

    const/4 v4, 0x4

    .line 5
    aget v4, p0, v4

    const/4 v5, 0x5

    .line 6
    aget p0, p0, v5

    mul-float v5, v0, v3

    mul-float v6, v1, v4

    add-float/2addr v5, v6

    mul-float v6, v2, p0

    add-float/2addr v5, v6

    mul-float/2addr v3, v4

    sub-float/2addr v5, v3

    mul-float/2addr v1, v2

    sub-float/2addr v5, v1

    mul-float/2addr v0, p0

    sub-float/2addr v5, v0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v5, p0

    const/4 p0, 0x0

    cmpg-float p0, v5, p0

    if-gez p0, :cond_0

    neg-float v5, v5

    :cond_0
    return v5
.end method

.method public static OoooOoo(DLOooOO0O/o000oOoO;LOooOO0O/o000oOoO;)Z
    .locals 2

    .line 1
    invoke-interface {p2, p0, p1}, LOooOO0O/o000oOoO;->OooO00o(D)D

    move-result-wide v0

    .line 2
    invoke-interface {p3, p0, p1}, LOooOO0O/o000oOoO;->OooO00o(D)D

    move-result-wide p0

    sub-double/2addr v0, p0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide p2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p0, p0, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static Ooooo00([F[F)[F
    .locals 25
    .param p0    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x6L
        .end annotation
    .end param
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x2L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Size;
        value = 0x9L
    .end annotation

    const/4 v0, 0x0

    .line 1
    aget v1, p0, v0

    const/4 v2, 0x1

    .line 2
    aget v3, p0, v2

    const/4 v4, 0x2

    .line 3
    aget v5, p0, v4

    const/4 v6, 0x3

    .line 4
    aget v7, p0, v6

    const/4 v8, 0x4

    .line 5
    aget v9, p0, v8

    const/4 v10, 0x5

    .line 6
    aget v11, p0, v10

    .line 7
    aget v12, p1, v0

    .line 8
    aget v13, p1, v2

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v15, v14, v1

    div-float v16, v15, v3

    sub-float v17, v14, v5

    div-float v18, v17, v7

    sub-float v19, v14, v9

    div-float v20, v19, v11

    sub-float v21, v14, v12

    div-float v21, v21, v13

    div-float v22, v1, v3

    div-float v23, v5, v7

    div-float v24, v9, v11

    div-float/2addr v12, v13

    sub-float v21, v21, v16

    sub-float v23, v23, v22

    mul-float v21, v21, v23

    sub-float v12, v12, v22

    sub-float v18, v18, v16

    mul-float v13, v12, v18

    sub-float v21, v21, v13

    sub-float v20, v20, v16

    mul-float v20, v20, v23

    sub-float v24, v24, v22

    mul-float v18, v18, v24

    sub-float v20, v20, v18

    div-float v21, v21, v20

    mul-float v24, v24, v21

    sub-float v12, v12, v24

    div-float v12, v12, v23

    sub-float/2addr v14, v12

    sub-float v14, v14, v21

    div-float v13, v14, v3

    div-float v16, v12, v7

    div-float v18, v21, v11

    const/16 v10, 0x9

    new-array v10, v10, [F

    mul-float/2addr v1, v13

    aput v1, v10, v0

    aput v14, v10, v2

    sub-float/2addr v15, v3

    mul-float/2addr v13, v15

    aput v13, v10, v4

    mul-float v5, v5, v16

    aput v5, v10, v6

    aput v12, v10, v8

    sub-float v17, v17, v7

    mul-float v16, v16, v17

    const/4 v0, 0x5

    aput v16, v10, v0

    mul-float v9, v9, v18

    const/4 v0, 0x6

    aput v9, v10, v0

    const/4 v0, 0x7

    aput v21, v10, v0

    sub-float v19, v19, v11

    mul-float v18, v18, v19

    const/16 v0, 0x8

    aput v18, v10, v0

    return-object v10
.end method

.method public static Ooooo0o([F[F)Z
    .locals 12
    .param p0    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x6L
        .end annotation
    .end param
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x6L
        .end annotation
    .end param

    const/4 v0, 0x6

    new-array v0, v0, [F

    const/4 v1, 0x0

    .line 1
    aget v2, p0, v1

    aget v3, p1, v1

    sub-float/2addr v2, v3

    aput v2, v0, v1

    const/4 v2, 0x1

    aget v3, p0, v2

    aget v4, p1, v2

    sub-float/2addr v3, v4

    aput v3, v0, v2

    const/4 v3, 0x2

    aget v4, p0, v3

    aget v5, p1, v3

    sub-float/2addr v4, v5

    aput v4, v0, v3

    const/4 v4, 0x3

    aget v5, p0, v4

    aget v6, p1, v4

    sub-float/2addr v5, v6

    aput v5, v0, v4

    const/4 v5, 0x4

    aget v6, p0, v5

    aget v7, p1, v5

    sub-float/2addr v6, v7

    aput v6, v0, v5

    const/4 v6, 0x5

    aget p0, p0, v6

    aget v7, p1, v6

    sub-float/2addr p0, v7

    aput p0, v0, v6

    .line 2
    aget p0, v0, v1

    aget v7, v0, v2

    aget v8, p1, v1

    aget v9, p1, v5

    sub-float/2addr v8, v9

    aget v9, p1, v2

    aget v10, p1, v6

    sub-float/2addr v9, v10

    invoke-static {p0, v7, v8, v9}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooooO0(FFFF)F

    move-result p0

    const/4 v7, 0x0

    cmpg-float p0, p0, v7

    if-ltz p0, :cond_3

    aget p0, p1, v1

    aget v8, p1, v3

    sub-float/2addr p0, v8

    aget v8, p1, v2

    aget v9, p1, v4

    sub-float/2addr v8, v9

    aget v9, v0, v1

    aget v10, v0, v2

    .line 3
    invoke-static {p0, v8, v9, v10}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooooO0(FFFF)F

    move-result p0

    cmpg-float p0, p0, v7

    if-gez p0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    aget p0, v0, v3

    aget v8, v0, v4

    aget v9, p1, v3

    aget v10, p1, v1

    sub-float/2addr v9, v10

    aget v10, p1, v4

    aget v11, p1, v2

    sub-float/2addr v10, v11

    invoke-static {p0, v8, v9, v10}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooooO0(FFFF)F

    move-result p0

    cmpg-float p0, p0, v7

    if-ltz p0, :cond_3

    aget p0, p1, v3

    aget v8, p1, v5

    sub-float/2addr p0, v8

    aget v8, p1, v4

    aget v9, p1, v6

    sub-float/2addr v8, v9

    aget v9, v0, v3

    aget v10, v0, v4

    .line 5
    invoke-static {p0, v8, v9, v10}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooooO0(FFFF)F

    move-result p0

    cmpg-float p0, p0, v7

    if-gez p0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    aget p0, v0, v5

    aget v8, v0, v6

    aget v9, p1, v5

    aget v3, p1, v3

    sub-float/2addr v9, v3

    aget v3, p1, v6

    aget v4, p1, v4

    sub-float/2addr v3, v4

    invoke-static {p0, v8, v9, v3}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooooO0(FFFF)F

    move-result p0

    cmpg-float p0, p0, v7

    if-ltz p0, :cond_3

    aget p0, p1, v5

    aget v3, p1, v1

    sub-float/2addr p0, v3

    aget v3, p1, v6

    aget p1, p1, v2

    sub-float/2addr v3, p1

    aget p1, v0, v5

    aget v0, v0, v6

    .line 7
    invoke-static {p0, v3, p1, v0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooooO0(FFFF)F

    move-result p0

    cmpg-float p0, p0, v7

    if-gez p0, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    return v1
.end method

.method public static OooooO0(FFFF)F
    .locals 0

    mul-float/2addr p0, p3

    mul-float/2addr p1, p2

    sub-float/2addr p0, p1

    return p0
.end method

.method public static OooooOo([F[FLOooOO0O/o000oOoO;LOooOO0O/o000oOoO;FFI)Z
    .locals 3
    .param p0    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x6L
        .end annotation
    .end param
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x2L
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/IntRange;
            from = -0x1L
            to = 0x3fL
        .end annotation
    .end param

    const/4 v0, 0x1

    if-nez p6, :cond_0

    return v0

    .line 1
    :cond_0
    sget-object p6, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOO0:[F

    invoke-static {p0, p6}, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0oO([F[F)Z

    move-result p0

    const/4 p6, 0x0

    if-nez p0, :cond_1

    return p6

    .line 2
    :cond_1
    sget-object p0, Lcn/painterclub/colormanager/LocalColorSpace;->OooOO0:[F

    invoke-static {p1, p0}, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0oO([F[F)Z

    move-result p0

    if-nez p0, :cond_2

    return p6

    :cond_2
    const/4 p0, 0x0

    cmpl-float p0, p4, p0

    if-eqz p0, :cond_3

    return p6

    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p0, p5, p0

    if-eqz p0, :cond_4

    return p6

    .line 3
    :cond_4
    sget-object p0, Lcn/painterclub/colormanager/LocalColorSpace$Named;->SRGB:Lcn/painterclub/colormanager/LocalColorSpace$Named;

    invoke-static {p0}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOo(Lcn/painterclub/colormanager/LocalColorSpace$Named;)Lcn/painterclub/colormanager/LocalColorSpace;

    move-result-object p0

    check-cast p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    const-wide/16 p4, 0x0

    :goto_0
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, p4, v1

    if-gtz p1, :cond_7

    .line 4
    iget-object p1, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo:LOooOO0O/o000oOoO;

    invoke-static {p4, p5, p2, p1}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooOoo(DLOooOO0O/o000oOoO;LOooOO0O/o000oOoO;)Z

    move-result p1

    if-nez p1, :cond_5

    return p6

    .line 5
    :cond_5
    iget-object p1, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoO0:LOooOO0O/o000oOoO;

    invoke-static {p4, p5, p3, p1}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooOoo(DLOooOO0O/o000oOoO;LOooOO0O/o000oOoO;)Z

    move-result p1

    if-nez p1, :cond_6

    return p6

    :cond_6
    const-wide v1, 0x3f70101010101010L    # 0.00392156862745098

    add-double/2addr p4, v1

    goto :goto_0

    :cond_7
    return v0
.end method

.method public static synthetic Oooooo(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;D)D
    .locals 12

    .line 1
    iget-wide v2, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO00o:D

    iget-wide v4, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0O0:D

    iget-wide v6, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0OO:D

    iget-wide v8, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0Oo:D

    iget-wide v10, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0oO:D

    move-wide v0, p1

    invoke-static/range {v0 .. v11}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOO0o(DDDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static Oooooo0([FFF)Z
    .locals 2
    .param p0    # [F
        .annotation build Landroidx/annotation/Size;
            value = 0x6L
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooOo0([F)F

    move-result v0

    invoke-static {}, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0oo()[F

    move-result-object v1

    invoke-static {v1}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OoooOo0([F)F

    move-result v1

    div-float/2addr v0, v1

    const v1, 0x3f666666    # 0.9f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    sget-object v0, Lcn/painterclub/colormanager/LocalColorSpace;->OooOOO0:[F

    .line 2
    invoke-static {p0, v0}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->Ooooo0o([F[F)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p0, p2, p0

    if-lez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic OoooooO(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;D)D
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-wide v2, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO00o:D

    iget-wide v4, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0O0:D

    iget-wide v6, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0OO:D

    iget-wide v8, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0Oo:D

    iget-wide v10, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0o0:D

    iget-wide v12, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0o:D

    iget-wide v14, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0oO:D

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v15}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOO0O(DDDDDDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic Ooooooo(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;D)D
    .locals 12

    .line 1
    iget-wide v2, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO00o:D

    iget-wide v4, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0O0:D

    iget-wide v6, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0OO:D

    iget-wide v8, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0Oo:D

    iget-wide v10, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0oO:D

    move-wide v0, p1

    invoke-static/range {v0 .. v11}, Lcn/painterclub/colormanager/LocalColorSpace;->OooOO0(DDDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic o000oOoO(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;)LOooOO0O/o000oOoO;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoOO:LOooOO0O/o000oOoO;

    return-object p0
.end method

.method public static synthetic o00O0O(DD)D
    .locals 3

    const-wide/16 v0, 0x0

    cmpg-double v2, p2, v0

    if-gez v2, :cond_0

    move-wide p2, v0

    .line 1
    :cond_0
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static o00Oo0([F)[F
    .locals 8
    .param p0    # [F
        .annotation build Landroidx/annotation/Size;
            max = 0x9L
            min = 0x6L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Size;
        value = 0x6L
    .end annotation

    const/4 v0, 0x6

    new-array v1, v0, [F

    .line 1
    array-length v2, p0

    const/4 v3, 0x0

    const/16 v4, 0x9

    if-ne v2, v4, :cond_0

    .line 2
    aget v2, p0, v3

    const/4 v4, 0x1

    aget v5, p0, v4

    add-float/2addr v2, v5

    const/4 v5, 0x2

    aget v6, p0, v5

    add-float/2addr v2, v6

    .line 3
    aget v6, p0, v3

    div-float/2addr v6, v2

    aput v6, v1, v3

    .line 4
    aget v3, p0, v4

    div-float/2addr v3, v2

    aput v3, v1, v4

    const/4 v2, 0x3

    .line 5
    aget v3, p0, v2

    const/4 v4, 0x4

    aget v6, p0, v4

    add-float/2addr v3, v6

    const/4 v6, 0x5

    aget v7, p0, v6

    add-float/2addr v3, v7

    .line 6
    aget v7, p0, v2

    div-float/2addr v7, v3

    aput v7, v1, v5

    .line 7
    aget v5, p0, v4

    div-float/2addr v5, v3

    aput v5, v1, v2

    .line 8
    aget v2, p0, v0

    const/4 v3, 0x7

    aget v5, p0, v3

    add-float/2addr v2, v5

    const/16 v5, 0x8

    aget v5, p0, v5

    add-float/2addr v2, v5

    .line 9
    aget v0, p0, v0

    div-float/2addr v0, v2

    aput v0, v1, v4

    .line 10
    aget p0, p0, v3

    div-float/2addr p0, v2

    aput p0, v1, v6

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p0, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    return-object v1
.end method

.method public static o00Ooo([F)[F
    .locals 6
    .param p0    # [F
        .annotation build Landroidx/annotation/Size;
            max = 0x3L
            min = 0x2L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Size;
        value = 0x2L
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 1
    array-length v2, p0

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-ne v2, v4, :cond_0

    .line 2
    aget v2, p0, v3

    const/4 v4, 0x1

    aget v5, p0, v4

    add-float/2addr v2, v5

    aget v0, p0, v0

    add-float/2addr v2, v0

    .line 3
    aget v0, p0, v3

    div-float/2addr v0, v2

    aput v0, v1, v3

    .line 4
    aget p0, p0, v4

    div-float/2addr p0, v2

    aput p0, v1, v4

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p0, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    return-object v1
.end method

.method public static synthetic o0OoOo0(Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;D)D
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-wide v2, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO00o:D

    iget-wide v4, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0O0:D

    iget-wide v6, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0OO:D

    iget-wide v8, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0Oo:D

    iget-wide v10, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0o0:D

    iget-wide v12, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0o:D

    iget-wide v14, v0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->OooO0oO:D

    move-wide/from16 v0, p1

    invoke-static/range {v0 .. v15}, Lcn/painterclub/colormanager/LocalColorSpace;->OooO(DDDDDDDD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic ooOO(DD)D
    .locals 3

    const-wide/16 v0, 0x0

    cmpg-double v2, p2, v0

    if-gez v2, :cond_0

    move-wide p2, v0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, p0

    .line 1
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public OooOo0o([F)[F
    .locals 4
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            min = 0x3L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Size;
        min = 0x3L
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo0o:[F

    invoke-static {v0, p1}, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0o([F[F)[F

    .line 2
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoO:LOooOO0O/o000oOoO;

    const/4 v1, 0x0

    aget v2, p1, v1

    float-to-double v2, v2

    invoke-interface {v0, v2, v3}, LOooOO0O/o000oOoO;->OooO00o(D)D

    move-result-wide v2

    double-to-float v0, v2

    aput v0, p1, v1

    .line 3
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoO:LOooOO0O/o000oOoO;

    const/4 v1, 0x1

    aget v2, p1, v1

    float-to-double v2, v2

    invoke-interface {v0, v2, v3}, LOooOO0O/o000oOoO;->OooO00o(D)D

    move-result-wide v2

    double-to-float v0, v2

    aput v0, p1, v1

    .line 4
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoO:LOooOO0O/o000oOoO;

    const/4 v1, 0x2

    aget v2, p1, v1

    float-to-double v2, v2

    invoke-interface {v0, v2, v3}, LOooOO0O/o000oOoO;->OooO00o(D)D

    move-result-wide v2

    double-to-float v0, v2

    aput v0, p1, v1

    return-object p1
.end method

.method public Oooo0OO([F)[F
    .locals 4
    .param p1    # [F
        .annotation build Landroidx/annotation/Size;
            min = 0x3L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Size;
        min = 0x3L
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoOO:LOooOO0O/o000oOoO;

    const/4 v1, 0x0

    aget v2, p1, v1

    float-to-double v2, v2

    invoke-interface {v0, v2, v3}, LOooOO0O/o000oOoO;->OooO00o(D)D

    move-result-wide v2

    double-to-float v0, v2

    aput v0, p1, v1

    .line 2
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoOO:LOooOO0O/o000oOoO;

    const/4 v1, 0x1

    aget v2, p1, v1

    float-to-double v2, v2

    invoke-interface {v0, v2, v3}, LOooOO0O/o000oOoO;->OooO00o(D)D

    move-result-wide v2

    double-to-float v0, v2

    aput v0, p1, v1

    .line 3
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoOO:LOooOO0O/o000oOoO;

    const/4 v1, 0x2

    aget v2, p1, v1

    float-to-double v2, v2

    invoke-interface {v0, v2, v3}, LOooOO0O/o000oOoO;->OooO00o(D)D

    move-result-wide v2

    double-to-float v0, v2

    aput v0, p1, v1

    .line 4
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo0O:[F

    invoke-static {v0, p1}, Lcn/painterclub/colormanager/LocalColorSpace;->OooO0o([F[F)[F

    move-result-object p1

    return-object p1
.end method

.method public final OoooOoO(D)D
    .locals 3

    .line 1
    iget v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoo0:F

    float-to-double v1, v0

    cmpg-double v1, p1, v1

    if-gez v1, :cond_0

    :goto_0
    float-to-double p1, v0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoo:F

    float-to-double v1, v0

    cmpl-double v1, p1, v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-wide p1
.end method

.method public OooooOO()[F
    .locals 2
    .annotation build Landroidx/annotation/Size;
        value = 0x2L
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo00:[F

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_a

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-super {p0, p1}, Lcn/painterclub/colormanager/LocalColorSpace;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 3
    :cond_2
    check-cast p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;

    .line 4
    iget v2, p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoo0:F

    iget v3, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoo0:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_3

    return v1

    .line 5
    :cond_3
    iget v2, p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoo:F

    iget v3, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoo:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_4

    return v1

    .line 6
    :cond_4
    iget-object v2, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo00:[F

    iget-object v3, p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo00:[F

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    .line 7
    :cond_5
    iget-object v2, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo0:[F

    iget-object v3, p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo0:[F

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    .line 8
    :cond_6
    iget-object v2, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->Oooo000:Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;

    if-eqz v2, :cond_7

    .line 9
    iget-object p1, p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->Oooo000:Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;

    invoke-virtual {v2, p1}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 10
    :cond_7
    iget-object v2, p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->Oooo000:Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;

    if-nez v2, :cond_8

    return v0

    .line 11
    :cond_8
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo:LOooOO0O/o000oOoO;

    iget-object v2, p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo:LOooOO0O/o000oOoO;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v1

    .line 12
    :cond_9
    iget-object v0, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoO0:LOooOO0O/o000oOoO;

    iget-object p1, p1, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoO0:LOooOO0O/o000oOoO;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_a
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 5

    .line 1
    invoke-super {p0}, Lcn/painterclub/colormanager/LocalColorSpace;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo00:[F

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo0:[F

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget v1, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoo0:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoo:F

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v1, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->Oooo000:Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;->hashCode()I

    move-result v4

    :cond_2
    add-int/2addr v0, v4

    .line 7
    iget-object v1, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->Oooo000:Lcn/painterclub/colormanager/LocalColorSpace$OooO0o$OooO00o;

    if-nez v1, :cond_3

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-object v1, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOo:LOooOO0O/o000oOoO;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lcn/painterclub/colormanager/LocalColorSpace$OooO0o;->OooOoO0:LOooOO0O/o000oOoO;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    return v0
.end method
