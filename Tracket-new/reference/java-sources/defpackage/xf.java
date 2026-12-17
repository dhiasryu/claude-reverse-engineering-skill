package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xf extends Throwable {
    public final String A;

    public xf(boolean z, boolean z2, de2 de2Var, Object obj) {
        StringBuilder sbM = mz1.m("AnchoredDraggableState was not initialized correctly. isLookingAhead=", z, ",didLookahead=", z2, ",anchors=");
        sbM.append(de2Var);
        sbM.append(",targetValue=");
        sbM.append(obj);
        this.A = sbM.toString();
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.A;
    }
}
