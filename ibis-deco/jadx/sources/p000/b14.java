package p000;

import com.google.android.gms.internal.ads.zzaki;
import com.google.android.gms.internal.ads.zzgwa;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b14 implements zzgwa {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1894a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ b14 f1891b = new b14(0);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ b14 f1892c = new b14(1);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ b14 f1893d = new b14(2);

    public /* synthetic */ b14(int i) {
        this.f1894a = i;
    }

    @Override // com.google.android.gms.internal.ads.zzgwa
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean mo1016b(Object obj) {
        switch (this.f1894a) {
            case 0:
                zzaki zzakiVar = (zzaki) obj;
                return zzakiVar.f15777b.equals("com.apple.iTunes") && zzakiVar.f15778c.equals("iTunSMPB");
            case 1:
                return ((Map.Entry) obj).getKey() != null;
            default:
                return ((String) obj) != null;
        }
    }
}
