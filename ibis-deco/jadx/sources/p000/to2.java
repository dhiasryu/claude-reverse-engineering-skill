package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class to2 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f53308a;

    /* JADX INFO: renamed from: b */
    public final boolean f53309b;

    public to2(ArrayList arrayList, boolean z) {
        this.f53308a = arrayList;
        this.f53309b = z;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m32380a() {
        ArrayList arrayList = this.f53308a;
        return (arrayList.size() <= 6 ? 0 : arrayList.size() - 6) > 0;
    }
}
