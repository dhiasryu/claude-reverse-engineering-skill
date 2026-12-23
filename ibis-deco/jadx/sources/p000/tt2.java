package p000;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class tt2 {

    /* JADX INFO: renamed from: a */
    public long f53489a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f53490b = new ArrayList();

    public final String toString() {
        StringBuilder sb = new StringBuilder("SampleEntry{sampleDelta=");
        sb.append(this.f53489a);
        sb.append(", subsampleCount=");
        ArrayList arrayList = this.f53490b;
        sb.append(arrayList.size());
        sb.append(", subsampleEntries=");
        sb.append(arrayList);
        sb.append('}');
        return sb.toString();
    }
}
