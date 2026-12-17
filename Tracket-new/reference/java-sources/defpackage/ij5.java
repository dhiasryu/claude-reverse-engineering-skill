package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ij5 implements Comparator {
    public final /* synthetic */ byte A;
    public final /* synthetic */ bib B;

    public /* synthetic */ ij5(bib bibVar, byte b) {
        this.A = b;
        this.B = bibVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.A;
        bib bibVar = this.B;
        switch (b) {
            case 0:
                return Integer.valueOf(pdh.a(bibVar, (odc) obj).size()).compareTo(Integer.valueOf(pdh.a(bibVar, (odc) obj2).size()));
            default:
                return Integer.valueOf(pdh.a(bibVar, (odc) ((f57) obj).B).size()).compareTo(Integer.valueOf(pdh.a(bibVar, (odc) ((f57) obj2).B).size()));
        }
    }
}
