package defpackage;

import com.google.android.gms.internal.ads.t;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ktf implements uwf {
    public static final /* synthetic */ ktf b = new ktf(0);
    public static final /* synthetic */ ktf c = new ktf(1);
    public static final /* synthetic */ ktf d = new ktf(2);
    public static final /* synthetic */ ktf e = new ktf(3);
    public static final /* synthetic */ ktf f = new ktf(4);
    public static final /* synthetic */ ktf g = new ktf(5);
    public static final /* synthetic */ ktf h = new ktf(6);
    public static final /* synthetic */ ktf i = new ktf(7);
    public final /* synthetic */ byte a;

    public /* synthetic */ ktf(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.uwf
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                return null;
            case 1:
                return null;
            case 2:
                return null;
            case 3:
                return t.a(5);
            case 4:
                drh drhVar = (drh) obj;
                int i2 = yph.R;
                String str = drhVar.a;
                String str2 = drhVar.b;
                return ma5.p(new StringBuilder(String.valueOf(str).length() + 2 + String.valueOf(str2).length()), str, ": ", str2);
            case 5:
                z4d z4dVar = (z4d) obj;
                z4dVar.getClass();
                return z4dVar.getClass().getSimpleName();
            case 6:
                return bzf.o(jag.i(((rrh) obj).m().b, i));
            default:
                xth xthVar = xth.d;
                return Integer.valueOf(((mqd) obj).c);
        }
    }
}
