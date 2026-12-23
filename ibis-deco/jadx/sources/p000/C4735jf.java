package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: jf */
/* JADX INFO: loaded from: classes.dex */
public final class C4735jf extends AbstractC5202mf {

    /* JADX INFO: renamed from: c */
    public final long f42996c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f42997d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f42998e;

    public C4735jf(int i, long j) {
        super(i, 1);
        this.f42996c = j;
        this.f42997d = new ArrayList();
        this.f42998e = new ArrayList();
    }

    /* JADX INFO: renamed from: o */
    public final C4735jf m28009o(int i) {
        ArrayList arrayList = this.f42998e;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C4735jf c4735jf = (C4735jf) arrayList.get(i2);
            if (c4735jf.f47285b == i) {
                return c4735jf;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: p */
    public final C5165lf m28010p(int i) {
        ArrayList arrayList = this.f42997d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C5165lf c5165lf = (C5165lf) arrayList.get(i2);
            if (c5165lf.f47285b == i) {
                return c5165lf;
            }
        }
        return null;
    }

    @Override // p000.AbstractC5202mf
    public final String toString() {
        return AbstractC5202mf.m30001d(this.f47285b) + " leaves: " + Arrays.toString(this.f42997d.toArray()) + " containers: " + Arrays.toString(this.f42998e.toArray());
    }
}
