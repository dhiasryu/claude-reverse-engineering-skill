package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: hf */
/* JADX INFO: loaded from: classes3.dex */
public final class C4532hf extends AbstractC5202mf {

    /* JADX INFO: renamed from: c */
    public final long f40885c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f40886d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f40887e;

    public C4532hf(int i, long j) {
        super(i, 0);
        this.f40885c = j;
        this.f40886d = new ArrayList();
        this.f40887e = new ArrayList();
    }

    /* JADX INFO: renamed from: o */
    public final C4532hf m27029o(int i) {
        ArrayList arrayList = this.f40887e;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C4532hf c4532hf = (C4532hf) arrayList.get(i2);
            if (c4532hf.f47285b == i) {
                return c4532hf;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: p */
    public final C5128kf m27030p(int i) {
        ArrayList arrayList = this.f40886d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C5128kf c5128kf = (C5128kf) arrayList.get(i2);
            if (c5128kf.f47285b == i) {
                return c5128kf;
            }
        }
        return null;
    }

    @Override // p000.AbstractC5202mf
    public final String toString() {
        return AbstractC5202mf.m30000b(this.f47285b) + " leaves: " + Arrays.toString(this.f40886d.toArray()) + " containers: " + Arrays.toString(this.f40887e.toArray());
    }
}
