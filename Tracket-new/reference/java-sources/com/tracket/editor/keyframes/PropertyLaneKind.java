package com.tracket.editor.keyframes;

import defpackage.nla;
import defpackage.nma;
import defpackage.qna;
import defpackage.zna;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'D' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class PropertyLaneKind {
    public static final PropertyLaneKind D;
    public static final PropertyLaneKind E;
    public static final PropertyLaneKind F;
    public static final PropertyLaneKind G;
    public static final PropertyLaneKind H;
    public static final PropertyLaneKind I;
    public static final PropertyLaneKind J;
    public static final PropertyLaneKind K;
    public static final /* synthetic */ PropertyLaneKind[] L;
    public final zoa A;
    public final zoa B;

    static {
        zoa zoaVar = (zoa) nma.H.getValue();
        PropertyLaneKind propertyLaneKind = new PropertyLaneKind("TRANSFORM", 0, zoaVar, zoaVar);
        D = propertyLaneKind;
        zoa zoaVar2 = (zoa) nma.F.getValue();
        PropertyLaneKind propertyLaneKind2 = new PropertyLaneKind("OPACITY", 1, zoaVar2, zoaVar2);
        E = propertyLaneKind2;
        zoa zoaVar3 = (zoa) zna.e.getValue();
        PropertyLaneKind propertyLaneKind3 = new PropertyLaneKind("CROP", 2, zoaVar3, zoaVar3);
        F = propertyLaneKind3;
        zoa zoaVar4 = (zoa) nma.G0.getValue();
        PropertyLaneKind propertyLaneKind4 = new PropertyLaneKind("SHAPE", 3, zoaVar4, zoaVar4);
        G = propertyLaneKind4;
        PropertyLaneKind propertyLaneKind5 = new PropertyLaneKind("COLOR", 4, (zoa) qna.y0.getValue(), (zoa) qna.j0.getValue());
        H = propertyLaneKind5;
        zoa zoaVar5 = (zoa) nla.O.getValue();
        PropertyLaneKind propertyLaneKind6 = new PropertyLaneKind("MASK_SHAPE", 5, zoaVar5, zoaVar5);
        I = propertyLaneKind6;
        zoa zoaVar6 = (zoa) nla.R.getValue();
        PropertyLaneKind propertyLaneKind7 = new PropertyLaneKind("MASK_TRANSFORM", 6, zoaVar6, zoaVar6);
        J = propertyLaneKind7;
        zoa zoaVar7 = (zoa) nma.G.getValue();
        PropertyLaneKind propertyLaneKind8 = new PropertyLaneKind("EFFECT", 7, zoaVar7, zoaVar7);
        K = propertyLaneKind8;
        L = new PropertyLaneKind[]{propertyLaneKind, propertyLaneKind2, propertyLaneKind3, propertyLaneKind4, propertyLaneKind5, propertyLaneKind6, propertyLaneKind7, propertyLaneKind8};
    }

    public PropertyLaneKind(String str, int i, zoa zoaVar, zoa zoaVar2) {
        super(str, i);
        this.A = zoaVar;
        this.B = zoaVar2;
    }

    public static PropertyLaneKind valueOf(String str) {
        return (PropertyLaneKind) Enum.valueOf(PropertyLaneKind.class, str);
    }

    public static PropertyLaneKind[] values() {
        return (PropertyLaneKind[]) L.clone();
    }
}
