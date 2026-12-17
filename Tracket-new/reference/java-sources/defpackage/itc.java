package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class itc extends htc {
    public static final itc K = new itc(new Object[0]);
    public final transient Object[] J;

    public itc(Object[] objArr) {
        super((byte) 1);
        this.J = objArr;
    }

    @Override // defpackage.htc, defpackage.b65
    public final int a(Object[] objArr) {
        System.arraycopy(this.J, 0, objArr, 0, 0);
        return 0;
    }

    @Override // defpackage.b65
    public final Object[] g() {
        return this.J;
    }

    @Override // java.util.List
    public final Object get(int i) {
        a50.a(i, 0);
        Object obj = this.J[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return 0;
    }
}
