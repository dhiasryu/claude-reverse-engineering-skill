package p000;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class vv1 implements ru2, Serializable {

    /* JADX INFO: renamed from: a */
    public final int f55130a;

    public vv1() {
        o53.m30650i(2, "expectedValuesPerKey");
        this.f55130a = 2;
    }

    @Override // p000.ru2
    public final Object get() {
        return new ArrayList(this.f55130a);
    }
}
