package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: vt */
/* JADX INFO: loaded from: classes.dex */
public final class C5577vt implements bu2, au2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55090a;

    /* JADX INFO: renamed from: b */
    public final List f55091b;

    public C5577vt(ArrayList arrayList) {
        this.f55090a = 1;
        this.f55091b = Collections.unmodifiableList(arrayList);
    }

    @Override // p000.bu2
    /* JADX INFO: renamed from: c */
    public final int mo930c(long j) {
        switch (this.f55090a) {
            case 0:
                return j < 0 ? 0 : -1;
            default:
                return j < 0 ? 0 : -1;
        }
    }

    @Override // p000.bu2
    /* JADX INFO: renamed from: e */
    public final long mo931e(int i) {
        switch (this.f55090a) {
            case 0:
                s80.m32066j(i == 0);
                break;
            default:
                s60.m31993j(i == 0);
                break;
        }
        return 0L;
    }

    @Override // p000.bu2
    /* JADX INFO: renamed from: h */
    public final List mo932h(long j) {
        switch (this.f55090a) {
            case 0:
                return j >= 0 ? this.f55091b : Collections.EMPTY_LIST;
            default:
                return j >= 0 ? this.f55091b : Collections.EMPTY_LIST;
        }
    }

    @Override // p000.bu2
    /* JADX INFO: renamed from: k */
    public final int mo933k() {
        switch (this.f55090a) {
        }
        return 1;
    }

    public C5577vt(List list) {
        this.f55090a = 0;
        this.f55091b = list;
    }
}
