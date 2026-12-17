package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class qra extends xx9 implements ega {
    @Override // defpackage.ega
    public final Object getValue() {
        Integer numValueOf;
        synchronized (this) {
            Object[] objArr = this.I;
            objArr.getClass();
            numValueOf = Integer.valueOf(((Number) objArr[((int) ((this.J + ((long) ((int) ((p() + ((long) this.L)) - this.J)))) - 1)) & (objArr.length - 1)]).intValue());
        }
        return numValueOf;
    }

    public final void w(int i) {
        synchronized (this) {
            Object[] objArr = this.I;
            objArr.getClass();
            d(Integer.valueOf(((Number) objArr[((int) ((this.J + ((long) ((int) ((p() + ((long) this.L)) - this.J)))) - 1)) & (objArr.length - 1)]).intValue() + i));
        }
    }
}
