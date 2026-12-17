package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r5d implements cxf {
    public static final /* synthetic */ r5d B = new r5d(0);
    public static final /* synthetic */ r5d D = new r5d(1);
    public static final /* synthetic */ r5d E = new r5d(2);
    public static final /* synthetic */ r5d F = new r5d(3);
    public static final /* synthetic */ r5d G = new r5d(4);
    public final /* synthetic */ byte A;

    public /* synthetic */ r5d(byte b) {
        this.A = b;
    }

    @Override // defpackage.cxf
    public final /* synthetic */ boolean i(Object obj) {
        switch (this.A) {
            case 0:
                kad kadVar = (kad) obj;
                return kadVar.b.equals("com.apple.iTunes") && kadVar.c.equals("iTunSMPB");
            case 1:
                return ((aad) obj).c.equals("iTunSMPB");
            case 2:
                int i = qcd.G;
                return !(((mdd) obj) instanceof z8d);
            case 3:
                return ((Map.Entry) obj).getKey() != null;
            default:
                return ((String) obj) != null;
        }
    }
}
