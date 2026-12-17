package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pff implements Cloneable {
    public boolean A;
    public boolean B;

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final pff clone() {
        try {
            return (pff) super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new AssertionError();
        }
    }
}
