package com.tracket.editor.analysis;

import com.tracket.editor.dto.Visual$Video;
import defpackage.bg8;
import defpackage.dk1;
import defpackage.ek2;
import defpackage.er7;
import defpackage.hmb;
import defpackage.ld1;
import defpackage.odc;
import defpackage.psb;
import defpackage.pw1;
import defpackage.q8a;
import defpackage.s22;
import defpackage.sic;
import defpackage.t15;
import defpackage.t52;
import defpackage.tk5;
import defpackage.u52;
import defpackage.yg9;
import defpackage.yw4;
import defpackage.zf1;
import defpackage.zm8;
import java.util.LinkedHashMap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class AnalysisPreview {
    public static final AnalysisPreview A;
    public static final AnalysisPreview B;
    public static final AnalysisPreview D;
    public static final AnalysisPreview E;
    public static final AnalysisPreview F;
    public static final AnalysisPreview G;
    public static final AnalysisPreview H;
    public static final AnalysisPreview I;
    public static final /* synthetic */ AnalysisPreview[] J;

    static {
        AnalysisPreview analysisPreview = new AnalysisPreview("CAMERA_TRACKING", 0);
        A = analysisPreview;
        AnalysisPreview analysisPreview2 = new AnalysisPreview("TRACKING", 1);
        B = analysisPreview2;
        AnalysisPreview analysisPreview3 = new AnalysisPreview("MASK", 2);
        D = analysisPreview3;
        AnalysisPreview analysisPreview4 = new AnalysisPreview("CUTOUT", 3);
        E = analysisPreview4;
        AnalysisPreview analysisPreview5 = new AnalysisPreview("DEPTH", 4);
        F = analysisPreview5;
        AnalysisPreview analysisPreview6 = new AnalysisPreview("STABILIZER", 5);
        G = analysisPreview6;
        AnalysisPreview analysisPreview7 = new AnalysisPreview("MOTION_BLUR", 6);
        H = analysisPreview7;
        AnalysisPreview analysisPreview8 = new AnalysisPreview("CAMERA_SOLVE", 7);
        I = analysisPreview8;
        J = new AnalysisPreview[]{analysisPreview, analysisPreview2, analysisPreview3, analysisPreview4, analysisPreview5, analysisPreview6, analysisPreview7, analysisPreview8};
    }

    public static tk5 a() {
        return new tk5(new psb(0.5f, 0.5f, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508), (LinkedHashMap) null, 6);
    }

    public static AnalysisPreview valueOf(String str) {
        return (AnalysisPreview) Enum.valueOf(AnalysisPreview.class, str);
    }

    public static AnalysisPreview[] values() {
        return (AnalysisPreview[]) J.clone();
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00e3  */
    /* JADX WARN: Multi-variable type inference failed */
    public final odc c(odc odcVar) {
        t52 t52Var;
        t52 t52Var2;
        sic sicVar;
        switch (ordinal()) {
            case 0:
            case 1:
            case 3:
            case 5:
                tk5 tk5VarA = a();
                tk5 tk5Var = new tk5(s22.e, (LinkedHashMap) null, 6);
                ld1.Companion.getClass();
                tk5 tk5Var2 = new tk5(ld1.n, (LinkedHashMap) null, 6);
                tk5 tk5Var3 = new tk5(zf1.f, (LinkedHashMap) null, 6);
                tk5 tk5Var4 = new tk5(dk1.d, (LinkedHashMap) null, 6);
                tk5 tk5Var5 = new tk5(yw4.b, (LinkedHashMap) null, 6);
                tk5 tk5Var6 = new tk5(t15.g, (LinkedHashMap) null, 6);
                boolean z = odcVar instanceof Visual$Video;
                Visual$Video visual$Video = z ? (Visual$Video) odcVar : null;
                hmb hmbVar = visual$Video != null ? visual$Video.D : null;
                AnalysisPreview analysisPreview = A;
                hmb hmbVar2 = this == analysisPreview ? hmbVar : null;
                Visual$Video visual$Video2 = z ? (Visual$Video) odcVar : null;
                q8a q8aVar = this == G ? visual$Video2 != null ? visual$Video2.C : null : null;
                if (this == E) {
                    u52 u52Var = odcVar instanceof u52 ? (u52) odcVar : null;
                    if (u52Var != null) {
                        t52Var = u52Var.y();
                    } else {
                        t52Var2 = null;
                    }
                    ek2 ek2Var = new ek2();
                    sic sicVarJ = odcVar.J();
                    if (this != B || this == analysisPreview) {
                        sicVar = null;
                    } else {
                        sicVar = sicVarJ;
                    }
                    return odc.A(odcVar, null, 0L, 0L, tk5VarA, 0, t52Var2, ek2Var, tk5Var, tk5Var2, tk5Var3, tk5Var4, tk5Var5, tk5Var6, null, q8aVar, hmbVar2, false, null, false, false, null, null, null, null, null, sicVar, null, null, 233963543);
                }
                t52Var = new t52();
                t52Var2 = t52Var;
                ek2 ek2Var2 = new ek2();
                sic sicVarJ2 = odcVar.J();
                if (this != B) {
                    sicVar = null;
                } else {
                    sicVar = null;
                }
                return odc.A(odcVar, null, 0L, 0L, tk5VarA, 0, t52Var2, ek2Var2, tk5Var, tk5Var2, tk5Var3, tk5Var4, tk5Var5, tk5Var6, null, q8aVar, hmbVar2, false, null, false, false, null, null, null, null, null, sicVar, null, null, 233963543);
            case 2:
            case 6:
            case 7:
                return odcVar;
            case 4:
                return odc.A(odcVar, null, 0L, 0L, a(), 0, new t52(), null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 267591639);
            default:
                pw1.a();
                return null;
        }
    }

    public final zm8 d(zm8 zm8Var, String str, yg9 yg9Var) {
        zm8Var.getClass();
        if (this == D) {
            return zm8.a(zm8Var, false, false, false, false, null, str, false, null, null, false, null, null, null, false, null, null, 4194047);
        }
        boolean z = false;
        boolean z2 = true;
        if (this != G || !zm8Var.d) {
            z2 = false;
        }
        AnalysisPreview analysisPreview = H;
        if (this == analysisPreview || !zm8Var.b) {
            z2 = false;
        }
        if (this == analysisPreview) {
            z = true;
        }
        return zm8.a(zm8Var, z2, z, z2, false, str, null, false, null, null, (this == E || this == F || zm8Var.m) ? z2 : false, null, null, yg9Var, false, null, null, 4157312);
    }
}
