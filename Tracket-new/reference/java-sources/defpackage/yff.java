package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yff implements Cloneable {
    public boolean A;
    public int B;

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final yff clone() {
        try {
            return (yff) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new AssertionError(e.getMessage(), e);
        }
    }
}
