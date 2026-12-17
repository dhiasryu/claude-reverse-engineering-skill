package com.tracket.editor.dto;

import defpackage.ana;
import defpackage.cw2;
import defpackage.ij3;
import defpackage.jw2;
import defpackage.mxa;
import defpackage.tv2;
import defpackage.vma;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'E' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TrackerType {
    public static final TrackerType E;
    public static final TrackerType F;
    public static final TrackerType G;
    public static final TrackerType H;
    public static final TrackerType I;
    public static final TrackerType J;
    public static final TrackerType K;
    public static final /* synthetic */ TrackerType[] L;
    public static final /* synthetic */ ij3 M;
    public final jw2 A;
    public final zoa B;
    public final zoa D;

    static {
        mxa mxaVar = cw2.f0;
        jw2 jw2Var = (jw2) mxaVar.getValue();
        mxa mxaVar2 = ana.S;
        TrackerType trackerType = new TrackerType("FEATURES", 0, jw2Var, (zoa) mxaVar2.getValue(), (zoa) ana.d.getValue());
        E = trackerType;
        TrackerType trackerType2 = new TrackerType("OBJECT", 1, (jw2) cw2.h0.getValue(), (zoa) ana.V.getValue(), (zoa) ana.D.getValue());
        F = trackerType2;
        TrackerType trackerType3 = new TrackerType("FRAME", 2, (jw2) tv2.G.getValue(), (zoa) ana.T.getValue(), (zoa) ana.k.getValue());
        G = trackerType3;
        TrackerType trackerType4 = new TrackerType("BODY", 3, (jw2) cw2.d0.getValue(), (zoa) ana.Q.getValue(), (zoa) vma.P0.getValue());
        H = trackerType4;
        TrackerType trackerType5 = new TrackerType("HANDS", 4, (jw2) cw2.g0.getValue(), (zoa) ana.U.getValue(), (zoa) ana.l.getValue());
        I = trackerType5;
        TrackerType trackerType6 = new TrackerType("FACE", 5, (jw2) cw2.e0.getValue(), (zoa) ana.R.getValue(), (zoa) ana.a.getValue());
        J = trackerType6;
        TrackerType trackerType7 = new TrackerType("FLOW", 6, (jw2) mxaVar.getValue(), (zoa) mxaVar2.getValue(), (zoa) ana.f.getValue());
        K = trackerType7;
        TrackerType[] trackerTypeArr = {trackerType, trackerType2, trackerType3, trackerType4, trackerType5, trackerType6, trackerType7};
        L = trackerTypeArr;
        M = new ij3(trackerTypeArr);
    }

    public TrackerType(String str, int i, jw2 jw2Var, zoa zoaVar, zoa zoaVar2) {
        super(str, i);
        this.A = jw2Var;
        this.B = zoaVar;
        this.D = zoaVar2;
    }

    public static TrackerType valueOf(String str) {
        return (TrackerType) Enum.valueOf(TrackerType.class, str);
    }

    public static TrackerType[] values() {
        return (TrackerType[]) L.clone();
    }
}
