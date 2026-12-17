package com.tracket.editor.ui.bottom.toolbar;

import com.tracket.base.Analytics$Action;
import defpackage.ij3;
import defpackage.jw2;
import defpackage.mxa;
import defpackage.yv2;
import defpackage.zna;
import defpackage.zoa;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'F' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class DuplicateTarget {
    public static final DuplicateTarget F;
    public static final /* synthetic */ DuplicateTarget[] G;
    public static final /* synthetic */ ij3 H;
    public final zoa A;
    public final jw2 B;
    public final float D;
    public final Analytics$Action E;

    static {
        zoa zoaVar = (zoa) zna.c.getValue();
        mxa mxaVar = yv2.X;
        DuplicateTarget duplicateTarget = new DuplicateTarget("SEQUENCE", 0, zoaVar, (jw2) mxaVar.getValue(), 0.0f, Analytics$Action.COPY_TO_MAIN);
        F = duplicateTarget;
        DuplicateTarget[] duplicateTargetArr = {duplicateTarget, new DuplicateTarget("OVERLAY", 1, (zoa) zna.d.getValue(), (jw2) mxaVar.getValue(), 90.0f, Analytics$Action.COPY_TO_OVERLAY)};
        G = duplicateTargetArr;
        H = new ij3(duplicateTargetArr);
    }

    public DuplicateTarget(String str, int i, zoa zoaVar, jw2 jw2Var, float f, Analytics$Action analytics$Action) {
        super(str, i);
        this.A = zoaVar;
        this.B = jw2Var;
        this.D = f;
        this.E = analytics$Action;
    }

    public static DuplicateTarget valueOf(String str) {
        return (DuplicateTarget) Enum.valueOf(DuplicateTarget.class, str);
    }

    public static DuplicateTarget[] values() {
        return (DuplicateTarget[]) G.clone();
    }
}
